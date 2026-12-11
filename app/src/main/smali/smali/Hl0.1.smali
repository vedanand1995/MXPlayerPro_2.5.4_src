.class public final synthetic LHl0;
.super Ljava/lang/Object;

# interfaces
.implements LKl0$a;


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "BIsIoedLAndXOlPTtF_pDrS  _E vE TpgeoeS"

    const-string v0, "DROP TABLE IF EXISTS log_event_dropped"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS global_log_event_state"

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x4

    const-string v0, "spAmBrHERdONd  e ,sBLTtI(E,ITR,TNNn _p N _p  L nL_(EuK)urYAelcsutUR_vgdoUGd_LERItOors LAsUAoLNMneecreLIglroeRTVEvTp5neGE oaYooTg eT),P_ aNe()ACC4ORNoN neroco"

    const-string v0, "CREATE TABLE log_event_dropped (log_source VARCHAR(45) NOT NULL,reason INTEGER NOT NULL,events_dropped_count BIGINT NOT NULL,PRIMARY KEY(log_source, reason))"

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x5

    const-string v0, "ElP)oe KL llvaIna(_ltmtEseI_Tspu AEgTYo_tmTCaRIRrg EaRtbsBeeodYo__M_A il AtcNGs"

    const-string v0, "CREATE TABLE global_log_event_state (last_metrics_upload_ms BIGINT PRIMARY KEY)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const/4 v1, 0x6

    sget-object v0, LKl0;->k:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method
