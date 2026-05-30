#' Annual Terrorism Fatalities in EU Countries (1970–2014)
#'
#' This dataset reports the total number of fatalities from terrorism incidents per year
#' across EU countries that joined before 1986. It was compiled from the Global Terrorism Database (GTD)
#' and used in FiveThirtyEight's analysis of terrorism in France.
#'
#' @format A data frame with 45 rows and 2 variables:
#' \describe{
#'   \item{year}{Calendar year (1970–2014)}
#'   \item{fatalities}{Total terrorism-related fatalities across included EU countries}
#' }
#'
#' @note Incident-level data for 1993 is unavailable in GTD; values for that year were obtained from Appendix II of the GTD Codebook.
#'
#' @seealso \code{\link{eu_terrorism_fatalities_by_country}} for country-level annual fatalities
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/terrorism}
#' @source \url{https://fivethirtyeight.com/features/the-rise-of-religiously-inspired-terrorism-in-france/}
"eu_terrorism_fatalities_by_year"
