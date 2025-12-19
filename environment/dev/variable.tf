variable "rgs" {
  type = map(object(
    {
      name       = string                # Name of the resource Group
      location   = string                # Location of the Resource Group
      managed_by = optional(string)      # Who will mamage this ? 
      tags       = optional(map(string)) # Required tags
    }
  ))
}

