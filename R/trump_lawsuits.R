#' Trump-Related Lawsuits (Ongoing and Resolved Cases)
#'
#' This dataset includes lawsuits involving Donald Trump, his administration, or his associates. It covers both civil and criminal cases,
#' including pre-presidency actions, personal conduct during presidency, and policy actions during presidency. The data includes current court status,
#' jurisdiction, legal topics, and metadata about case progression. This dataset was compiled and maintained by *FiveThirtyEight* for investigative reporting.
#'
#' @format A data frame with 57 rows and 16 variables:
#' \describe{
#'   \item{docket_number}{Current docket number for the case}
#'   \item{date_filed}{Date the lawsuit was originally filed}
#'   \item{case_name}{Current name of the case}
#'   \item{plaintiff}{Plaintiff(s) in the case (uses "et al" when more than five)}
#'   \item{defendant}{Defendant(s) in the case (uses "et al" when more than five)}
#'   \item{current_location}{Court currently hearing the case}
#'   \item{previous_location}{Other courts where the case has appeared}
#'   \item{jurisdiction}{Court jurisdiction; 1 = Federal, 2 = State}
#'   \item{judge}{Judge(s) currently presiding over the case}
#'   \item{nature}{PACER code for the nature of the lawsuit (civil cases only)}
#'   \item{trump_category}{Context of the lawsuit:
#'     1 = pre-presidency actions,
#'     2 = personal conduct during presidency,
#'     3 = policy actions during presidency}
#'   \item{capacity}{Trump’s involvement category:
#'     1 = personally directed at Trump,
#'     2 = action by Trump administration,
#'     3 = Trump as plaintiff,
#'     4 = administration as plaintiff,
#'     5 = case involving Trump associate,
#'     6 = other}
#'   \item{type}{Type of case; 1 = Criminal, 2 = Civil}
#'   \item{issue}{Key legal or policy issue raised (e.g., DACA, emoluments, First Amendment)}
#'   \item{docket_orig}{Original docket number if the case changed jurisdiction or was appealed}
#'   \item{status}{Status of the case or Trump-related component; 1 = Ongoing, 2 = Closed}
#' }
#'
#' @note Some fields, such as judge names, docket numbers, or legal issue categories, may be missing or labeled inconsistently due to incomplete court records or evolving case documentation.
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/trump-lawsuits}
#' @seealso \url{https://fivethirtyeight.com/features/what-trumps-legal-battles-tell-us-about-presidential-power/}
"trump_lawsuits"
