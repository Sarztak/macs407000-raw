#' College Fight Songs (Power Five + Notre Dame)
#'
#' This dataset contains information about college fight songs from all schools in the Power Five conferences — the ACC, Big Ten, Big 12, Pac-12, and SEC — plus Notre Dame.
#' Some schools have more than one fight song, and not all official songs are those most beloved by fans. Lyrics analyzed are those most regularly sung and published by the school.
#' Tempo and duration were derived from versions available on Spotify.
#'
#' @format A data frame with 65 rows and 23 variables:
#' \describe{
#'   \item{school}{Name of the school}
#'   \item{conference}{College football conference the school belongs to}
#'   \item{song_name}{Title of the fight song}
#'   \item{writers}{Author or composer of the song}
#'   \item{year}{Year the song was written; some values may be \code{Unknown}}
#'   \item{student_writer}{Whether the author was a student; some values may be \code{Unknown}}
#'   \item{official_song}{Whether the song is officially recognized by the university}
#'   \item{contest}{Whether the song was chosen via a contest}
#'   \item{bpm}{Tempo of the song in beats per minute}
#'   \item{sec_duration}{Length of the song in seconds}
#'   \item{fight}{Does the song contain the word "fight"?}
#'   \item{number_fights}{How many times "fight" appears in the lyrics}
#'   \item{victory}{Does the song contain the word "victory"?}
#'   \item{win_won}{Does the song contain the word "win" or "won"?}
#'   \item{victory_win_won}{Does the song mention "victory", "win", or "won"?}
#'   \item{rah}{Does the song include the word "rah"?}
#'   \item{nonsense}{Does the song use nonsense syllables (e.g., "Whoo-Rah", "Hooperay")?}
#'   \item{colors}{Does the song mention school colors?}
#'   \item{men}{Does the song refer to a group of men (e.g., men, boys, sons)?}
#'   \item{opponents}{Does the song reference opponents?}
#'   \item{spelling}{Does the song spell out any words?}
#'   \item{trope_count}{Total number of tropes found in the lyrics}
#'   \item{spotify_id}{Spotify track ID for the analyzed version of the song}
#' }
#'
#' @source \url{https://github.com/fivethirtyeight/data/tree/master/fight-songs}
#' @seealso \url{https://mysportsanalysis.com/blogs/sports-fivethirtyeight/our-guide-to-the-exuberant-nonsense-of-college-fight-songs}
"fight_songs"
