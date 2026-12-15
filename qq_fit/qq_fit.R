# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Two-step Quantile on Quantiles (QQ) regression estimator suggested in Pons (2026) Use qq_fit (qqreg) With (In) R Software
install.packages("remotes")
remotes::install_github("martinapons/qqreg")
library("qqreg")
# Estimate Two-step Quantile on Quantiles (QQ) regression estimator suggested in Pons (2026) Use qq_fit (qqreg) With (In) R Software
qq_fit = read.csv("https://raw.githubusercontent.com/timbulwidodostp/qq_fit/main/qq_fit/qq_fit.csv",sep = ";")
qq_fit <- qq_fit(y ~1, data = qq_fit, group = "group", taus = seq(0.1, 0.5, 0.1), nboot = 100)
summary(qq_fit)
# Two-step Quantile on Quantiles (QQ) regression estimator suggested in Pons (2026) Use qq_fit (qqreg) With (In) R Software
# Olah Data Semarang
# WhatsApp : +6285227746673
# IG : @olahdatasemarang_
# Finished