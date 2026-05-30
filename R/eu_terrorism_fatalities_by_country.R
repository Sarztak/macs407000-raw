#' Annual Terrorism Fatalities by Country in EU (1970–2014)
#'
#' This dataset contains year-wise terrorism-related fatalities for individual EU countries
#' that joined before 1986. The data comes from the Global Terrorism Database (GTD) and supports
#' analysis of national-level trends in European terrorism from 1970 to 2014.
#'
#' @format A data frame with 45 rows and 14 variables:
#' \describe{
#'   \item{year}{Calendar year (1970–2014)}
#'   \item{Belgium}{Number of terrorism fatalities in Belgium}
#'   \item{Denmark}{Number of terrorism fatalities in Denmark}
#'   \item{France}{Number of terrorism fatalities in France}
#'   \item{Germany}{Number of terrorism fatalities in Germany}
#'   \item{Greece}{Number of terrorism fatalities in Greece}
#'   \item{Ireland}{Number of terrorism fatalities in Ireland}
#'   \item{Italy}{Number of terrorism fatalities in Italy}
#'   \item{Luxembourg}{Number of terrorism fatalities in Luxembourg}
#'   \item{Netherlands}{Number of terrorism fatalities in Netherlands}
#'   \item{Portugal}{Number of terrorism fatalities in Portugal}
#'   \item{Spain}{Number of terrorism fatalities in Spain}
#'   \item{United Kingdom}{Number of terrorism fatalities in United Kingdom}
#' }
#'
#' @note Incident-level GTD data for 1993 is unavailable; totals for that year are sourced from GTD’s Appendix II.
#'
#' @seealso \code{\link{eu_terrorism_fatalities_by_year}} for total fatalities aggregated across all countries
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/terrorism}
#' @source \url{https://fivethirtyeight.com/features/the-rise-of-religiously-inspired-terrorism-in-france/}
"eu_terrorism_fatalities_by_country"
