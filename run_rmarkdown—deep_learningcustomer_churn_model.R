


# check for installed packages and install them if they are not installed
# install <- function(packages){
#   new.packages <- packages[!(packages %in% installed.packages()[, "Package"])]
#   if (length(new.packages))
#     install.packages(new.packages, dependencies = TRUE)
#   sapply(packages, require, character.only = TRUE)
# }
# 
# 
# 
# 
# update.packages(ask = FALSE, repos = 'https://cran.rstudio.org')
# install.packages('knitr', repos = c('https://xran.yihui.name', 'https://cran.rstudio.org'))

# install.packages("DataExplorer-develop", lib='C:/Library',repos = NULL)


rm(list = ls())
library("viridisLite")
#library("viridis")
library('versions')
library("data.table")
library("stringr")
library("ggplot2")
library("rmarkdown")
library("pander")
library("knitr")
library("caret") 
library("tidyr")
library("gridExtra")
library("grid")
require("VIF")
require("cvTools")
require("marmap")
library("htmltools")
library("vembedr")

#install.packages("xfun", type = "binary")
 

htmlFileName <- "IV_churn_dashboard_shiny.html"
rmarkdown::render('E:/data/Projects/AI_4_TOGO/usecase_ecobank_TOGO/3_ecobank_togo—deeplearning_Customers_churn/computation/R/IV_churn_dashboard/churn_dashboard_shiny.Rmd',  
                  encoding = 'UTF-8',
                  output_file=htmlFileName,
                  output_dir="E:/data/Projects/AI_4_TOGO/usecase_ecobank_TOGO/3_ecobank_togo—deeplearning_Customers_churn/computation/R/IV_churn_dashboard/Data_Out/")




