#' Grupos Morbilidades
#'
#' Un dataset que contiene las diferentes clasificaciones
#' de los códigos CIE10.
#'
#' @format ## `grupos_morbilidades`
#'
#' Dataframe qyue contiene las siguiente columnas:
#' \describe{
#'   \item{age}{Numeric age}
#'   \item{income}{Factor income level}
#'   \item{...}{...}
#' }
#'
#' @source Extraido de `data-raw/grupos_morbilidades.xlsx`
#'
#' @usage data(grupos_morbilidades)
#'
#' @examples
#' head(grupos_morbilidades)
#' table(grupos_morbilidades$grupos_agora)
"grupos_morbilidades"
