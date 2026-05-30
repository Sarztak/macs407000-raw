#' Common Unisex First Names in the U.S.
#'
#' This dataset lists over 900 first names in the United States that are commonly given to both males and females.
#' The names were selected based on Social Security Administration data, including only those given to each sex
#' at least one-third of the time and with a minimum of 100 people bearing the name.
#'
#' @format A data frame with over 900 rows and 5 variables:
#' \describe{
#'   \item{name}{First name as recorded by the Social Security Administration}
#'   \item{total}{Estimated total number of living Americans with the name}
#'   \item{male_share}{Percentage of people with the name who are male}
#'   \item{female_share}{Percentage of people with the name who are female}
#'   \item{gap}{Absolute difference between male and female share (\code{male_share - female_share})}
#' }
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/unisex-names}
#' @seealso \url{https://fivethirtyeight.com/features/there-are-922-unisex-names-in-america-is-yours-one-of-them/}
"unisex_names"
