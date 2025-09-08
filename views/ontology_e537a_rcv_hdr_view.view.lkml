view: ontology_e537a_rcv_hdr_view {
  sql_table_name: `gcp-daci-scap-stg.daci_scap_gold.ontology_e537a_rcv_hdr_view` ;;
  dimension: primary_key { type: string label: "Primary Key" description: "" sql: ${TABLE}.primary_key ;; }
  dimension: t063_lct_nbr { type: number label: "T063 Lct Nbr" description: "" sql: ${TABLE}.t063_lct_nbr ;; }
  measure: sum_t063_lct_nbr { type: sum label: "Sum Of T063 Lct Nbr" description: "Sum of T063 Lct Nbr" sql: ${t063_lct_nbr} ;; }
  dimension: e058_po_nbr { type: number label: "E058 Po Nbr" description: "" sql: ${TABLE}.e058_po_nbr ;; }
  measure: sum_e058_po_nbr { type: sum label: "Sum Of E058 Po Nbr" description: "Sum of E058 Po Nbr" sql: ${e058_po_nbr} ;; }
  dimension: e537_rr_nbr { type: number label: "E537 Rr Nbr" description: "" sql: ${TABLE}.e537_rr_nbr ;; }
  measure: sum_e537_rr_nbr { type: sum label: "Sum Of E537 Rr Nbr" description: "Sum of E537 Rr Nbr" sql: ${e537_rr_nbr} ;; }
  dimension: sts_cd { type: number label: "Sts Cd" description: "" sql: ${TABLE}.sts_cd ;; }
  measure: sum_sts_cd { type: sum label: "Sum Of Sts Cd" description: "Sum of Sts Cd" sql: ${sts_cd} ;; }
  dimension: doc_856_idc { type: string label: "Doc 856 Idc" description: "" sql: ${TABLE}.doc_856_idc ;; }
  dimension: doc_856_dm { type: string label: "Doc 856 Dm" description: "" sql: ${TABLE}.doc_856_dm ;; }
  dimension: doc_810_idc { type: string label: "Doc 810 Idc" description: "" sql: ${TABLE}.doc_810_idc ;; }
  dimension: doc_810_dm { type: string label: "Doc 810 Dm" description: "" sql: ${TABLE}.doc_810_dm ;; }
  dimension: ord_typ_cd { type: number label: "Ord Typ Cd" description: "" sql: ${TABLE}.ord_typ_cd ;; }
  measure: sum_ord_typ_cd { type: sum label: "Sum Of Ord Typ Cd" description: "Sum of Ord Typ Cd" sql: ${ord_typ_cd} ;; }
  dimension: add_dt { type: time timeframes: [raw, time, date, week, month, year] label: "Add Dt" description: "" sql: ${TABLE}.add_dt ;; }
  dimension: upd_dm { type: time timeframes: [raw, time, date, week, month, year] label: "Upd Dm" description: "" sql: ${TABLE}.upd_dm ;; }
  dimension: upd_id { type: string label: "Upd Id" description: "" sql: ${TABLE}.upd_id ;; }
  dimension: lin_nbr_cnt { type: number label: "Lin Nbr Cnt" description: "" sql: ${TABLE}.lin_nbr_cnt ;; }
  measure: sum_lin_nbr_cnt { type: sum label: "Sum Of Lin Nbr Cnt" description: "Sum of Lin Nbr Cnt" sql: ${lin_nbr_cnt} ;; }
  dimension: t1135_po_avl_cd { type: number label: "T1135 Po Avl Cd" description: "" sql: ${TABLE}.t1135_po_avl_cd ;; }
  measure: sum_t1135_po_avl_cd { type: sum label: "Sum Of T1135 Po Avl Cd" description: "Sum of T1135 Po Avl Cd" sql: ${t1135_po_avl_cd} ;; }
  dimension: hos_po_sts_cd { type: number label: "Hos Po Sts Cd" description: "" sql: ${TABLE}.hos_po_sts_cd ;; }
  measure: sum_hos_po_sts_cd { type: sum label: "Sum Of Hos Po Sts Cd" description: "Sum of Hos Po Sts Cd" sql: ${hos_po_sts_cd} ;; }
  dimension: doc_315_idc { type: string label: "Doc 315 Idc" description: "" sql: ${TABLE}.doc_315_idc ;; }
  dimension: doc_315_dm { type: string label: "Doc 315 Dm" description: "" sql: ${TABLE}.doc_315_dm ;; }
  dimension: doc_214_idc { type: string label: "Doc 214 Idc" description: "" sql: ${TABLE}.doc_214_idc ;; }
  dimension: doc_214_dm { type: string label: "Doc 214 Dm" description: "" sql: ${TABLE}.doc_214_dm ;; }
  dimension: prn_apl_ord_idc { type: string label: "Prn Apl Ord Idc" description: "" sql: ${TABLE}.prn_apl_ord_idc ;; }
  dimension: e539_vnd_nbr_txt { type: number label: "E539 Vnd Nbr Txt" description: "" sql: ${TABLE}.e539_vnd_nbr_txt ;; }
  measure: sum_e539_vnd_nbr_txt { type: sum label: "Sum Of E539 Vnd Nbr Txt" description: "Sum of E539 Vnd Nbr Txt" sql: ${e539_vnd_nbr_txt} ;; }
  dimension: vnd_nme { type: string label: "Vnd Nme" description: "" sql: ${TABLE}.vnd_nme ;; }
  dimension: cse_dm { type: string label: "Cse Dm" description: "" sql: ${TABLE}.cse_dm ;; }
  dimension: cse_lin_nbr { type: number label: "Cse Lin Nbr" description: "" sql: ${TABLE}.cse_lin_nbr ;; }
  measure: sum_cse_lin_nbr { type: sum label: "Sum Of Cse Lin Nbr" description: "Sum of Cse Lin Nbr" sql: ${cse_lin_nbr} ;; }
  dimension: lnd_dm { type: string label: "Lnd Dm" description: "" sql: ${TABLE}.lnd_dm ;; }
  dimension: shd_shp_dm { type: string label: "Shd Shp Dm" description: "" sql: ${TABLE}.shd_shp_dm ;; }
  dimension: org_st_abr_id { type: string label: "Org St Abr Id" description: "" sql: ${TABLE}.org_st_abr_id ;; }
  dimension: shp_org_pot_cd { type: string label: "Shp Org Pot Cd" description: "" sql: ${TABLE}.shp_org_pot_cd ;; }
  dimension: e198_inb_lod_nbr { type: number label: "E198 Inb Lod Nbr" description: "" sql: ${TABLE}.e198_inb_lod_nbr ;; }
  measure: sum_e198_inb_lod_nbr { type: sum label: "Sum Of E198 Inb Lod Nbr" description: "Sum of E198 Inb Lod Nbr" sql: ${e198_inb_lod_nbr} ;; }
  dimension: ord_cub_qty { type: number label: "Ord Cub Qty" description: "" sql: ${TABLE}.ord_cub_qty ;; }
  measure: sum_ord_cub_qty { type: sum label: "Sum Of Ord Cub Qty" description: "Sum of Ord Cub Qty" sql: ${ord_cub_qty} ;; }
  dimension: ord_wgt_qty { type: number label: "Ord Wgt Qty" description: "" sql: ${TABLE}.ord_wgt_qty ;; }
  measure: sum_ord_wgt_qty { type: sum label: "Sum Of Ord Wgt Qty" description: "Sum of Ord Wgt Qty" sql: ${ord_wgt_qty} ;; }
  dimension: vnd_prp_cdk_idc { type: string label: "Vnd Prp Cdk Idc" description: "" sql: ${TABLE}.vnd_prp_cdk_idc ;; }
  dimension: rcv_bgn_dm { type: string label: "Rcv Bgn Dm" description: "" sql: ${TABLE}.rcv_bgn_dm ;; }
  dimension: rcv_end_dm { type: string label: "Rcv End Dm" description: "" sql: ${TABLE}.rcv_end_dm ;; }
  dimension: shd_arv_dm { type: string label: "Shd Arv Dm" description: "" sql: ${TABLE}.shd_arv_dm ;; }
  dimension: prd_pur_nme { type: string label: "Prd Pur Nme" description: "" sql: ${TABLE}.prd_pur_nme ;; }
  dimension: shp_ins_txt { type: string label: "Shp Ins Txt" description: "" sql: ${TABLE}.shp_ins_txt ;; }
  dimension: shp_cmt_txt { type: string label: "Shp Cmt Txt" description: "" sql: ${TABLE}.shp_cmt_txt ;; }
  dimension: frg_typ_txt { type: string label: "Frg Typ Txt" description: "" sql: ${TABLE}.frg_typ_txt ;; }
  dimension: prr_cmb_sac_id { type: string label: "Prr Cmb Sac Id" description: "" sql: ${TABLE}.prr_cmb_sac_id ;; }
  dimension: stp_nbr { type: number label: "Stp Nbr" description: "" sql: ${TABLE}.stp_nbr ;; }
  measure: sum_stp_nbr { type: sum label: "Sum Of Stp Nbr" description: "Sum of Stp Nbr" sql: ${stp_nbr} ;; }
  dimension: prv_cmb_lod_nbr { type: number label: "Prv Cmb Lod Nbr" description: "" sql: ${TABLE}.prv_cmb_lod_nbr ;; }
  measure: sum_prv_cmb_lod_nbr { type: sum label: "Sum Of Prv Cmb Lod Nbr" description: "Sum of Prv Cmb Lod Nbr" sql: ${prv_cmb_lod_nbr} ;; }
  dimension: vnd_cty_adr { type: string label: "Vnd Cty Adr" description: "" sql: ${TABLE}.vnd_cty_adr ;; }
  dimension: san_cai_acs_id { type: string label: "San Cai Acs Id" description: "" sql: ${TABLE}.san_cai_acs_id ;; }
  dimension: cai_trl_id { type: string label: "Cai Trl Id" description: "" sql: ${TABLE}.cai_trl_id ;; }
  dimension: t654_lod_typ_id { type: string label: "T654 Lod Typ Id" description: "" sql: ${TABLE}.t654_lod_typ_id ;; }
  dimension: rcv_cmt_txt { type: string label: "Rcv Cmt Txt" description: "" sql: ${TABLE}.rcv_cmt_txt ;; }
  dimension: p091_shp_sac_id { type: string label: "P091 Shp Sac Id" description: "" sql: ${TABLE}.p091_shp_sac_id ;; }
  dimension: vnd_shp_dm { type: string label: "Vnd Shp Dm" description: "" sql: ${TABLE}.vnd_shp_dm ;; }
  dimension: upd_pgm_id { type: string label: "Upd Pgm Id" description: "" sql: ${TABLE}.upd_pgm_id ;; }
  dimension: cnr_sea_id { type: string label: "Cnr Sea Id" description: "" sql: ${TABLE}.cnr_sea_id ;; }
  dimension: rpl_sea_id { type: string label: "Rpl Sea Id" description: "" sql: ${TABLE}.rpl_sea_id ;; }
  dimension: whl_sea_idc { type: string label: "Whl Sea Idc" description: "" sql: ${TABLE}.whl_sea_idc ;; }
  dimension: sea_mtc_idc { type: string label: "Sea Mtc Idc" description: "" sql: ${TABLE}.sea_mtc_idc ;; }
  dimension: t2272_sea_agy_cd { type: number label: "T2272 Sea Agy Cd" description: "" sql: ${TABLE}.t2272_sea_agy_cd ;; }
  measure: sum_t2272_sea_agy_cd { type: sum label: "Sum Of T2272 Sea Agy Cd" description: "Sum of T2272 Sea Agy Cd" sql: ${t2272_sea_agy_cd} ;; }
  dimension: rcv_pcs_cnt { type: number label: "Rcv Pcs Cnt" description: "" sql: ${TABLE}.rcv_pcs_cnt ;; }
  measure: sum_rcv_pcs_cnt { type: sum label: "Sum Of Rcv Pcs Cnt" description: "Sum of Rcv Pcs Cnt" sql: ${rcv_pcs_cnt} ;; }
  dimension: t3264_lod_sty_cd { type: number label: "T3264 Lod Sty Cd" description: "" sql: ${TABLE}.t3264_lod_sty_cd ;; }
  measure: sum_t3264_lod_sty_cd { type: sum label: "Sum Of T3264 Lod Sty Cd" description: "Sum of T3264 Lod Sty Cd" sql: ${t3264_lod_sty_cd} ;; }
  dimension: orl_po_cse_dm { type: string label: "Orl Po Cse Dm" description: "" sql: ${TABLE}.orl_po_cse_dm ;; }
  dimension: e513_yrd_lct_nbr { type: number label: "E513 Yrd Lct Nbr" description: "" sql: ${TABLE}.e513_yrd_lct_nbr ;; }
  measure: sum_e513_yrd_lct_nbr { type: sum label: "Sum Of E513 Yrd Lct Nbr" description: "Sum of E513 Yrd Lct Nbr" sql: ${e513_yrd_lct_nbr} ;; }
  dimension: ini_asn_rcv_lvl_cd { type: number label: "Ini Asn Rcv Lvl Cd" description: "" sql: ${TABLE}.ini_asn_rcv_lvl_cd ;; }
  measure: sum_ini_asn_rcv_lvl_cd { type: sum label: "Sum Of Ini Asn Rcv Lvl Cd" description: "Sum of Ini Asn Rcv Lvl Cd" sql: ${ini_asn_rcv_lvl_cd} ;; }
  dimension: crn_asn_rcv_lvl_cd { type: number label: "Crn Asn Rcv Lvl Cd" description: "" sql: ${TABLE}.crn_asn_rcv_lvl_cd ;; }
  measure: sum_crn_asn_rcv_lvl_cd { type: sum label: "Sum Of Crn Asn Rcv Lvl Cd" description: "Sum of Crn Asn Rcv Lvl Cd" sql: ${crn_asn_rcv_lvl_cd} ;; }
  dimension: asn_adt_idc { type: string label: "Asn Adt Idc" description: "" sql: ${TABLE}.asn_adt_idc ;; }
  dimension: prn_apl_lic_stg_dm { type: string label: "Prn Apl Lic Stg Dm" description: "" sql: ${TABLE}.prn_apl_lic_stg_dm ;; }
  dimension: rdc { type: string label: "Rdc" description: "" sql: ${TABLE}.rdc ;; }
  dimension: kafka_timestamp { type: time timeframes: [raw, time, date, week, month, year] label: "Kafka Timestamp" description: "" sql: ${TABLE}.kafka_timestamp ;; }
  dimension: created_date { type: date label: "Created Date" description: "" sql: ${TABLE}.created_date ;; }
}
