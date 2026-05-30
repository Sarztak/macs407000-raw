#' Alcohol Consumption by Country (2010)
#'
#' This dataset provides data on alcohol consumption by country, including servings of beer, spirits, and wine per person, as well as the total liters of pure alcohol consumed per person.
#' The data was compiled by FiveThirtyEight for the article "Dear Mona Followup: Where Do People Drink The Most Beer, Wine And Spirits?".
#'
#' @format A data frame with 193 rows and 5 variables:
#' \describe{
#'   \item{country}{Name of the country}
#'   \item{beer_servings}{Average number of beer servings per person}
#'   \item{spirit_servings}{Average number of spirit servings per person}
#'   \item{wine_servings}{Average number of wine servings per person}
#'   \item{total_litres_of_pure_alcohol}{Total liters of pure alcohol consumed per person}
#' }
#'
#' @note Some fields may contain missing values due to lack of data for certain countries.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/alcohol-consumption}
#' @seealso \url{https://fivethirtyeight.com/features/dear-mona-followup-where-do-people-drink-the-most-beer-wine-and-spirits/}
"alcohol_consumption"
