import {
  to = segment_reverse_etl_model.id-jJwRdf94ARGUrSj9rBneDR
  id = "jJwRdf94ARGUrSj9rBneDR"
}

resource "segment_reverse_etl_model" "id-jJwRdf94ARGUrSj9rBneDR" {
  description             = "Programatically generated rETL model that is associated with an Engage rETL audience"
  enabled                 = true
  name                    = "Linked Audience rETL Model"
  query                   = "WITH ID_GRAPH AS (\n  SELECT\n    `CANONICAL_SEGMENT_ID`,\n    `SEGMENT_ID`\n  FROM `zippy-cab-398110`.`volney_test`.`profile_merges`\n), EXTERNAL_ID_MAPPING AS (\n  SELECT\n    ids.`CANONICAL_SEGMENT_ID` AS `CANONICAL_SEGMENT_ID`,\n    `TYPE` AS `EXTERNAL_ID_TYPE`,\n    `VALUE` AS `EXTERNAL_ID_VALUE`\n  FROM `zippy-cab-398110`.`volney_test`.`user_identifiers` AS ids\n  INNER JOIN ID_GRAPH AS ig\n    ON ig.`CANONICAL_SEGMENT_ID` = ids.`CANONICAL_SEGMENT_ID`\n  WHERE\n    `TYPE` IN ('android.idfa', 'email', 'ios.idfa', 'user_id')\n), PROFILE_TRAITS AS (\n  SELECT\n    sids.`CANONICAL_SEGMENT_ID` AS `CANONICAL_SEGMENT_ID`,\n    MAX(tra.`trait4`) AS `trait4`\n  FROM EXTERNAL_ID_MAPPING AS sids\n  LEFT JOIN (\n    SELECT\n      traits.`CANONICAL_SEGMENT_ID` AS `CANONICAL_SEGMENT_ID`,\n      CASE WHEN `NAME` = 'trait4' THEN traits.`VALUE` END AS `trait4`\n    FROM `zippy-cab-398110`.`volney_test`.`user_traits` AS traits\n    WHERE\n      FALSE OR (\n        traits.`NAME` = 'trait4' AND NOT traits.`VALUE` IS NULL\n      )\n  ) AS tra\n    ON sids.`CANONICAL_SEGMENT_ID` = tra.`CANONICAL_SEGMENT_ID`\n  WHERE\n    sids.`EXTERNAL_ID_TYPE` IN ('android.idfa', 'email', 'ios.idfa', 'user_id')\n  GROUP BY\n    sids.`CANONICAL_SEGMENT_ID`\n), PROFILE_FILTER AS (\n  SELECT\n    `CANONICAL_SEGMENT_ID`\n  FROM PROFILE_TRAITS AS PT\n  WHERE\n    (\n      NOT (\n        SAFE_CAST(PT.`trait4` AS STRING) IS NOT DISTINCT FROM '99'\n      )\n    )\n)\nSELECT DISTINCT\n  *\nFROM (\n  SELECT\n    `CANONICAL_SEGMENT_ID` AS `MATCHID`,\n    `CANONICAL_SEGMENT_ID`\n  FROM PROFILE_FILTER\n) AS DEDUPED_PROJECTIONS"
  query_identifier_column = "matchId"
  source_id               = "8usxTAXoh1bQ4T9Tb17V3r"
}