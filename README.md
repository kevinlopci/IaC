# IaC
My first terraform project for an AWS S3 bucket
Everything was run locally.

First I created a terraform-user on AWS console so that I can get the IAM Keys for programmatic access and attach them to my local pc to run terraform.
You create the keys with the user on Access Keys.
Then configure the Access Keys on your local PC with AWS CLI. (https://docs.aws.amazon.com/cli/latest/userguide/getting-started-install.html). It runs with cmd.

After saving your credentials locally test access by entering "aws s3 ls" in cmd or powershell to list buckets, if you get no error than the user has the correct permissions. I gave the user full S3 access.

Now we create the file structure. A simple one just for testing.

terraform-s3-demo/
│── main.tf


Go ahead and create the files, then on cmd go to the folder and run terraform init to install AWS Plugins.
I have documented on the screenshots what Terraform will do after entering terraform plan.
Then we enter terraform apply.
The final outcome is then documented.
