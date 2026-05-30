#' Star Wars Survey Responses (FiveThirtyEight)
#'
#' This dataset contains responses from a FiveThirtyEight reader survey about preferences and opinions related to the Star Wars film franchise. It includes information about which movies respondents have seen, how they rank them, familiarity and favorability toward characters, and basic demographic information.
#'
#' @format A data frame with 1,186 rows and 38 variables:
#' \describe{
#'   \item{respondent_id}{Unique respondent identifier}
#'   \item{seen_any}{\strong{Q:} "Have you seen any of the 6 films in the Star Wars franchise?"}
#'   \item{star_wars_fan}{\strong{Q:} "Do you consider yourself to be a fan of the Star Wars film franchise?"}

#'   \item{seen_ep1}{\strong{Q:} "Which of the following Star Wars films have you seen? - The Phantom Menace"}
#'   \item{seen_ep2}{... - Attack of the Clones}
#'   \item{seen_ep3}{... - Revenge of the Sith}
#'   \item{seen_ep4}{... - A New Hope}
#'   \item{seen_ep5}{... - The Empire Strikes Back}
#'   \item{seen_ep6}{... - Return of the Jedi}

#'   \item{rank_ep1}{\strong{Q:} "Rank the Star Wars films (1 = favorite, 6 = least favorite) - The Phantom Menace"}
#'   \item{rank_ep2}{... - Attack of the Clones}
#'   \item{rank_ep3}{... - Revenge of the Sith}
#'   \item{rank_ep4}{... - A New Hope}
#'   \item{rank_ep5}{... - The Empire Strikes Back}
#'   \item{rank_ep6}{... - Return of the Jedi}

#'   \item{favor_han}{\strong{Q:} "Do you view the following characters favorably, unfavorably, or are you unfamiliar with them? - Han Solo"}
#'   \item{favor_luke}{... - Luke Skywalker}
#'   \item{favor_leia}{... - Princess Leia Organa}
#'   \item{favor_anakin}{... - Anakin Skywalker}
#'   \item{favor_obiwankenobi}{... - Obi-Wan Kenobi}
#'   \item{favor_palpatine}{... - Emperor Palpatine}
#'   \item{favor_vader}{... - Darth Vader}
#'   \item{favor_lando}{... - Lando Calrissian}
#'   \item{favor_boba}{... - Boba Fett}
#'   \item{favor_c3po}{... - C-3PO}
#'   \item{favor_r2d2}{... - R2-D2}
#'   \item{favor_jarjar}{... - Jar Jar Binks}
#'   \item{favor_padme}{... - Padmé Amidala}
#'   \item{favor_yoda}{... - Yoda}

#'   \item{shot_first}{\strong{Q:} "Which character shot first?"}
#'   \item{know_expanded_universe}{\strong{Q:} "Are you familiar with the Expanded Universe?"}
#'   \item{fan_expanded_universe}{\strong{Q:} "Do you consider yourself to be a fan of the Expanded Universe?"}
#'   \item{fan_star_trek}{\strong{Q:} "Do you consider yourself to be a fan of the Star Trek franchise?"}

#'   \item{gender}{\strong{Q:} "Gender"}
#'   \item{age}{\strong{Q:} "Age"}
#'   \item{household_income}{\strong{Q:} "How much total combined money did all members of your HOUSEHOLD earn last year?"}
#'   \item{education}{\strong{Q:} "Highest level of education completed"}
#'   \item{region}{\strong{Q:} "U.S. Census Region"}
#' }
#'
#' @note Many responses are missing, as is typical in voluntary survey data. Multi-select questions such as "Which movies have you seen?" and "Do you view this character favorably?" are each represented with one column per option.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/star-wars-survey}
#' @seealso \url{https://fivethirtyeight.com/features/americas-favorite-star-wars-movies-and-least-favorite-characters/}
#'
"starwars_survey"
