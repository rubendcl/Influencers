files <- list.files("data/raw", pattern="[.]csv$", full.names=TRUE)
files <- files[basename(files)!="diccionario_datos.csv"]

for (f in files) {
  d <- read.csv(f)
  cat(basename(f), "filas:", nrow(d),
      "faltantes:", sum(is.na(d)), "\n")
}
