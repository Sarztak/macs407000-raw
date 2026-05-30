#' Sleeping Arrangements and Relationship Survey
#'
#' This dataset comes from a BuzzFeed News survey on the sleeping habits of people in relationships,
#' particularly around whether and why couples sleep in separate beds. Respondents provided information
#' on their relationship status, reasons for sleeping apart, perceptions of its effects, and comfort in discussing it.
#'
#' @format A data frame with N rows and 31 variables:
#' \describe{
#'   \item{start_date}{Date when the respondent began the survey}
#'   \item{end_date}{Date when the respondent completed the survey}
#'   \item{relationship_status}{\strong{Q:} "Which of the following best describes your current relationship status?"}
#'   \item{relationship_duration}{\strong{Q:} "How long have you been in your current relationship? If you are not currently in a relationship, please answer according to your last relationship."}
#'   \item{frequency_sleep_apart}{\strong{Q:} "When both you and your partner are at home, how often do you sleep in separate beds?"}
#'   \item{where_you_sleep}{\strong{Q:} "When you're not sleeping in the same bed as your partner, where do you typically sleep?"}
#'   \item{where_you_sleep_other}{Other (free-text) responses to the question above.}
#'   \item{where_partner_sleeps}{\strong{Q:} "When you're not sleeping in the same bed, where does your partner typically sleep?"}
#'   \item{where_partner_sleeps_other}{Other (free-text) responses to the question above.}
#'   \item{reason_snores}{\strong{Q:} "What are the reasons that you sleep in separate beds? Please select all that apply." Option: "One of us snores"}
#'   \item{reason_bathroom_trips}{Option: "One of us makes frequent bathroom trips in the night"}
#'   \item{reason_sick}{Option: "One of us is sick"}
#'   \item{reason_not_intimate}{Option: "We are no longer physically intimate"}
#'   \item{reason_different_temperatures}{Option: "We like to sleep in different temperatures"}
#'   \item{reason_argument}{Option: "We argued or needed space"}
#'   \item{reason_not_enough_space}{Option: "There is not enough space in our bed"}
#'   \item{reason_no_cover_sharing}{Option: "We have issues sharing covers"}
#'   \item{reason_childcare}{Option: "One of us is caring for a child"}
#'   \item{reason_different_schedules}{Option: "We have very different sleeping times"}
#'   \item{reason_other}{Other (free-text) reasons for sleeping apart.}
#'   \item{first_time_slept_apart}{\strong{Q:} "When was the first time you slept in separate beds?"}
#'   \item{agree_sleep_separate_helps_relationship}{\strong{Q:} "To what extent do you agree with the following statement: 'Sleeping in separate beds helps us to stay together'"}
#'   \item{agree_sleep_better_apart}{\strong{Q:} "To what extent do you agree with the following statement: 'We sleep better when we sleep in separate beds'"}
#'   \item{agree_sex_life_better}{\strong{Q:} "To what extent do you agree with the following statement: 'Our sex life has improved as a result of sleeping in separate beds'"}
#'   \item{occupation}{\strong{Q:} "Which of the following best describes your current occupation?"}
#'   \item{occupation_other}{Other (free-text) responses to the question above.}
#'   \item{gender}{Self-identified gender of the respondent}
#'   \item{age}{Age of the respondent}
#'   \item{household_income}{Combined total income of the respondent’s household}
#'   \item{education}{Highest level of education attained}
#'   \item{location_census_region}{U.S. Census region where the respondent resides}
#' }
#'
#' @note Many responses contain missing values, as is typical with voluntary survey data.
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/sleeping-alone-data}
#' @seealso \url{https://fivethirtyeight.com/features/dear-mona-how-many-couples-sleep-in-separate-beds/}
"sleeping_alone"
