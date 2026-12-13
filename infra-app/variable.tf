variable "env" {
    description = "This is environment variable"
    type        = string 
   
}

variable "bucket_name" {
    description = "This is bucket name variable for my infra-app module"
    type        = string 
   
} 

variable "instance_count" {
    description = "This is number of ec2 instances variable for my infra-app module"
    type        = number 
   
}

variable "instance_type" {
    description = "This is instance type variable for my infra-app module"
    type        = string 
   
}

variable "ec2_ami_id" {
    description = "This is ec2 ami id variable for my infra-app module"
    type        = string 
   
}  

variable "hash_key" {
    description = "This is hash key variable for my infra-app module"
    type        = string 
   
}