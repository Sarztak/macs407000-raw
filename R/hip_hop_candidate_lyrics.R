#' References to U.S. Political Candidates in Hip-Hop Lyrics
#'
#' This dataset contains annotated mentions of political candidates in hip-hop songs, based on lyrics from Genius.com. It was used in FiveThirtyEight's analysis of how politicians are referenced in rap music.
#'
#' @format A data frame with 478 rows and 6 variables:
#' \describe{
#'   \item{id}{Same as row index}
#'   \item{candidate}{Name of the U.S. political figure mentioned (e.g., Obama, Trump)}
#'   \item{song}{Title of the song in which the candidate was referenced}
#'   \item{artist}{Name of the musical artist or group performing the song}
#'   \item{sentiment}{Interpretation of the reference — whether it's a positive mention, negative, metaphorical, or comparative}
#'   \item{theme}{Broader theme of lyrics — political, personal, money etc.}
#'   \item{album_release_date}{Year the song was released or recorded}
#'   \item{line}{The actual lyric line referencing the political candidate}
#'   \item{url}{Lyrics url for the song on genius.com}
#' }
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/hip-hop-candidate-lyrics}
#' @seealso \url{https://fivethirtyeight.com/videos/how-we-charted-trumps-fall-from-grace-in-hip-hop/}
#'
"hip_hop_candidate_lyrics"
