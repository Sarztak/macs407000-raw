#' Religion Survey Responses (Cleaned)
#'
#' This dataset contains responses to a survey on religious practices, visibility, comfort, and public perception conducted by FiveThirtyEight. It includes information on behaviors such as praying in public, discussing religion, and attending services, along with respondent demographics. Many questions were asked on a Likert scale and responses vary in completeness. Some respondents provided write-in answers under "Other" or "None of these" when asked about their religious identity.
#'
#' @format A data frame with 1,039 rows and 48 variables:
#' \describe{
#'   \item{present_religion}{\strong{Q:} "What is your present religion, if any?"}
#'   \item{religion_written_response}{\strong{Note:} Free-text field used by respondents who selected "Other" or "None of these" to describe their religion in their own words}
#'   \item{evangelical_identity}{\strong{Q:} "Do you consider yourself to be an evangelical?"}
#'   \item{attend_services}{\strong{Q:} "Do you attend religious services?"}
#'   \item{pray_visible_motion_frequency}{\strong{Q:} "How often do you: Pray in public with visible motions (sign of the cross, bowing, prostration, shokeling, etc)"}
#'   \item{pray_with_object_frequency}{\strong{Q:} "How often do you: Pray in public using some kind of physical object (rosary, tefillin, etc)"}
#'   \item{pray_before_meals_frequency}{\strong{Q:} "How often do you: Pray aloud before meals in the presence of people who don't belong to your religion"}
#'   \item{tell_someone_praying_frequency}{\strong{Q:} "How often do you: Tell someone you'll pray for him or her"}
#'   \item{offer_to_pray_with_someone_frequency}{\strong{Q:} "How often do you: Ask or offer to pray with someone"}
#'   \item{bring_up_religion_frequency}{\strong{Q:} "How often do you: Bring up your religion, unprompted, in conversation"}
#'   \item{ask_about_others_religion_frequency}{\strong{Q:} "How often do you: Ask others about their religion, unprompted, in conversation"}
#'   \item{decline_food_for_religion_frequency}{\strong{Q:} "How often do you: Decline some kind of food or beverage for religious reasons (kosher, halal, fasting rules, etc)"}
#'   \item{wear_religious_items_frequency}{\strong{Q:} "How often do you: Wear religious clothing/jewelry (hijab, kippah, wig, kara, turban, cross, etc)"}
#'   \item{public_religious_event_frequency}{\strong{Q:} "How often do you: Participate in a public religious event on the streets (Corpus Christi procession, inauguration of Torah scrolls, etc)"}
#'   \item{comfort_pray_visible_motion}{\strong{Q:} "How comfortable do you feel when you: Pray in public with visible motions..."}
#'   \item{comfort_pray_with_object}{\strong{Q:} "How comfortable do you feel when you: Pray in public using some kind of physical object..."}
#'   \item{comfort_pray_before_meals}{\strong{Q:} "How comfortable do you feel when you: Pray aloud before meals..."}
#'   \item{comfort_tell_someone_praying}{\strong{Q:} "How comfortable do you feel when you: Tell someone you'll pray for him or her"}
#'   \item{comfort_offer_to_pray_with_someone}{\strong{Q:} "How comfortable do you feel when you: Ask or offer to pray with someone"}
#'   \item{comfort_bring_up_religion}{\strong{Q:} "How comfortable do you feel when you: Bring up your religion..."}
#'   \item{comfort_ask_about_others_religion}{\strong{Q:} "How comfortable do you feel when you: Ask others about their religion..."}
#'   \item{comfort_decline_food_for_religion}{\strong{Q:} "How comfortable do you feel when you: Decline some kind of food or beverage for religious reasons..."}
#'   \item{comfort_wear_religious_items}{\strong{Q:} "How comfortable do you feel when you: Wear religious clothing/jewelry..."}
#'   \item{comfort_public_religious_event}{\strong{Q:} "How comfortable do you feel when you: Participate in a public religious event..."}
#'   \item{outsider_comfort_seeing_pray_visible_motion}{\strong{Q:} "How comfortable do you think someone outside your religion would be if they saw you: Pray in public with visible motions..."}
#'   \item{outsider_comfort_seeing_pray_with_object}{\strong{Q:} "How comfortable do you think someone outside your religion would be if they saw you: Pray in public using some kind of physical object..."}
#'   \item{outsider_comfort_seeing_pray_before_meals}{\strong{Q:} "How comfortable do you think someone outside your religion would be if they saw you: Pray aloud before meals..."}
#'   \item{outsider_comfort_seeing_tell_someone_praying}{\strong{Q:} "How comfortable do you think someone outside your religion would be if they saw you: Tell someone you'll pray for him or her"}
#'   \item{outsider_comfort_seeing_offer_to_pray}{\strong{Q:} "How comfortable do you think someone outside your religion would be if they saw you: Ask or offer to pray with someone"}
#'   \item{outsider_comfort_seeing_bring_up_religion}{\strong{Q:} "How comfortable do you think someone outside your religion would be if they saw you: Bring up your religion..."}
#'   \item{outsider_comfort_seeing_ask_about_religion}{\strong{Q:} "How comfortable do you think someone outside your religion would be if they saw you: Ask others about their religion..."}
#'   \item{outsider_comfort_seeing_decline_food}{\strong{Q:} "How comfortable do you think someone outside your religion would be if they saw you: Decline some kind of food or beverage..."}
#'   \item{outsider_comfort_seeing_wear_items}{\strong{Q:} "How comfortable do you think someone outside your religion would be if they saw you: Wear religious clothing/jewelry..."}
#'   \item{outsider_comfort_seeing_public_religious_event}{\strong{Q:} "How comfortable do you think someone outside your religion would be if they saw you: Participate in a public religious event..."}
#'   \item{comfort_seeing_other_pray_visible_motion}{\strong{Q:} "How comfortable would you be seeing someone who practices a different religion from you: Pray in public with visible motions..."}
#'   \item{comfort_seeing_other_pray_with_object}{\strong{Q:} "...using some kind of physical object..."}
#'   \item{comfort_seeing_other_pray_before_meals}{\strong{Q:} "...pray aloud before meals..."}
#'   \item{comfort_seeing_other_tell_someone_praying}{\strong{Q:} "...tell someone 'I'll pray for you'"}
#'   \item{comfort_seeing_other_offer_to_pray}{\strong{Q:} "...ask or offer to pray with you"}
#'   \item{comfort_seeing_other_bring_up_religion}{\strong{Q:} "...bring up his or her own religion..."}
#'   \item{comfort_seeing_other_ask_about_religion}{\strong{Q:} "...ask you about your religion..."}
#'   \item{comfort_seeing_other_decline_food}{\strong{Q:} "...decline some kind of food or beverage for religious reasons..."}
#'   \item{comfort_seeing_other_wear_items}{\strong{Q:} "...wear religious clothing/jewelry..."}
#'   \item{comfort_seeing_other_public_religious_event}{\strong{Q:} "...participate in a public religious event on the streets..."}
#'   \item{age}{\strong{Q:} "What is your age?"}
#'   \item{gender}{\strong{Q:} "What is your gender?"}
#'   \item{household_income}{\strong{Q:} "How much total combined money did all members of your HOUSEHOLD earn last year?"}
#'   \item{us_region}{\strong{Q:} "US Region"}
#' }
#'
#' @note Many responses are missing due to skip patterns or incomplete submissions. The column `religion_written_response` contains free-text write-in responses and is mostly blank except for participants who selected “None of these” or “Other” in the `present_religion` field.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/religion-survey}
#' @seealso \url{https://fivethirtyeight.com/features/when-does-praying-in-public-make-others-uncomfortable/}
#'
"religion_survey"
