#' U.S. Surnames by Demographics
#'
#' Data on the most common surnames in the United States from the U.S. Census Bureau,
#' including demographic breakdowns by race and ethnicity. This dataset supports the
#' FiveThirtyEight analysis of America's most common full names. Based on 2000 Census
#' data, adjusted by FiveThirtyEight for 2014 demographic changes.
#'
#' @format A data frame with 151671 rows and 11 variables:
#' \describe{
#'   \item{name}{Surname (family name)}
#'   \item{rank}{Rank by frequency (1 = most common)}
#'   \item{count}{Number of people with this surname}
#'   \item{prop100k}{Frequency per 100,000 people}
#'   \item{cum_prop100k}{Cumulative frequency per 100,000 people}
#'   \item{pctwhite}{Percentage identifying as White}
#'   \item{pctblack}{Percentage identifying as Black}
#'   \item{pctapi}{Percentage identifying as Asian/Pacific Islander}
#'   \item{pctaian}{Percentage identifying as American Indian/Alaska Native}
#'   \item{pct2prace}{Percentage identifying as two or more races}
#'   \item{pcthispanic}{Percentage identifying as Hispanic/Latino}
#' }
#'
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/most-common-name}
#' @seealso \url{https://fivethirtyeight.com/features/whats-the-most-common-name-in-america/}
#' @seealso \code{\link{state_pop}}, \code{\link{name_combinations}}, \code{\link{most_common_names}}
#'
"surnames"


