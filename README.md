Week 5 Terraform Module
Purpose
This project demonstrates reusable Terraform infrastructure using modules.

How to Use
Navigate to examples/basic

terraform init

terraform plan

terraform apply

terraform destroy

Inputs
ami_id
instance_type
bucket_name
Outputs
instance_id
bucket_name
State Notes
Terraform stores resource information in a state file. Teams often use remote state so everyone works from the same infrastructure record. For this lab, local state is sufficient.

Cost and Cleanup
Always run:

terraform destroy

after testing.

Security Notes
No credentials stored in code.
No state files committed.
Bucket remains private.