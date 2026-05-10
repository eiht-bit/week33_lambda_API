output "python_url" {
  value = "${aws_apigatewayv2_api.api.api_endpoint}/prod/python?name=Millions"
}

output "node_url" {
  value = "${aws_apigatewayv2_api.api.api_endpoint}/prod/node?name=Vacations"
}
