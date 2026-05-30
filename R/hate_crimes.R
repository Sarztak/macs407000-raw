#' Hate Crimes and Socioeconomic Indicators by U.S. State
#'
#' The raw data behind the story "Higher Rates Of Hate Crimes Are Tied To Income Inequality" by FiveThirtyEight.
#' Includes demographic, economic, and political indicators by state, along with reported hate crime rates.
#'
#' @format A data frame with 51 rows and 13 variables:
#' \describe{
#'   \item{state}{State name}
#'   \item{median_household_income}{Median household income, 2016}
#'   \item{share_unemployed_seasonal}{Share of the population that is unemployed (seasonally adjusted), Sept. 2016}
#'   \item{share_population_in_metro_areas}{Share of the population that lives in metropolitan areas, 2015}
#'   \item{share_population_with_high_school_degree}{Share of adults 25 and older with a high-school degree, 2009}
#'   \item{share_non_citizen}{Share of the population that are not U.S. citizens, 2015}
#'   \item{share_white_poverty}{Share of white residents who are living in poverty, 2015}
#'   \item{gini_index}{Gini Index, 2015}
#'   \item{share_non_white}{Share of the population that is not white, 2015}
#'   \item{share_voters_voted_trump}{Share of 2016 U.S. presidential voters who voted for Donald Trump}
#'   \item{hate_crimes_per_100k_splc}{Hate crimes per 100,000 population (SPLC, Nov. 9–18, 2016)}
#'   \item{avg_hatecrimes_per_100k_fbi}{Average annual hate crimes per 100,000 population (FBI, 2010–2015)}
#' }
#'
#' @note The following columns contain missing values due to incomplete reporting or gaps in source datasets:
#' \code{share_non_citizen}, \code{hate_crimes_per_100k_splc}, \code{avg_hatecrimes_per_100k_fbi}.
#' These have been preserved intentionally to help students engage with realistic data imperfections.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/hate-crimes}
#' @seealso \url{https://fivethirtyeight.com/features/higher-rates-of-hate-crimes-are-tied-to-income-inequality}
#'
"hate_crimes"
