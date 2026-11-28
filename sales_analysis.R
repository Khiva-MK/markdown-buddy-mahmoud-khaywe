# AI Assistance Declaration: ChatGPT (GPT-6.2, November 28, 2026).
# AI-generated illustrative example; see Appendix.md. Not student-verified.
sales <- read.csv("data/retail_sales.csv", stringsAsFactors = FALSE)
sales$Date <- as.Date(sales$Date)
str(sales)
head(sales)
