#' Foul Balls in Major League Baseball (2019)
#'
#' This dataset tracks 906 foul balls from Major League Baseball games, collected from the most foul-heavy day at each of the 10 stadiums that produced the most foul balls as of June 5, 2019.
#' Each entry includes predicted and observed landing zones, hit characteristics, and game information. Batted-ball data was sourced from Baseball Savant and video footage.
#'
#' @format A data frame with 906 rows and 7 variables:
#' \describe{
#'   \item{matchup}{The two teams that played in the game}
#'   \item{game_date}{Date of the most foul-heavy day at each stadium}
#'   \item{type_of_hit}{Classification of the foul ball: fly, grounder, line drive, pop up, or batter hits self}
#'   \item{exit_velocity}{Exit velocity of the foul ball in miles per hour (may be blank if not recorded)}
#'   \item{predicted_zone}{Zone where the foul ball was predicted to land based on angle analysis}
#'   \item{camera_zone}{Zone where the foul ball actually landed, verified using video footage}
#'   \item{used_zone}{Zone ultimately used in the final analysis}
#' }
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/foul-balls}
#' @seealso \url{https://fivethirtyeight.com/features/we-watched-906-foul-balls-to-find-out-where-the-most-dangerous-ones-land/}
"foul_balls"
