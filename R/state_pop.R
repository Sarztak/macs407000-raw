#' U.S. State Population Data
#'
#' Total population and Hispanic population by state, used in FiveThirtyEight's
#' analysis of most common names across different geographic regions. Based on
#' 2010 Census or early 2010s population estimates.
#'
#' @format A data frame with 51 rows and 3 variables:
#' \describe{
#'   \item{state}{State name}
#'   \item{total_pop}{Total state population}
#'   \item{hisp_pop}{Hispanic/Latino population in state}
#' }
#'
#' @note Includes all 50 states plus Washington D.C.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/most-common-name}
#' @seealso \url{https://fivethirtyeight.com/features/whats-the-most-common-name-in-america/}
#' @seealso \code{\link{state_pop}}, \code{\link{name_combinations}}, \code{\link{most_common_names}}
#'
"state_pop"
