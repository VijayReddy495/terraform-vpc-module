locals{
    common_tags = {
        Project = var.project_name
        Environment = var.project_environment
        Terraform = true
    }

    common_name_suffix = "${var.project_name}-${var.project_environment}"
    az_names = slice(data.aws_availability_zones.available.names,0,2)
}