library(dotenv)

# Load environment variables from .env
dotenv::load_dot_env()

# Get the variable
working_directory <- Sys.getenv("WORKING_DIRECTORY")

print(paste("Loaded WORKING_DIRECTORY =", working_directory))

# set working directory [optional]
setwd(working_directory)
print(getwd())
