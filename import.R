# PACKAGES ET VARIABLES GLOBALES

library(aws.s3)
library(arrow)

BUCKET <- "cruetsch"
FICHIER_RDS <- "diffusion/stu_qqq.rds"
FICHIER_PARQUET <- "diffusion/pisa_fr_non_vides.parquet"


# BASE RDS

pisa_rds <- s3read_using(
  FUN = readRDS,
  object = FICHIER_RDS,
  bucket = BUCKET,
  opts = list("region" ="")
)


# BASE PARQUET (filtre France)

pisa_parquet <- s3read_using(
  FUN = read_parquet,
  object = FICHIER_PARQUET,
  bucket = BUCKET,
  opts = list("region" ="")
)