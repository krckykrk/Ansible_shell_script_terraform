variable "ami_id"{
    type=string    # this is datatype
    default="ami-0fc34sd1234"  # this is default value

}

variable "instance_type"{
   default="t2.micro"  # this is default value

}

variable "sg_name"{
      default="allow_all"
}

variable "sg_cidr"{
    type=list
    default=["0.0.0.0/0"]
}