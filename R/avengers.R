#' Avengers Comic Character Roster
#'
#' This dataset contains information on characters who have been part of the Avengers team in Marvel Comics. It includes details such as alignment, gender, death and resurrection history, years since joining, and current status. The data was originally compiled by FiveThirtyEight using Marvel character wikis and comic databases.
#'
#' @format A data frame with 173 rows and 23 variables:
#' \describe{
#'   \item{url}{Source link for character information}
#'   \item{name_alias}{Full name or common alias of the character}
#'   \item{appearances}{Number of comic book appearances}
#'   \item{current}{Whether the character is currently active}
#'   \item{gender}{Reported gender of the character}
#'   \item{probationary_introl}{If they joined on a probationary basis}
#'   \item{full_reserve_avengers_intro}{Type of introduction to the team}
#'   \item{year}{Year the character joined the Avengers}
#'   \item{years_since_joining}{Years from joining to data collection}
#'   \item{honorary}{Whether the character was made an honorary member}
#'   \item{death1}{Whether the character died once in canon}
#'   \item{return1}{Whether they returned after the first death}
#'   \item{death2}{Whether the character died a second time}
#'   \item{return2}{Whether they returned after the second death}
#'   \item{death3}{Whether the character died a third time}
#'   \item{return3}{Whether they returned after the third death}
#'   \item{death4}{Whether the character died a fourth time}
#'   \item{return4}{Whether they returned after the fourth death}
#'   \item{death5}{Whether the character died a fifth time}
#'   \item{return5}{Whether they returned after the fifth death}
#'   \item{notes}{Descriptions of deaths and resurrections.}
#' }
#'
#' @note Some character fields contain missing values due to incomplete or conflicting sources across the Marvel universe.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/avengers}
#' @seealso \url{https://fivethirtyeight.com/features/avengers-death-comics-age-of-ultron/}
#'
"avengers"
