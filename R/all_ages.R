#' College Graduates by Major (All Ages, U.S. Census ACS, 2010–2012)
#'
#' This dataset provides employment and salary statistics for all individuals with a bachelor’s degree (regardless of age) across various college majors in the United States. It is based on data from the 2010–2012 American Community Survey (ACS). Unlike `recent_grads`, this dataset includes graduates of all ages and career stages, providing a broader view of long-term employment and income trends.
#'
#' @format A data frame with 173 rows and 12 variables:
#' \describe{
#'   \item{major_code}{Numeric code for the major}
#'   \item{major}{Name of the major}
#'   \item{major_category}{Broad category to which the major belongs (e.g., Engineering, Humanities)}
#'   \item{total}{Total number of degree-holders in this major}
#'   \item{employed}{Number of degree-holders currently employed}
#'   \item{employed_full_time_year_round}{Number employed full-time year-round}
#'   \item{unemployed}{Number unemployed}
#'   \item{unemployment_rate}{Unemployed / (employed + unemployed)}
#'   \item{median}{Median earnings of full-time, year-round workers}
#'   \item{p25th}{25th percentile of earnings}
#'   \item{p75th}{75th percentile of earnings}
#'}
#'
#' @note This dataset includes all ages and thus reflects broader career outcomes over the lifespan, not just early-career salaries or employment patterns.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/college-majors}
#' @seealso \url{https://fivethirtyeight.com/features/the-economic-guide-to-picking-a-college-major/}
#'
"all_ages"
