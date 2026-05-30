#' Name Combination Population Matrix
#'
#' Population estimates for combinations of the top 100 first names and top 100 surnames,
#' calculated using independent probability. This matrix shows estimated population counts
#' for each first name-surname combination (e.g., "John Smith"). Row names are first names,
#' column names are surnames, and values represent estimated population counts. Estimates
#' calculated by FiveThirtyEight in 2014.
#'
#' @format A 100 x 100 matrix:
#' \describe{
#'   \item{rows}{First names (top 100 most common)}
#'   \item{columns}{Surnames (top 100 most common)}
#'   \item{values}{Population estimates for each name combination}
#' }
#'
#' @note Estimates assume independence between first name and surname frequencies.
#' This represents the first table methodology in the original FiveThirtyEight article.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/most-common-name}
#' @seealso \url{https://fivethirtyeight.com/features/whats-the-most-common-name-in-america/}
#' @seealso \code{\link{state_pop}}, \code{\link{name_combinations}}, \code{\link{most_common_names}}
#'
"name_combinations"
