library(aws.s3)

BUCKET <- "cruetsch"
FICHIER <- "diffusion/stu_qqq.rds"

pisa <- s3read_using(
  FUN = readRDS,
  object = FICHIER,
  bucket = BUCKET,
  opts = list("region" ="")
)