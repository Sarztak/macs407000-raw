#' U.S. State Urbanization Index (2017)
#'
#' This dataset contains FiveThirtyEight's urbanization index for all 50 U.S. states and
#' the District of Columbia, calculated from 2017 American Community Survey data. The
#' urbanization index measures how urban or rural each state is by calculating the natural
#' logarithm of the average number of people living within a five-mile radius of residents
#' across all census tracts in each state. This data was originally compiled to analyze
#' the relationship between urbanization patterns and voting behavior in the 2020 election.
#'
#' @format A data frame with 51 rows and 3 variables:
#' \describe{
#'   \item{state}{Full name of the U.S. state or District of Columbia}
#'   \item{urbanindex}{Urbanization index calculated as the natural logarithm of the
#'     average number of people within a 5-mile radius across all census tracts in the
#'     state. Higher values indicate more urban states, lower values indicate more rural states}
#' }
#'
#' @note The urbanization index is based on 2017 American Community Survey 5-year estimates
#' and 2010 Census tract boundaries. The index accounts for population density within a
#' 5-mile radius rather than simple population density, providing a more nuanced measure
#' of urban vs. rural character.
#'
#' @seealso \code{\link{urbanization_census_tract}} for detailed tract-level urbanization data
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/urbanization-index}
#' @seealso \url{https://fivethirtyeight.com/features/how-urban-or-rural-is-your-state-and-what-does-that-mean-for-the-2020-election/}
#'
"urbanization_state"
