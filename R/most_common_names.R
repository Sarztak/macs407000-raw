#' Most Common Names Dataset Family
#'
#' Three related datasets for analyzing name patterns in the United States from
#' FiveThirtyEight's investigation into America's most common full names. Use
#' individually for basic visualizations or combine for advanced demographic analysis.
#'
#' @section Datasets:
#' \describe{
#'   \item{\code{\link{surnames}}}{Surname demographics and frequencies (2000 Census, adjusted 2014)}
#'   \item{\code{\link{state_pop}}}{State population totals by ethnicity (2010 Census era)}
#'   \item{\code{\link{name_combinations}}}{First name-surname combination matrix (2014 estimates)}
#' }
#'
#' @section Basic Usage:
#' \preformatted{
#' # Load individual datasets
#' data(surnames)
#' data(state_pop)
#' data(name_combinations)
#'
#' # Basic surname visualization
#' library(ggplot2)
#' surnames %>%
#'   slice_head(n = 10) %>%
#'   ggplot(aes(x = reorder(name, count), y = count)) +
#'   geom_col() + coord_flip()
#' }
#'
#' @section Advanced Usage:
#' \preformatted{
#' # Convert matrix to data frame for ggplot
#' library(reshape2)
#' combinations_df <- melt(name_combinations,
#'                        varnames = c("first_name", "surname"),
#'                        value.name = "population")
#'
#' # Find most common combinations
#' combinations_df %>%
#'   arrange(desc(population)) %>%
#'   head(10)
#' }
#'
#' @section Learning Objectives:
#' \itemize{
#'   \item Practice basic bar charts and rankings with \code{surnames}
#'   \item Explore geographic patterns with \code{state_pop}
#'   \item Work with matrix data structures using \code{name_combinations}
#'   \item Combine datasets for multi-dimensional analysis
#' }
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/most-common-name}
#' @seealso \url{https://fivethirtyeight.com/features/whats-the-most-common-name-in-america/}
#'
#' @name most_common_names
NULL
