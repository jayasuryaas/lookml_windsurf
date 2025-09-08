explore: ontology_e537a_rcv_hdr_view {
  from: ontology_e537a_rcv_hdr_view
  description: "Explore for BigQuery table ontology_e537a_rcv_hdr_view joined with ontology_e538a_rcv_dtl_view."
  label: "Ontology E537A Rcv Hdr with Dtl Join"

  join: ontology_e538a_rcv_dtl_view {
    type: left_outer
    sql_on: ${ontology_e537a_rcv_hdr_view.primary_key} = ${ontology_e538a_rcv_dtl_view.primary_key}
      AND ${ontology_e537a_rcv_hdr_view.t063_lct_nbr} = ${ontology_e538a_rcv_dtl_view.t063_lct_nbr} ;;
    relationship: one_to_many
  }
}

