# packages to help 
librarian::shelf(usethis)
librarian::shelf(gitcreds)

# configure with GitHub username and password
use_git_config(user.name = "rhea-dsouza2", user.email = "rd717@cam.ac.uk")

# create a new github token
create_github_token()
# set token in R to link GitHub and RStudio
gitcreds_set()

# push project to GitHub
use_github()