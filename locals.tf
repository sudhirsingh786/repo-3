variable "labels" {
  type = map(string)
}

locals {
  final_labels = merge(
    {
      managed_by = "terraform"
    },
    var.labels
  )
}
