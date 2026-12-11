.class public final LVL0;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# annotations
.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public final synthetic d:LZL0;


# direct methods
.method public constructor <init>(LZL0;Landroid/content/Context;)V
    .locals 2

    iput-object p1, p0, LVL0;->d:LZL0;

    const/4 p1, 0x1

    const-string v0, "google_app_measurement.db"

    const/4 v1, 0x0

    invoke-direct {p0, p2, v0, v1, p1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    return-void
.end method


# virtual methods
.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 10

    const/4 v9, 0x5

    iget-object v0, p0, LVL0;->d:LZL0;

    const/4 v9, 0x7

    iget-object v1, v0, LZL0;->q:LT01;

    const/4 v9, 0x2

    iget-object v2, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v2, LBW0;

    const/4 v9, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v1, LT01;->b:J

    const/4 v9, 0x3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_0

    goto :goto_0

    :cond_0
    const/4 v9, 0x3

    iget-object v3, v1, LT01;->a:LAN;

    const/4 v9, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v1, LT01;->b:J

    sub-long/2addr v3, v7

    const-wide/32 v7, 0x36ee80

    cmp-long v1, v3, v7

    const/4 v9, 0x0

    if-ltz v1, :cond_2

    :goto_0
    :try_start_0
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v9, 0x2

    return-object v0

    :catch_0
    iget-object v0, v0, LZL0;->q:LT01;

    iget-object v1, v0, LT01;->a:LAN;

    const/4 v9, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const/4 v9, 0x3

    iput-wide v3, v0, LT01;->b:J

    const/4 v9, 0x5

    iget-object v1, v2, LBW0;->x:LhU0;

    const/4 v9, 0x5

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v3, "h sdtdneat baeepn tn irnsletdpaogr iOfe iicgde pagna,ar"

    const-string v3, "Opening the database failed, dropping and recreating it"

    iget-object v1, v1, LhU0;->r:LaU0;

    const/4 v9, 0x3

    invoke-virtual {v1, v3}, LaU0;->a(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v2, LBW0;->d:Landroid/content/Context;

    const-string v3, "google_app_measurement.db"

    const/4 v9, 0x7

    invoke-virtual {v1, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v1

    const/4 v9, 0x4

    if-nez v1, :cond_1

    const/4 v9, 0x6

    iget-object v1, v2, LBW0;->x:LhU0;

    const/4 v9, 0x4

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v9, 0x7

    const-string v4, "Failed to delete corrupted db file"

    iget-object v1, v1, LhU0;->r:LaU0;

    invoke-virtual {v1, v4, v3}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :try_start_1
    const/4 v9, 0x5

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v9, 0x6

    iput-wide v5, v0, LT01;->b:J
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v9, 0x4

    return-object v1

    :catch_1
    move-exception v0

    iget-object v1, v2, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v9, 0x5

    const-string v2, "teamasdb fcnlryrh aslFteaded e ieepat o"

    const-string v2, "Failed to open freshly created database"

    const/4 v9, 0x3

    iget-object v1, v1, LhU0;->r:LaU0;

    invoke-virtual {v1, v2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0

    :cond_2
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const-string v1, "Database open failed"

    const/4 v9, 0x4

    invoke-direct {v0, v1}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    throw v0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    iget-object v0, p0, LVL0;->d:LZL0;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v1, 0x7

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-static {v0, p1}, LeM0;->b(LhU0;Landroid/database/sqlite/SQLiteDatabase;)V

    const/4 v1, 0x4

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 9

    iget-object v0, p0, LVL0;->d:LZL0;

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x0

    check-cast v1, LBW0;

    iget-object v2, v1, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v8, 0x1

    sget-object v7, LZL0;->r:[Ljava/lang/String;

    const-string v4, "events"

    const-string v5, "Ad_poN  _A Xl lRNclOYTP)Trai((iiGO  TIERX  Lfds aTTUc uN UaNouLpE,NbLdmNN   fT,tLLmUsT,O,nnisO iLN TEnENLGREKInc  TIeCE pBt iT)pIo_NuS  m_mEnUe__rUn,LL aNetTtTteA ET Im eveeT_ NreeTaI;ENEetnELRYS GENOR,EF a XpuM LtORT"

    const-string v5, "CREATE TABLE IF NOT EXISTS events ( app_id TEXT NOT NULL, name TEXT NOT NULL, lifetime_count INTEGER NOT NULL, current_bundle_count INTEGER NOT NULL, last_fire_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id, name)) ;"

    const-string v6, "nectebpnime_eastt,u_racdiifauoenm,lfprtliomd__tnspun,tirm_,e_alceut"

    const-string v6, "app_id,name,lifetime_count,current_bundle_count,last_fire_timestamp"

    move-object v3, p1

    move-object v3, p1

    const/4 v8, 0x7

    invoke-static/range {v2 .. v7}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v8, 0x4

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v1, LBW0;

    const/4 v8, 0x4

    iget-object v2, v1, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v8, 0x1

    const-string v6, "app_id,origin,name,value,active,trigger_event_name,trigger_timeout,creation_timestamp,timed_out_event,triggered_event,triggered_timestamp,time_to_live,expired_event"

    const/4 v7, 0x0

    const/4 v8, 0x2

    const-string v4, "ctanrebd_eiipipslrooto"

    const-string v4, "conditional_properties"

    const/4 v8, 0x5

    const-string v5, "d  d_E tgcGBiiLNrTYgo,gTeTNteir va Et(TtLTe,BN KmEL_diNNp,Nr rNNIrmexmGNLti Ti_EoNT p _EvaoiptE N,,L,TOeTeBeGAdoge vi Xur_enOeooI dteigOtNETNea,R RvOiEee eTnvLN_ YeR O rLX_ete EtaNr,gnTL,RBdNlROTUa;tRaiTC,L_TnOe_L TUFe rgENmTinLOeNI _sae uicA nLoGUeTvUIT NUATtT_nr_ L  LU E LE tU  ean,aELRd tOtt OeiprisEamiiEn Xi _NNmEncmLetTrX,pTNLB tEu)OvmtTIL,st  UPTppIeEInrX   l )t  tBB eiaMoemTOeOlO gLGpB(mEg LULSR,_   SINN Btip"

    const-string v5, "CREATE TABLE IF NOT EXISTS conditional_properties ( app_id TEXT NOT NULL, origin TEXT NOT NULL, name TEXT NOT NULL, value BLOB NOT NULL, creation_timestamp INTEGER NOT NULL, active INTEGER NOT NULL, trigger_event_name TEXT, trigger_timeout INTEGER NOT NULL, timed_out_event BLOB,triggered_event BLOB, triggered_timestamp INTEGER NOT NULL, time_to_live INTEGER NOT NULL, expired_event BLOB, PRIMARY KEY (app_id, name)) ;"

    move-object v3, p1

    move-object v3, p1

    const/4 v8, 0x5

    invoke-static/range {v2 .. v7}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v1, LBW0;

    iget-object v2, v1, LBW0;->x:LhU0;

    const/4 v8, 0x4

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v8, 0x4

    sget-object v7, LZL0;->t:[Ljava/lang/String;

    const-string v4, "aeru_tteprsistu"

    const-string v4, "user_attributes"

    const/4 v8, 0x3

    const-string v5, "CREATE TABLE IF NOT EXISTS user_attributes ( app_id TEXT NOT NULL, name TEXT NOT NULL, set_timestamp INTEGER NOT NULL, value BLOB NOT NULL, PRIMARY KEY (app_id, name)) ;"

    const/4 v8, 0x0

    const-string v6, "app_id,name,set_timestamp,value"

    move-object v3, p1

    const/4 v8, 0x7

    invoke-static/range {v2 .. v7}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast v1, LBW0;

    const/4 v8, 0x0

    iget-object v2, v1, LBW0;->x:LhU0;

    const/4 v8, 0x5

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v8, 0x1

    sget-object v7, LZL0;->x:[Ljava/lang/String;

    const/4 v8, 0x6

    const-string v4, "psap"

    const-string v4, "apps"

    const-string v5, "LXLLadaTEta_EOldi,IbRa pXpdntANiix rIbenT  ((Usit NmYUa EIs p R ,_TTetpdTTaOTe LEeee__M sOGO pT  Tnadpmt,teuL_LNhAl,RapdTeX_ dicNIK asTNLElasmp)v ER ne EstNp)il GhP_XTp NFT,itnUgi bSeN;A_ ERIEu_iT_sB_EE_ c_Sp _NTd dC aneYETEp, dlT"

    const-string v5, "CREATE TABLE IF NOT EXISTS apps ( app_id TEXT NOT NULL, app_instance_id TEXT, gmp_app_id TEXT, resettable_device_id_hash TEXT, last_bundle_index INTEGER NOT NULL, last_bundle_end_timestamp INTEGER NOT NULL, PRIMARY KEY (app_id)) ;"

    const-string v6, "app_id,app_instance_id,gmp_app_id,resettable_device_id_hash,last_bundle_index,last_bundle_end_timestamp"

    move-object v3, p1

    move-object v3, p1

    const/4 v8, 0x2

    invoke-static/range {v2 .. v7}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v1, LBW0;

    const/4 v8, 0x1

    iget-object v2, v1, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v8, 0x4

    sget-object v7, LZL0;->z:[Ljava/lang/String;

    const-string v4, "queue"

    const-string v5, "CREATE TABLE IF NOT EXISTS queue ( app_id TEXT NOT NULL, bundle_end_timestamp INTEGER NOT NULL, data BLOB NOT NULL);"

    const-string v6, "plsueepitn,d__ddetatammi_,adbnps"

    const-string v6, "app_id,bundle_end_timestamp,data"

    move-object v3, p1

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v8, 0x7

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x7

    check-cast v1, LBW0;

    iget-object v2, v1, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const-string v6, "pd,mtatapar_aieadfpnnetmatgidai_tr,m"

    const-string v6, "app_id,metadata_fingerprint,metadata"

    const/4 v8, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x3

    const-string v4, "_aerodateaet_tswvam"

    const-string v4, "raw_events_metadata"

    const/4 v8, 0x7

    const-string v5, "CREATE TABLE IF NOT EXISTS raw_events_metadata ( app_id TEXT NOT NULL, metadata_fingerprint INTEGER NOT NULL, metadata BLOB NOT NULL, PRIMARY KEY (app_id, metadata_fingerprint));"

    move-object v3, p1

    const/4 v8, 0x2

    invoke-static/range {v2 .. v7}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v8, 0x3

    iget-object v2, v1, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v8, 0x2

    sget-object v7, LZL0;->y:[Ljava/lang/String;

    const/4 v8, 0x6

    const-string v4, "raw_events"

    const/4 v8, 0x4

    const-string v5, "LwXEabNU ta TEn) EXaInN GfLi O ETRF,aEEpTGNN EaCaU A TnL I TiR U   _T pRL;_it,aLpTSeIts T_rOSTdtTmneN(t UN NEOi,TLd UdpETmNETOTmaLs BNeBLXt eOT OLNr NAeLNOBt g arev,NImL"

    const-string v5, "CREATE TABLE IF NOT EXISTS raw_events ( app_id TEXT NOT NULL, name TEXT NOT NULL, timestamp INTEGER NOT NULL, metadata_fingerprint INTEGER NOT NULL, data BLOB NOT NULL);"

    const-string v6, "app_id,name,timestamp,metadata_fingerprint,data"

    move-object v3, p1

    move-object v3, p1

    const/4 v8, 0x3

    invoke-static/range {v2 .. v7}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v1, LBW0;

    const/4 v8, 0x0

    iget-object v2, v1, LBW0;->x:LhU0;

    const/4 v8, 0x5

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v8, 0x4

    sget-object v7, LZL0;->A:[Ljava/lang/String;

    const/4 v8, 0x0

    const-string v4, "event_filters"

    const/4 v8, 0x5

    const-string v5, "CREATE TABLE IF NOT EXISTS event_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, event_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, event_name, audience_id, filter_id));"

    const-string v6, "alavi,ba_eni_,rdiie_mdddpteut_nifanp,edc,aee"

    const-string v6, "app_id,audience_id,filter_id,event_name,data"

    move-object v3, p1

    move-object v3, p1

    const/4 v8, 0x3

    invoke-static/range {v2 .. v7}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v8, 0x2

    iget-object v2, v1, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v8, 0x2

    sget-object v7, LZL0;->B:[Ljava/lang/String;

    const/4 v8, 0x6

    const-string v4, "property_filters"

    const-string v5, "CREATE TABLE IF NOT EXISTS property_filters ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, filter_id INTEGER NOT NULL, property_name TEXT NOT NULL, data BLOB NOT NULL, PRIMARY KEY (app_id, property_name, audience_id, filter_id));"

    const/4 v8, 0x6

    const-string v6, "id_if,pttlnc_m_perndaee,iiip,areuyraaa,_odtedtd"

    const-string v6, "app_id,audience_id,filter_id,property_name,data"

    move-object v3, p1

    const/4 v8, 0x7

    invoke-static/range {v2 .. v7}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v8, 0x3

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v8, 0x4

    iget-object v2, v1, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const-string v6, "idarepeupenr,u,dupril_dec_isact_ns"

    const-string v6, "app_id,audience_id,current_results"

    const/4 v8, 0x4

    const/4 v7, 0x0

    const-string v4, "ifulecdrnttuis_eeveaa_"

    const-string v4, "audience_filter_values"

    const-string v5, "a sT) dUpXI  iNO,TTtiiertaBETaeEEFOnANTETX,(Ri li) NEi(a GuLLdc rf CT;uIsiTuI de, MpSKe NnlYia TUBur_tRSROYle EOeLdc_nL_Ld_sENA_cNvpedAenaIpds ue PRr_ LE c , Bu_"

    const-string v5, "CREATE TABLE IF NOT EXISTS audience_filter_values ( app_id TEXT NOT NULL, audience_id INTEGER NOT NULL, current_results BLOB, PRIMARY KEY (app_id, audience_id));"

    move-object v3, p1

    move-object v3, p1

    invoke-static/range {v2 .. v7}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v8, 0x1

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x0

    check-cast v1, LBW0;

    const/4 v8, 0x5

    iget-object v2, v1, LBW0;->x:LhU0;

    const/4 v8, 0x7

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v8, 0x2

    sget-object v7, LZL0;->C:[Ljava/lang/String;

    const-string v4, "app2"

    const-string v5, "CREATE TABLE IF NOT EXISTS app2 ( app_id TEXT NOT NULL, first_open_count INTEGER NOT NULL, PRIMARY KEY (app_id));"

    const/4 v8, 0x2

    const-string v6, "app_id,first_open_count"

    move-object v3, p1

    const/4 v8, 0x3

    invoke-static/range {v2 .. v7}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v8, 0x2

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v2, v1, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const-string v6, "hcpm_pn_e_o,e_ntvpte_deodnlivsmserd,i,iincatea"

    const-string v6, "app_id,event_id,children_to_process,main_event"

    const/4 v7, 0x0

    const-string v4, "main_event_params"

    const-string v5, "L  Lo Oa E Oa a_Tt ETGT_ UhFeenvnTnvN)tTNONeaUATTvXR  odOt(LKELPB,s; EIRritMa _ neY _m S EEdLdp_eBTRSppErCLAcXN _EeNNI)esN(,ai RYBpTIN  ,ATUoNOp_Lr XsLTiT,T_n nILEL U imdepiONm ic"

    const-string v5, "CREATE TABLE IF NOT EXISTS main_event_params ( app_id TEXT NOT NULL, event_id TEXT NOT NULL, children_to_process INTEGER NOT NULL, main_event BLOB NOT NULL, PRIMARY KEY (app_id));"

    move-object v3, p1

    const/4 v8, 0x0

    invoke-static/range {v2 .. v7}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v2, v1, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v8, 0x2

    const-string v6, "miep,bast_paadprr"

    const-string v6, "app_id,parameters"

    const/4 v8, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v4, "default_event_params"

    const/4 v8, 0x4

    const-string v5, "CREATE TABLE IF NOT EXISTS default_event_params ( app_id TEXT NOT NULL, parameters BLOB NOT NULL, PRIMARY KEY (app_id));"

    move-object v3, p1

    move-object v3, p1

    const/4 v8, 0x3

    invoke-static/range {v2 .. v7}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v1, v0, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v8, 0x6

    const-string v5, ",dtcpsbtaonp_ea_snit"

    const-string v5, "app_id,consent_state"

    const/4 v8, 0x5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-string v3, "ecgtntstneo_ints"

    const-string v3, "consent_settings"

    const-string v4, "CREATE TABLE IF NOT EXISTS consent_settings ( app_id TEXT NOT NULL, consent_state TEXT NOT NULL, PRIMARY KEY (app_id));"

    move-object v2, p1

    move-object v2, p1

    const/4 v8, 0x5

    invoke-static/range {v1 .. v6}, LeM0;->a(LhU0;Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method
