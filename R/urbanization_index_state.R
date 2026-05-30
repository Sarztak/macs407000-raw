#' State-Level Urbanization Index (2020)
#'
#' This dataset provides a summary measure of urbanization for each U.S. state, based on FiveThirtyEight’s urbanization index methodology. The index is calculated as the natural logarithm of the average number of people living within a five-mile radius of a typical resident, using census tract population data from the 2020 Census. This metric captures population clustering and is more nuanced than standard population density.
#'
#' @format A data frame with 51 rows and 3 variables:
#' \describe{
#'   \item{state}{Full name of the state}
#'   \item{urbanindex}{Urbanization index calculated using the log of average five-mile population density}
#' }
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/urbanization-index}
#' @seealso \url{https://fivethirtyeight.com/features/how-urban-or-rural-is-your-state-and-what-does-that-mean-for-the-2020-election/}
#'
"urbanization_index_state"
