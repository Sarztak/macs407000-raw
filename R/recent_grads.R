#' Recent College Graduates by Major (U.S. Census ACS, 2010–2012)
#'
#' This dataset contains demographic and employment statistics for recent college graduates (aged 21–30 with a bachelor’s degree, no advanced degree) in the United States, based on the 2010–2012 American Community Survey (ACS). Each row represents a specific college major. It includes data on employment, salary, unemployment, and gender distribution.
#'
#' @format A data frame with 173 rows and 21 variables:
#' \describe{
#'   \item{rank}{Rank of the major by median earnings}
#'   \item{major_code}{Numeric code for the major}
#'   \item{major}{Name of the major}
#'   \item{major_category}{Broad category to which the major belongs (e.g., Engineering, Humanities)}
#'   \item{total}{Total number of recent graduates in this major}
#'   \item{men}{Number of male graduates}
#'   \item{women}{Number of female graduates}
#'   \item{share_women}{Proportion of graduates who are women (between 0 and 1)}
#'   \item{sample_size}{Sample size (unweighted) of full-time, year-round ONLY (used for earnings)}
#'   \item{employed}{Number of graduates currently employed}
#'   \item{full_time}{Number employed full-time(35 hours or more)}
#'   \item{part_time}{Number employed part-time(less than 35 hours)}
#'   \item{full_time_year_round}{Number employed full-time year-round(at least 50 weeks)}
#'   \item{unemployed}{Number unemployed}
#'   \item{unemployment_rate}{Unemployed / (employed + unemployed)}
#'   \item{median}{Median earnings of full-time, year-round workers}
#'   \item{p25th}{25th percentile of earnings}
#'   \item{p75th}{75th percentile of earnings}
#'   \item{college_jobs}{Number in jobs requiring a college degree}
#'   \item{non_college_jobs}{Number in jobs not requiring a college degree}
#'   \item{low_wage_jobs}{Number in low-wage service jobs}
#' }
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/college-majors}
#' @seealso \url{https://fivethirtyeight.com/features/the-economic-guide-to-picking-a-college-major/}
#'
"recent_grads"
