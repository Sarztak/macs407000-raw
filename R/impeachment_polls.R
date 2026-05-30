#' Impeachment Polls During the 2019 Trump Inquiry
#'
#' This dataset contains individual public opinion polls on the impeachment of President Donald Trump during the 2019 impeachment inquiry. Each row represents a distinct poll conducted by various media and research organizations. The dataset includes question wording, sponsor, field dates, sample size, population type, and the percentage of respondents who supported or opposed impeachment, as well as those who were unsure.
#'
#' @format A data frame with 550 rows and 24 variables:
#' \describe{
#'   \item{start}{Date the poll began}
#'   \item{end}{Date the poll ended}
#'   \item{pollster}{Organization conducting the poll}
#'   \item{sponsor}{Commissioning organization for the poll, if applicable}
#'   \item{sample_size}{Number of respondents in the poll}
#'   \item{pop}{Type of respondents surveyed (e.g., all adults(a), registered voters(rv), likely voters(lv))}
#'   \item{tracking}{Logical indicator of whether the poll is part of a tracking series}
#'   \item{text}{Exact wording of the impeachment-related question}
#'   \item{category}{Type or stage of impeachment question being polled (e.g., "being_procedding", "begin_enquiry", "impeach_and_remove")}
#'   \item{include}{Whether the poll should be included (yes/no)}
#'   \item{yes}{Percentage of respondents who supported impeachment/removal}
#'   \item{no}{Percentage of respondents who opposed impeachment/removal}
#'   \item{unsure}{Percentage of respondents who were unsure or gave no opinion}
#'   \item{rep_sample}{Sample size of Republican respondents}
#'   \item{rep_yes}{Percentage of Republican respondents who supported impeachment/removal}
#'   \item{rep_no}{Percentage of Republican respondents who opposed impeachment/removal}
#'   \item{dem_sample}{Sample size of Democratic respondents}
#'   \item{dem_yes}{Percentage of Democratic respondents who supported impeachment/removal}
#'   \item{dem_no}{Percentage of Democratic respondents who opposed impeachment/removal}
#'   \item{ind_sample}{Sample size of Independent respondents}
#'   \item{ind_yes}{Percentage of Independent respondents who supported impeachment/removal}
#'   \item{ind_no}{Percentage of Independent respondents who opposed impeachment/removal}
#'   \item{url}{Link to the original source of the poll, if available}
#'   \item{notes}{Notes about the sample characteristics.}
#' }
#'
#' @note Poll questions vary in wording and framing; results should be interpreted in that context. Some polls refer to "impeachment" broadly, while others specify "impeachment and removal from office." Sampling methods and respondent populations also differ across polls.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/impeachment-polls}
#' @seealso \url{https://fivethirtyeight.com/features/most-americans-think-theres-enough-evidence-to-impeach-trump/}
#'
"impeachment_polls"
