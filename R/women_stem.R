#' Women in STEM Majors (Recent Graduates, U.S. Census ACS, 2010–2012)
#'
#' This dataset is a filtered subset of `recent_grads`, focusing on college majors in STEM (Science, Technology, Engineering, Mathematics) fields and the gender distribution within them. It includes demographic, employment, and income data for recent graduates in these majors, with an emphasis on gender representation.
#'
#' @format A data frame with 76 rows and 9 variables:
#' \describe{
#'   \item{rank}{Rank of the major by median earnings}
#'   \item{major_code}{Numeric code for the major}
#'   \item{major}{Name of the major}
#'   \item{major_category}{Broad category to which the major belongs (limited to STEM fields)}
#'   \item{total}{Total number of recent graduates in this major}
#'   \item{men}{Number of male graduates}
#'   \item{women}{Number of female graduates}
#'   \item{share_women}{Proportion of graduates who are women (between 0 and 1)}
#'   \item{median}{Median earnings of full-time, year-round workers}
#' }
#' @note This dataset enables focused analysis of gender disparities in STEM employment and income for recent graduates. All majors included fall under STEM-related categories.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/college-majors}
#' @seealso \url{https://fivethirtyeight.com/features/the-economic-guide-to-picking-a-college-major/}
#'
"women_stem"
