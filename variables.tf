variable "resource_group_name" {
    description="The name of resource group"
    type=string
}

variable "location" {
    description="The location/region of the resource"
    type=string
}

variable "tags" {
    description="The tags associated with your resource"
    type=map(string)
}
variable "storage_account_name" {
    description="The name of storage account"
    type=string
}
variable "source_folder_name" {
    description="The name of source folder"
    type=string
}
variable "destination_folder_name" {
    description="The name of destination folder"
    type=string
}
variable "df_name" {
    description="The name of data factory"
    type=string
}
