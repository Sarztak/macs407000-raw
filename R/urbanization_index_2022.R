#' District Urbanization Index (2022)
#'
#' This dataset provides FiveThirtyEight’s urbanization index values for each U.S. congressional district as used in the 2022 midterm elections. The index quantifies how urban or rural a district is, based on the population density surrounding census tracts. Each district is classified into one of six urbanization groupings. The dataset also includes information on the share of district population living in various tract types (rural, exurban, suburban, urban), along with FiveThirtyEight’s partisan lean (PVI) for each district.
#'
#' @format A data frame with 435 rows and 10 variables:
#' \describe{
#'   \item{stcd}{State abbreviation and congressional district code (e.g., AK-01)}
#'   \item{state}{State abbreviation (e.g., AK for Alaska)}
#'   \item{cd}{Congressional district number (e.g., 01)}
#'   \item{pvi_22}{Partisan lean score for the 2022 election. Positive = Democratic lean; Negative = Republican lean}
#'   \item{urbanindex}{Urbanization index based on the log of average population within a five-mile radius of census tracts (2020 Census)}
#'   \item{rural}{Percentage of district population in tracts with <25,000 people nearby}
#'   \item{exurban}{Percentage of district population in tracts with 25,000–99,999 people nearby}
#'   \item{suburban}{Percentage of district population in tracts with 100,000–249,999 people nearby}
#'   \item{urban}{Percentage of district population in tracts with ≥250,000 people nearby}
#'   \item{grouping}{Categorization of district as: "Dense Urban", "Urban-Suburban", "Dense Suburban", "Suburban-Exurban", "Rural-Exurban", or "Mostly Rural"}
#' }
#'
#' @note The urbanization index is calculated using a weighted average of tract populations and population density within a five-mile radius, based on 2020 Census data. It is log-transformed to reflect relative differences in urban concentration.
#' @note Partisan lean is calculated as a weighted average of three components based on how a state or district votes relative to the national average: 50 percent weight for the most recent presidential election, 25 percent weight for the second-most-recent presidential election, and 25 percent weight for a custom state-legislative lean derived from the statewide popular vote across the last four state House elections.
#'
#' @note Grouping thresholds are as follows:
#' \itemize{
#'   \item Dense Urban: index ≥ 13
#'   \item Urban-Suburban: 12.5 ≤ index < 13
#'   \item Dense Suburban: 11.5 ≤ index < 12.5
#'   \item Suburban-Exurban: 10.5 ≤ index < 11.5
#'   \item Rural-Exurban: 9.5 ≤ index < 10.5
#'   \item Mostly Rural: index < 9.5
#' }
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/district-urbanization-index-2022}
#' @seealso \url{https://fivethirtyeight.com/features/the-republican-path-to-a-house-majority-goes-through-the-suburbs/}
#'
"urbanization_index_2022"
