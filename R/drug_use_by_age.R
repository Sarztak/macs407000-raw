#' Drug Use by Age Group in the U.S. (National Survey on Drug Use and Health)
#'
#' This dataset provides the percentage of people in each age group who used specific drugs in the past 12 months, along with the median frequency of use among users. It covers 13 different substances across 17 age groups. Data was collected as part of the National Survey on Drug Use and Health (NSDUH).
#'
#' @format A data frame with 17 rows and 26 variables:
#' \describe{
#'   \item{age}{Age group (e.g., "12-17", "18-25", "26-34", etc.)}
#'   \item{n}{Number of participants in respective age group}
#'   \item{alcohol_use}{% who used alcohol in the past 12 months}
#'   \item{alcohol_frequency}{Median number of times alcohol was used in the past 12 months}
#'   \item{marijuana_use}{% who used marijuana in the past 12 months}
#'   \item{marijuana_frequency}{Median number of times marijuana was used in the past 12 months}
#'   \item{cocaine_use}{% who used cocaine in the past 12 months}
#'   \item{cocaine_frequency}{Median number of times cocaine was used in the past 12 months}
#'   \item{crack_use}{% who used crack in the past 12 months}
#'   \item{crack_frequency}{Median number of times crack was used in the past 12 months}
#'   \item{heroin_use}{% who used heroin in the past 12 months}
#'   \item{heroin_frequency}{Median number of times heroin was used in the past 12 months}
#'   \item{hallucinogen_use}{% who used hallucinogens in the past 12 months}
#'   \item{hallucinogen_frequency}{Median number of times hallucinogens were used in the past 12 months}
#'   \item{inhalant_use}{% who used inhalants in the past 12 months}
#'   \item{inhalant_frequency}{Median number of times inhalants were used in the past 12 months}
#'   \item{pain_releiver_use}{% who used pain relievers in the past 12 months}
#'   \item{pain_releiver_frequency}{Median number of times pain relievers were used in the past 12 months}
#'   \item{oxycontin_use}{% who used OxyContin in the past 12 months}
#'   \item{oxycontin_frequency}{Median number of times OxyContin was used in the past 12 months}
#'   \item{tranquilizer_use}{% who used tranquilizers in the past 12 months}
#'   \item{tranquilizer_frequency}{Median number of times tranquilizers were used in the past 12 months}
#'   \item{stimulant_use}{% who used stimulants in the past 12 months}
#'   \item{stimulant_frequency}{Median number of times stimulants were used in the past 12 months}
#'   \item{meth_use}{% who used methamphetamine in the past 12 months}
#'   \item{meth_frequency}{Median number of times meth was used in the past 12 months}
#'   \item{sedative_use}{% who used sedatives in the past 12 months}
#'   \item{sedative_frequency}{Median number of times sedatives were used in the past 12 months}
#' }
#'
#' @note Usage percentages represent past-year prevalence. Frequency values are median number of uses reported by users of each drug.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/drug-use-by-age}
#' @seealso \url{https://fivethirtyeight.com/features/how-baby-boomers-get-high/}
#'
"drug_use_by_age"
