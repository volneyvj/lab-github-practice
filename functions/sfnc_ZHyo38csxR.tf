import {
  to = segment_function.id-sfnc_ZHyo38csxR
  id = "sfnc_ZHyo38csxR"
}

resource "segment_function" "id-sfnc_ZHyo38csxR" {
  code          = "// Learn more about source functions API at\n// https://segment.com/docs/connections/sources/source-functions\n\n/**\n * Handle incoming HTTP request\n *\n * @param  {FunctionRequest} request\n * @param  {FunctionSettings} settings\n */\nasync function onRequest(request, settings) {\n\tconst body = request.json();\n\tlet segment_mapping = {};\n\tsegment_mapping = settings.countrymappingLambdas2;\n\tconsole.log(segment_mapping);\n\tconsole.log(segment_mapping['FRA']);\n\tcountry = body.traits.country;\n\tconsole.log(segment_mapping[country] + ':');\n\n\tconst endpoint = 'https://api.segment.io/v1/identify'; // replace with your endpoint\n\tthrow new Error('ERROR TEST');\n}\n"
  description   = null
  display_name  = "mapping test"
  logo_url      = "https://cdn.filepicker.io/api/file/RmPmpcBTQZKaFeGQrdG5"
  resource_type = "SOURCE"
  settings = [
    {
      description = ""
      label       = "countrymapping_lambdas"
      name        = "countrymappingLambdas"
      required    = false
      sensitive   = false
      type        = "TEXT_MAP"
    },
    {
      description = ""
      label       = "countrymapping_lambdas2"
      name        = "countrymappingLambdas2"
      required    = false
      sensitive   = false
      type        = "TEXT_MAP"
    },
  ]
}