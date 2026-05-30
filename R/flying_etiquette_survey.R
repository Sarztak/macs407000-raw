#' Flying Etiquette Survey Responses (FiveThirtyEight, 2014)
#'
#' This dataset contains responses from a national survey conducted by FiveThirtyEight and SurveyMonkey to gauge public opinion on social norms and etiquette during air travel. It includes questions about reclining seats, armrest usage, switching seats, talking to strangers, and more, along with respondent demographics. Column names have been cleaned for clarity and ease of analysis; original survey questions are documented for reference.
#'
#' @format A data frame with 1,018 rows and 25 variables:
#' \describe{
#'   \item{respondent_id}{Unique identifier for the respondent}
#'   \item{travels_frequently}{\strong{Q:} "How often do you travel by plane?"}
#'   \item{recline_seat}{\strong{Q:} "Do you ever recline your seat when you fly?"}
#'   \item{height}{\strong{Q:} "How tall are you?"}
#'   \item{has_children_under_18}{\strong{Q:} "Do you have any children under 18?"}
#'   \item{armrest_three_seats}{\strong{Q:} "In a row of three seats, who should get to use the two arm rests?"}
#'   \item{armrest_two_seats}{\strong{Q:} "In a row of two seats, who should get to use the middle arm rest?"}
#'   \item{window_shade_control}{\strong{Q:} "Who should have control over the window shade?"}
#'   \item{rude_to_switch_unsold_seat}{\strong{Q:} "Is it rude to move to an unsold seat on a plane?"}
#'   \item{rude_to_talk_to_stranger}{\strong{Q:} "Generally speaking, is it rude to say more than a few words to the stranger sitting next to you on a plane?"}
#'   \item{acceptable_get_up_frequency}{\strong{Q:} "On a 6 hour flight from NYC to LA, how many times is it acceptable to get up if you're not in an aisle seat?"}
#'   \item{obligation_when_reclining}{\strong{Q:} "Under normal circumstances, does a person who reclines their seat during a flight have any obligation to the person sitting behind them?"}
#'   \item{rude_to_recline_seat}{\strong{Q:} "Is it rude to recline your seat on a plane?"}
#'   \item{ban_reclining_seats}{\strong{Q:} "Given the opportunity, would you eliminate the possibility of reclining seats on planes entirely?"}
#'   \item{rude_switch_seat_friends}{\strong{Q:} "Is it rude to ask someone to switch seats with you in order to be closer to friends?"}
#'   \item{rude_switch_seat_family}{\strong{Q:} "Is it rude to ask someone to switch seats with you in order to be closer to family?"}
#'   \item{rude_to_wake_bathroom}{\strong{Q:} "Is it rude to wake a passenger up if you are trying to go to the bathroom?"}
#'   \item{rude_to_wake_walk}{\strong{Q:} "Is it rude to wake a passenger up if you are trying to walk around?"}
#'   \item{rude_bring_baby}{\strong{Q:} "In general, is it rude to bring a baby on a plane?"}
#'   \item{rude_bring_unruly_kids}{\strong{Q:} "In general, is it rude to knowingly bring unruly children on a plane?"}
#'   \item{used_electronics_against_rule}{\strong{Q:} "Have you ever used personal electronics during take off or landing in violation of a flight attendant's direction?"}
#'   \item{smoked_on_plane}{\strong{Q:} "Have you ever smoked a cigarette in an airplane bathroom when it was against the rules?"}
#'   \item{gender}{"Gender of the respondant"}
#'   \item{age}{"Age of the respondant"}
#'   \item{household_income}{"Household Income of the respondant"}
#'   \item{education}{"Education of the respondant"}
#'   \item{census_region}{"Location (Census Region) of the respondant"}
#' }
#'
#' @note Several columns contain missing values due to non-responses or skipped questions, which is typical in survey data.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/flying-etiquette-survey}
#' @seealso \url{https://fivethirtyeight.com/features/airplane-etiquette-recline-seat/}
#'
"flying_etiquette_survey"
