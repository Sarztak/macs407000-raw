#' U.S. Census Tract Urbanization Index (2017)
#'
#' This dataset contains FiveThirtyEight's urbanization index calculated for every U.S.
#' census tract, based on 2017 American Community Survey data. Each row represents a
#' single census tract with its geographic location, population, and calculated urbanization
#' metrics. The urbanization index measures how urban or rural each area is by calculating
#' the natural logarithm of the estimated number of people living within a five-mile radius,
#' adjusted for isolated tracts that are far from population centers.
#'
#' @format A data frame with 73280 rows and 8 variables:
#' \describe{
#'   \item{statefips}{Two-digit FIPS (Federal Information Processing Standards) code
#'     identifying the state containing the census tract}
#'   \item{state}{Full name of the U.S. state containing the census tract}
#'   \item{gisjoin}{Geographic identifier for the census tract from the 2010 Census,
#'     used for linking with other Census datasets}
#'   \item{lat_tract}{Latitude coordinate of the geographic center (centroid) of the
#'     census tract in decimal degrees}
#'   \item{long_tract}{Longitude coordinate of the geographic center (centroid) of the
#'     census tract in decimal degrees}
#'   \item{population}{Number of people living in the census tract according to 2017
#'     American Community Survey 5-year estimates}
#'   \item{adj_radiuspop_5}{Estimated number of people living within a 5-mile radius
#'     of the census tract centroid, adjusted downward for tracts that are more than
#'     5 miles from their nearest neighboring tract}
#'   \item{urbanindex}{Urbanization index calculated as the natural logarithm of
#'     \code{adj_radiuspop_5}. Higher values indicate more urban areas, lower values
#'     indicate more rural areas}
#' }
#'
#' @note The adjustment in \code{adj_radiuspop_5} accounts for geographic isolation by
#' reducing the population count for census tracts that are far from other populated areas.
#' This prevents artificially inflating urbanization scores for small towns that happen
#' to be surrounded by empty land within a 5-mile radius.
#'
#' @note Geographic coordinates represent tract centroids and may not correspond to
#' actual population centers within each tract, particularly for large or irregularly
#' shaped tracts.
#'
#' @seealso \code{\link{urbanization_state}} for state-level urbanization summaries
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/urbanization-index}
#' @seealso \url{https://fivethirtyeight.com/features/how-urban-or-rural-is-your-state-and-what-does-that-mean-for-the-2020-election/}
#'
"urbanization_census_tract"
