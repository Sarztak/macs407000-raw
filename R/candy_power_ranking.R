#' Candy Power Rankings (Halloween Candy Preferences)
#'
#' This dataset contains ratings and attributes of various Halloween candies, based on head-to-head matchups and user preferences. The dataset was compiled by FiveThirtyEight as part of a feature on the most loved — and hated — candies.
#'
#' @format A data frame with 85 rows and 13 variables:
#' \describe{
#'   \item{competitorname}{Name of the candy}
#'   \item{chocolate}{Does the candy contain chocolate? (1 = yes, 0 = no)}
#'   \item{fruity}{Is the candy fruity? (1 = yes, 0 = no)}
#'   \item{caramel}{Does the candy contain caramel? (1 = yes, 0 = no)}
#'   \item{peanutyalmondy}{Does the candy contain peanuts or almonds? (1 = yes, 0 = no)}
#'   \item{nougat}{Does the candy contain nougat? (1 = yes, 0 = no)}
#'   \item{crispedricewafer}{Does the candy contain crisped rice or wafers? (1 = yes, 0 = no)}
#'   \item{hard}{Is the candy hard? (1 = yes, 0 = no)}
#'   \item{bar}{Is the candy in bar form? (1 = yes, 0 = no)}
#'   \item{pluribus}{Is the candy sold in multiples (e.g., M&Ms)? (1 = yes, 0 = no)}
#'   \item{sugarpercent}{Sugar content (scaled 0 to 1)}
#'   \item{pricepercent}{Relative price compared to the most expensive candy (scaled 0 to 1)}
#'   \item{winpercent}{Win percentage in head-to-head matchups}
#' }
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/candy-power-ranking}
#' @seealso \url{https://fivethirtyeight.com/features/the-ultimate-halloween-candy-power-ranking}
#'
"candy_power_ranking"
