#' U.S. Daily Birth Counts (1994–2014)
#'
#' This dataset combines daily U.S. birth counts from two sources: the Centers for Disease Control and Prevention (CDC) for 1994–2003,
#' and the Social Security Administration (SSA) for 2000–2014. It includes the number of births per day, along with the calendar year, month, day of the month,
#' and day of the week. The data was used in FiveThirtyEight’s analysis of birth patterns on culturally significant days like Friday the 13th.
#'
#' @format A data frame with 6,575 rows and 5 variables:
#' \describe{
#'   \item{year}{Four-digit calendar year}
#'   \item{month}{Month of the year (1 = January, ..., 12 = December)}
#'   \item{date_of_month}{Day of the month (1–31)}
#'   \item{day_of_week}{Day of the week (1 = Monday, ..., 7 = Sunday)}
#'   \item{births}{Number of births on that date}
#' }
#'
#' @note This dataset is a merge of two sources: 1994–2003 data from the CDC and 2000–2014 data from the SSA.
#' Years 2000–2003 are present in both datasets; rows from the SSA were retained and CDC were removed during the merge to ensure consistency.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/births}
#' @seealso \url{https://fivethirtyeight.com/features/some-people-are-too-superstitious-to-have-a-baby-on-friday-the-13th/}
"us_births"
