view: ontology_e538a_rcv_dtl_view {
  sql_table_name: `gcp-daci-scap-stg.daci_scap_gold.ontology_e538a_rcv_dtl_view` ;;
  dimension: primary_key { type: string label: "Primary Key" description: "" sql: ${TABLE}.primary_key ;; }
  dimension: t063_lct_nbr { type: number label: "T063 Lct Nbr" description: "" sql: ${TABLE}.t063_lct_nbr ;; }
  measure: sum_t063_lct_nbr { type: sum label: "Sum Of T063 Lct Nbr" description: "Sum of T063 Lct Nbr" sql: ${t063_lct_nbr} ;; }
  dimension: e058_po_nbr { type: number label: "E058 Po Nbr" description: "" sql: ${TABLE}.e058_po_nbr ;; }
  measure: sum_e058_po_nbr { type: sum label: "Sum Of E058 Po Nbr" description: "Sum of E058 Po Nbr" sql: ${e058_po_nbr} ;; }
  dimension: e537_rr_nbr { type: number label: "E537 Rr Nbr" description: "" sql: ${TABLE}.e537_rr_nbr ;; }
  measure: sum_e537_rr_nbr { type: sum label: "Sum Of E537 Rr Nbr" description: "Sum of E537 Rr Nbr" sql: ${e537_rr_nbr} ;; }
  dimension: t024_itm_nbr { type: number label: "T024 Itm Nbr" description: "" sql: ${TABLE}.t024_itm_nbr ;; }
  measure: sum_t024_itm_nbr { type: sum label: "Sum Of T024 Itm Nbr" description: "Sum of T024 Itm Nbr" sql: ${t024_itm_nbr} ;; }
  dimension: rcv_qty_amt { type: number label: "Rcv Qty Amt" description: "" sql: ${TABLE}.rcv_qty_amt ;; }
  measure: sum_rcv_qty_amt { type: sum label: "Sum Of Rcv Qty Amt" description: "Sum of Rcv Qty Amt" sql: ${rcv_qty_amt} ;; }
  dimension: alc_qty_amt { type: number label: "Alc Qty Amt" description: "" sql: ${TABLE}.alc_qty_amt ;; }
  measure: sum_alc_qty_amt { type: sum label: "Sum Of Alc Qty Amt" description: "Sum of Alc Qty Amt" sql: ${alc_qty_amt} ;; }
  dimension: doc_856_qty_amt { type: number label: "Doc 856 Qty Amt" description: "" sql: ${TABLE}.doc_856_qty_amt ;; }
  measure: sum_doc_856_qty_amt { type: sum label: "Sum Of Doc 856 Qty Amt" description: "Sum of Doc 856 Qty Amt" sql: ${doc_856_qty_amt} ;; }
  dimension: doc_810_qty_amt { type: number label: "Doc 810 Qty Amt" description: "" sql: ${TABLE}.doc_810_qty_amt ;; }
  measure: sum_doc_810_qty_amt { type: sum label: "Sum Of Doc 810 Qty Amt" description: "Sum of Doc 810 Qty Amt" sql: ${doc_810_qty_amt} ;; }
  dimension: inb_orl_qty_amt { type: number label: "Inb Orl Qty Amt" description: "" sql: ${TABLE}.inb_orl_qty_amt ;; }
  measure: sum_inb_orl_qty_amt { type: sum label: "Sum Of Inb Orl Qty Amt" description: "Sum of Inb Orl Qty Amt" sql: ${inb_orl_qty_amt} ;; }
  dimension: inb_adj_qty_amt { type: number label: "Inb Adj Qty Amt" description: "" sql: ${TABLE}.inb_adj_qty_amt ;; }
  measure: sum_inb_adj_qty_amt { type: sum label: "Sum Of Inb Adj Qty Amt" description: "Sum of Inb Adj Qty Amt" sql: ${inb_adj_qty_amt} ;; }
  dimension: add_dt { type: time timeframes: [raw, time, date, week, month, year] label: "Add Dt" description: "" sql: ${TABLE}.add_dt ;; }
  dimension: upd_dm { type: time timeframes: [raw, time, date, week, month, year] label: "Upd Dm" description: "" sql: ${TABLE}.upd_dm ;; }
  dimension: upd_id { type: string label: "Upd Id" description: "" sql: ${TABLE}.upd_id ;; }
  dimension: lin_nbr { type: number label: "Lin Nbr" description: "" sql: ${TABLE}.lin_nbr ;; }
  measure: sum_lin_nbr { type: sum label: "Sum Of Lin Nbr" description: "Sum of Lin Nbr" sql: ${lin_nbr} ;; }
  dimension: orr_cs_qty { type: number label: "Orr Cs Qty" description: "" sql: ${TABLE}.orr_cs_qty ;; }
  measure: sum_orr_cs_qty { type: sum label: "Sum Of Orr Cs Qty" description: "Sum of Orr Cs Qty" sql: ${orr_cs_qty} ;; }
  dimension: orr_ipk_qty { type: number label: "Orr Ipk Qty" description: "" sql: ${TABLE}.orr_ipk_qty ;; }
  measure: sum_orr_ipk_qty { type: sum label: "Sum Of Orr Ipk Qty" description: "Sum of Orr Ipk Qty" sql: ${orr_ipk_qty} ;; }
  dimension: fai_lgs_chk_idc { type: string label: "Fai Lgs Chk Idc" description: "" sql: ${TABLE}.fai_lgs_chk_idc ;; }
  dimension: rcv_lgn_id { type: string label: "Rcv Lgn Id" description: "" sql: ${TABLE}.rcv_lgn_id ;; }
  dimension: upd_pgm_id { type: string label: "Upd Pgm Id" description: "" sql: ${TABLE}.upd_pgm_id ;; }
  dimension: itm_scn_cnt { type: number label: "Itm Scn Cnt" description: "" sql: ${TABLE}.itm_scn_cnt ;; }
  measure: sum_itm_scn_cnt { type: sum label: "Sum Of Itm Scn Cnt" description: "Sum of Itm Scn Cnt" sql: ${itm_scn_cnt} ;; }
  dimension: prn_apl_lic_qty { type: number label: "Prn Apl Lic Qty" description: "" sql: ${TABLE}.prn_apl_lic_qty ;; }
  measure: sum_prn_apl_lic_qty { type: sum label: "Sum Of Prn Apl Lic Qty" description: "Sum of Prn Apl Lic Qty" sql: ${prn_apl_lic_qty} ;; }
  dimension: rdc { type: string label: "Rdc" description: "" sql: ${TABLE}.rdc ;; }
  dimension: kafka_timestamp { type: time timeframes: [raw, time, date, week, month, year] label: "Kafka Timestamp" description: "" sql: ${TABLE}.kafka_timestamp ;; }
  dimension: created_date { type: date label: "Created Date" description: "" sql: ${TABLE}.created_date ;; }
}
