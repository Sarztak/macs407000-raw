#' Comic Book Characters from Marvel and DC
#'
#' This dataset contains metadata about characters from both the Marvel and DC universes, sourced from their respective Wikia (Fandom) pages. It includes demographic traits, character alignment, publication history, and appearance counts.
#'
#' @format A data frame with 23,226 rows and 14 variables:
#' \describe{
#'   \item{page_id}{Internal page identifier on the Wikia site}
#'   \item{name}{Name of the comic character}
#'   \item{urlslug}{Slug used in the Wikia URL for the character}
#'   \item{id}{Canonical character ID used internally by the Wikia}
#'   \item{align}{Character alignment — e.g., Hero, Villain, Neutral}
#'   \item{eye}{Eye color}
#'   \item{hair}{Hair color}
#'   \item{sex}{Sex of the character}
#'   \item{gsm}{Gender and sexual minority label, if applicable (e.g. Homosexual characters, Bisexual characters)}
#'   \item{alive}{Whether the character is currently alive or deceased}
#'   \item{appearances}{Number of comic book issues the character appeared in}
#'   \item{first_appearance}{Text description of first appearance}
#'   \item{year}{Year of first appearance (numeric)}
#'   \item{publisher}{Publisher source: "Marvel" or "DC"}
#' }
#'
#' @note Some fields (like `gsm` or `appearances`) may be missing or inconsistently reported due to differences in Wikia page completeness. Some early appearances may be imprecise or unavailable.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/comic-characters}
#' @seealso \url{https://fivethirtyeight.com/features/women-in-comic-books/}
#'
"comic_characters"
