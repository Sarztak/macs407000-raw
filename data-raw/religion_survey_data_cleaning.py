import pandas as pd
import requests
import numpy as np

def clean_religion_survey_data(url=None, filepath=None):
    """
    Clean the FiveThirtyEight religion survey data with its messy multi-level headers
    
    Args:
        url: URL to fetch CSV from (optional)
        filepath: Local file path (optional)
    
    Returns:
        pandas.DataFrame: Cleaned data
    """
    
    # Load the data
    if url:
        print("Fetching data from URL...")
        response = requests.get(url)
        # Save to temp file to read with pandas
        with open('temp_religion.csv', 'w', encoding='utf-8') as f:
            f.write(response.text)
        df_raw = pd.read_csv('temp_religion.csv', header=None)
    elif filepath:
        df_raw = pd.read_csv(filepath, header=None)
    else:
        raise ValueError("Must provide either url or filepath")
    
    print(f"Raw data shape: {df_raw.shape}")
    
    # Find the main header row (contains "What is your present religion")
    header_row_idx = None
    for i, row in df_raw.iterrows():
        if pd.notna(row.iloc[0]) and "What is your present religion" in str(row.iloc[0]):
            header_row_idx = i
            break
    
    if header_row_idx is None:
        raise ValueError("Could not find the main header row")
    
    print(f"Found header row at index: {header_row_idx}")
    
    # Extract headers - remove empty/NaN columns
    headers = df_raw.iloc[header_row_idx].dropna().tolist()
    headers = [str(h).strip() for h in headers if str(h).strip() and str(h) != 'nan']
    
    print(f"Found {len(headers)} columns")
    
    # Find data rows (start after header, look for rows with many non-null values)
    data_start_idx = header_row_idx + 1
    data_rows = []
    
    for i in range(data_start_idx, len(df_raw)):
        row = df_raw.iloc[i]
        # Count non-null, non-empty values
        non_empty_count = sum(1 for val in row if pd.notna(val) and str(val).strip())
        
        # If row has at least 50% of columns filled, consider it data
        if non_empty_count >= len(headers) * 0.5:
            # Take only the number of columns we have headers for
            data_row = row.iloc[:len(headers)].tolist()
            data_rows.append(data_row)
    
    print(f"Found {len(data_rows)} data rows")
    
    # Create clean DataFrame
    df_clean = pd.DataFrame(data_rows, columns=headers)
    
    # Clean up the data
    # Replace empty strings and whitespace-only strings with NaN
    df_clean = df_clean.replace(r'^\s*$', np.nan, regex=True)
    
    # Remove rows that are mostly empty (less than 30% filled)
    min_filled = len(headers) * 0.3
    df_clean = df_clean.dropna(thresh=min_filled)
    
    print(f"Final cleaned data shape: {df_clean.shape}")
    
    return df_clean

def analyze_religion_data(df):
    """
    Analyze the cleaned religion survey data
    """
    print("\n" + "="*50)
    print("DATA ANALYSIS")
    print("="*50)
    
    print(f"Dataset shape: {df.shape[0]} rows × {df.shape[1]} columns")
    
    # Categorize columns
    basic_info = [col for col in df.columns if any(x in col.lower() for x in ['religion', 'evangelical', 'attend'])]
    frequency_cols = [col for col in df.columns if 'how often do you' in col.lower()]
    personal_comfort = [col for col in df.columns if 'how comfortable do you feel' in col.lower()]
    others_comfort = [col for col in df.columns if 'how comfortable do you think someone outside' in col.lower()]
    tolerance_cols = [col for col in df.columns if 'how comfortable would you be seeing' in col.lower()]
    demographics = [col for col in df.columns if any(x in col.lower() for x in ['age', 'gender', 'money', 'region'])]
    
    print(f"\nColumn Categories:")
    print(f"  Basic Info: {len(basic_info)} columns")
    print(f"  Frequency Questions: {len(frequency_cols)} columns")
    print(f"  Personal Comfort: {len(personal_comfort)} columns")
    print(f"  Others' Comfort Perception: {len(others_comfort)} columns")
    print(f"  Tolerance Questions: {len(tolerance_cols)} columns")
    print(f"  Demographics: {len(demographics)} columns")
    
    # Show some basic stats
    if demographics:
        print(f"\nDemographic breakdown:")
        for col in demographics[:3]:  # Show first 3 demographic columns
            if col in df.columns:
                print(f"\n{col}:")
                print(df[col].value_counts().head())
    
    return {
        'basic_info': basic_info,
        'frequency': frequency_cols,
        'personal_comfort': personal_comfort,
        'others_comfort': others_comfort,
        'tolerance': tolerance_cols,
        'demographics': demographics
    }

def main():
    """
    Main function to run the data cleaning
    """
    # FiveThirtyEight URL
    url = "https://raw.githubusercontent.com/fivethirtyeight/data/refs/heads/master/religion-survey/religion-survey-results.csv"
    
    try:
        # Clean the data
        df_clean = clean_religion_survey_data(url=url)
        
        # Analyze it
        categories = analyze_religion_data(df_clean)
        
        # Save cleaned data
        output_file = "religion_survey_cleaned.csv"
        df_clean.to_csv(output_file, index=False)
        print(f"\n✓ Cleaned data saved to: {output_file}")
        
        # Show first few rows
        print(f"\nFirst 3 rows of cleaned data:")
        print(df_clean.head(3).to_string())
        
        return df_clean, categories
        
    except Exception as e:
        print(f"Error: {e}")
        return None, None

if __name__ == "__main__":
    # Run the cleaning
    cleaned_data, column_categories = main()
    
    # Optional: Show some example analysis
    if cleaned_data is not None:
        print(f"\n" + "="*50)
        print("QUICK ANALYSIS EXAMPLES")
        print("="*50)
        
        # Example 1: Religion distribution
        religion_col = "What is your present religion, if any?"
        if religion_col in cleaned_data.columns:
            print(f"\nReligion distribution:")
            print(cleaned_data[religion_col].value_counts())
        
        # Example 2: Age distribution  
        age_cols = [col for col in cleaned_data.columns if 'age' in col.lower()]
        if age_cols:
            print(f"\nAge distribution:")
            print(cleaned_data[age_cols[0]].value_counts())
            
        print(f"\n✓ Data is ready for analysis!")
        print(f"✓ Use 'cleaned_data' variable to work with the data")
        print(f"✓ Use 'column_categories' to see question groupings")