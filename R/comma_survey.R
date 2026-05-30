#' American Opinions on Grammar and the Oxford Comma (SurveyMonkey, 2014)
#'
#' This dataset contains responses from 1,129 Americans surveyed by FiveThirtyEight and SurveyMonkey Audience in 2014 about their opinions on grammar, including the use of the Oxford (serial) comma and the word "data." The dataset also includes demographic information. Column names have been cleaned for clarity; the original survey questions are listed for reference.
#'
#' @format A data frame with 1129 rows and 11 variables:
#' \describe{
#'   \item{respondent_id}{Unique identifier for each respondent}
#'   \item{more_grammar_correct}{
#'     \strong{Original question:} "In your opinion, which sentence is more gramatically correct?"\cr
#'     Respondent's judgment on which of two sentences is more grammatically correct (typically differing by use of the Oxford comma).
#'   }
#'   \item{heard_oxford_comma}{
#'     \strong{Original question:} "Prior to reading about it above, had you heard of the serial (or Oxford) comma?"\cr
#'     Whether the respondent was already familiar with the Oxford comma.
#'   }
#'   \item{care_oxford_comma}{
#'     \strong{Original question:} "How much, if at all, do you care about the use (or lack thereof) of the serial (or Oxford) comma in grammar?"\cr
#'     Level of concern the respondent has about the Oxford comma (e.g., "A lot", "A little", "Not at all").
#'   }
#'   \item{write_with_oxford_comma}{
#'     \strong{Original question:} "How would you write the following sentence?"\cr
#'     Whether the respondent personally uses the Oxford comma in written examples.
#'   }
#'   \item{considered_data_grammar}{
#'     \strong{Original question:} "When faced with using the word 'data', have you ever spent time considering if the word was a singular or plural noun?"\cr
#'     Whether the respondent has ever thought about whether "data" is singular or plural.
#'   }
#'   \item{care_data_grammar}{
#'     \strong{Original question:} "How much, if at all, do you care about the debate over the use of the word 'data' as a singular or plural noun?"\cr
#'     Level of concern the respondent has about grammatical usage of the word "data."
#'   }
#'   \item{importance_proper_grammar}{
#'     \strong{Original question:} "In your opinion, how important or unimportant is proper use of grammar?"\cr
#'     Respondent's overall attitude toward the importance of using correct grammar.
#'   }
#'   \item{gender}{
#'     \strong{Original question:} "Gender"\cr
#'     Self-reported gender.
#'   }
#'   \item{age}{
#'     \strong{Original question:} "Age"\cr
#'     Age group (e.g., "18–29", "30–44", "60+").
#'   }
#'   \item{household_income}{
#'     \strong{Original question:} "Household Income"\cr
#'     Income bracket of the respondent’s household.
#'   }
#'   \item{education}{
#'     \strong{Original question:} "Education"\cr
#'     Highest level of education completed by the respondent.
#'   }
#'   \item{census_region}{
#'     \strong{Original question:} "Location (Census Region)"\cr
#'     U.S. Census region of the respondent (e.g., Northeast, Midwest, South, West).
#'   }
#' }
#'
#' @note Column names in the original dataset were long survey questions. They have been cleaned using `janitor::clean_names()` and renamed for clarity and analysis purposes.
#' @note Several columns contain missing values due to non-response or incomplete survey submissions. This includes key opinion variables such as `importance_proper_grammer`, `write_with_oxford_comma`, and others. Handle with care when performing grouped summaries or visualizations.

#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/comma-survey}
#' @seealso \url{https://fivethirtyeight.com/features/elitist-superfluous-or-popular-we-polled-americans-on-the-oxford-comma/}
#'
"comma_survey"
