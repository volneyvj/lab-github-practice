import {
  to = segment_function.id-dfn_650ae837d9f521bca8302d60
  id = "dfn_650ae837d9f521bca8302d60"
}

resource "segment_function" "id-dfn_650ae837d9f521bca8302d60" {
  code          = "// Learn more about destination functions API at\n// https://segment.com/docs/connections/destinations/destination-functions\n\n/**\n * Handle identify event\n * @param  {SegmentIdentifyEvent} event\n * @param  {FunctionSettings} settings\n */\nasync function onIdentify(event, settings) {\n\t//note, playing around with API shows average ttl for test token is 3600, setting slightly less to account for network latency\n\tconst auth_token = await cache.load('auth_token', 3000, async () => {\n\t\tlet auth_token = await fetchAuthToken(\n\t\t\tsettings.clientId,\n\t\t\tsettings.clientSecret\n\t\t);\n\t\treturn auth_token;\n\t});\n\n\tconsole.log(auth_token);\n\n\tconst segment_iui = event.userId.replace('IBMid-', '');\n\tconsole.log(segment_iui);\n\n\t// Create a new Date object with the current date and time\n\tconst currentDate = new Date();\n\n\t// Get the individual components of the date\n\tconst year = currentDate.getFullYear();\n\tconst month = currentDate.getMonth() + 1; // Months are zero-based, so add 1\n\tconst day = currentDate.getDate();\n\tconst hours = currentDate.getHours();\n\tconst minutes = currentDate.getMinutes();\n\tconst seconds = currentDate.getSeconds();\n\n\t// Create a formatted string for the current date\n\tconst formattedDate = `$${year}-$${month}-$${day} $${hours}:$${minutes}:$${seconds}`;\n\t//const jsonDate = JSON.stringify(formattedDate);\n\n\t//const email = event.traits.email;\n\tconst resourceRes = await fetch(\n\t\t'https://iui-dev.968d96a4.public.multi-containers.ibm.com/getpartybyfilters',\n\t\t{\n\t\t\tmethod: 'POST',\n\t\t\theaders: {\n\t\t\t\t'Content-Type': 'application/json',\n\t\t\t\tAuthorization: `Bearer $${auth_token}`\n\t\t\t},\n\t\t\tbody: JSON.stringify({\n\t\t\t\tiui: `$${segment_iui}`\n\t\t\t})\n\t\t}\n\t);\n\n\tconst idm_response = await resourceRes.json();\n\tconst idm_keys = idm_response.Response[0];\n\tconsole.log(resourceRes);\n\tconsole.log(idm_response);\n\tconsole.log(idm_keys);\n\n\tidm_keys['idm_updated'] = formattedDate;\n\tidm_keys['email'] = idm_keys.EMAIL_ADR;\n\n\tlet outgoingIdentifyEvent = {\n\t\ttype: 'identify',\n\t\tuserId: event.userId ?? null,\n\t\tanonymousId: event.anonymousId ?? null,\n\t\ttraits: idm_keys\n\t};\n\t//do something with profile data...\n\t//await emitIdentifyEvent(outgoingIdentifyEvent, settings.writeKeys);\n\tconsole.log(outgoingIdentifyEvent);\n\n\t// Loop through writeKeys and call emitIdentifyEvent for each writeKey\n\tlet writeKeysArray = settings.writeKeys.split(',');\n\n\tfor (let i = 0; i < writeKeysArray.length; i++) {\n\t\tlet writeKey = writeKeysArray[i].trim(); // Trim to remove any leading or trailing spaces\n\t\ttry {\n\t\t\tlet [result1, result2] = await Promise.all([\n\t\t\t\temitIdentifyEvent(outgoingIdentifyEvent, writeKey),\n\t\t\t\temitIdentifyEvent(event, writeKey)\n\t\t\t]);\n\t\t\tconsole.log(`Event sent successfully for writeKey: $${writeKey}`, result1);\n\t\t\tconsole.log(`Event sent successfully for writeKey: $${writeKey}`, result2);\n\t\t} catch (error) {\n\t\t\tconsole.error(`Error sending event for writeKey: $${writeKey}`, error);\n\t\t}\n\t}\n}\n\nlet fetchAuthToken = async (clientId, clientSecret) => {\n\tconst res = await fetch(\n\t\t'https://us-east.appid.cloud.ibm.com/oauth/v4/caa5f61a-e081-436b-a7a4-11b02fbce06d/token',\n\t\t{\n\t\t\tmethod: 'POST',\n\t\t\theaders: {\n\t\t\t\t'Content-Type': 'application/x-www-form-urlencoded'\n\t\t\t},\n\t\t\tbody: new URLSearchParams({\n\t\t\t\tclient_id: clientId,\n\t\t\t\tclient_secret: clientSecret,\n\t\t\t\tgrant_type: 'client_credentials'\n\t\t\t})\n\t\t}\n\t);\n\n\tif (res.ok) {\n\t\tconst data = await res.json();\n\t\treturn data.access_token;\n\t} else {\n\t\tconsole.log(res);\n\t\treturn null;\n\t}\n};\n\nlet emitIdentifyEvent = async (call, writeKey) => {\n\tconst res = await fetch('https://api.segment.io/v1/identify', {\n\t\tbody: JSON.stringify(call),\n\t\theaders: {\n\t\t\tAuthorization: 'Basic ' + btoa(writeKey + ':'),\n\t\t\t'Content-Type': 'application/json'\n\t\t},\n\t\tmethod: 'post'\n\t});\n\n\treturn await res.json();\n};\n"
  description   = null
  display_name  = null
  logo_url      = "https://cdn-devcenter.segment.com/2e87e186-3bca-4d55-b93b-97705deb2a73.svg"
  resource_type = "DESTINATION"
  settings = [
    {
      description = ""
      label       = "clientId"
      name        = "clientId"
      required    = true
      sensitive   = false
      type        = "STRING"
    },
    {
      description = ""
      label       = "clientSecret"
      name        = "clientSecret"
      required    = true
      sensitive   = false
      type        = "STRING"
    },
    {
      description = ""
      label       = "writeKeys"
      name        = "writeKeys"
      required    = true
      sensitive   = false
      type        = "STRING"
    },
  ]
}