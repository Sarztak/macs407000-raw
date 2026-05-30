#' Census Block to HOLC Zone Geographic Crosswalk (2020)
#'
#' This dataset provides a geographic crosswalk linking 2020 U.S. Census blocks to
#' historical Home Owners' Loan Corporation (HOLC) redlining zones from the 1930s.
#' HOLC zones were matched to census blocks by first determining census blocks that
#' geographically intersected with each zone, then calculating the proportion of the
#' block's total area that intersects with that HOLC zone. This intersecting area
#' was used to weight each block's census data, which was then summed to estimate
#' 2020 census totals in each HOLC zone. The spatial calculations were conducted
#' using the Albers Equal-Area Conic projection.
#'
#' @format A data frame with geographic linkage records and the following variables:
#' \describe{
#'   \item{holc_city}{City name from this zone's HOLC map}
#'   \item{holc_state}{State abbreviation from this zone's HOLC map}
#'   \item{holc_grade}{HOLC grade assigned to this zone: A ("best"), B ("still desirable"), C ("declining"), or D ("hazardous")}
#'   \item{holc_id}{HOLC ID assigned to this zone (may be empty)}
#'   \item{holc_neighborhood_id}{Neighborhood ID. Unique for all HOLC zones except holc_ids B6 and B7 in Savannah, GA, which share a holc_neighborhood_id of 8678}
#'   \item{block_geoid20}{GEOID20 of 2020 U.S. census block that intersects with a given HOLC zone}
#'   \item{pct_match}{Estimated percent of the 2020 U.S. census block's total area that intersects with a given HOLC zone. Use this column to weight census data to compute aggregate 2020 U.S. census estimates within an HOLC zone}
#' }
#'
#' @note HOLC zones do not have a unique ID column in the Mapping Inequality shapefile
#' across all cities and states, but each HOLC zone should have a unique combination
#' of the five columns that begin with holc_.
#'
#' @note Some Census blocks may appear multiple times if they overlap with multiple
#' HOLC zones. Use the pct_match column to weight census data appropriately when
#' aggregating.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/redlining}
#' @seealso \code{\link{redlining_metro_grades}} for demographic analysis by HOLC grade
#' @seealso \url{https://dsl.richmond.edu/panorama/redlining/} Mapping Inequality project
#'
"redlining_zone_blocks"
