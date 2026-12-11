.class public final LZL0;
.super Lc11;


# static fields
.field public static final A:[Ljava/lang/String;

.field public static final B:[Ljava/lang/String;

.field public static final C:[Ljava/lang/String;

.field public static final r:[Ljava/lang/String;

.field public static final t:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;

.field public static final y:[Ljava/lang/String;

.field public static final z:[Ljava/lang/String;


# instance fields
.field public final p:LVL0;

.field public final q:LT01;


# direct methods
.method static constructor <clinit>()V
    .locals 63

    const-string v10, "current_session_count"

    const-string v11, "ALTER TABLE events ADD COLUMN current_session_count INTEGER;"

    const-string v0, "last_bundled_timestamp"

    const-string v1, "ALTER TABLE events ADD COLUMN last_bundled_timestamp INTEGER;"

    const-string v2, "last_bundled_day"

    const-string v3, "ALTER TABLE events ADD COLUMN last_bundled_day INTEGER;"

    const-string v4, "last_sampled_complex_event_id"

    const-string v5, "ALTER TABLE events ADD COLUMN last_sampled_complex_event_id INTEGER;"

    const-string v6, "last_sampling_rate"

    const-string v7, "ALTER TABLE events ADD COLUMN last_sampling_rate INTEGER;"

    const-string v8, "last_exempt_from_sampling"

    const-string v9, "ALTER TABLE events ADD COLUMN last_exempt_from_sampling INTEGER;"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LZL0;->r:[Ljava/lang/String;

    const-string v0, "origin"

    const-string v1, "ALTER TABLE user_attributes ADD COLUMN origin TEXT;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LZL0;->t:[Ljava/lang/String;

    const-string v61, "target_os_version"

    const-string v62, "ALTER TABLE apps ADD COLUMN target_os_version INTEGER;"

    const-string v1, "app_version"

    const-string v2, "ALTER TABLE apps ADD COLUMN app_version TEXT;"

    const-string v3, "app_store"

    const-string v4, "ALTER TABLE apps ADD COLUMN app_store TEXT;"

    const-string v5, "gmp_version"

    const-string v6, "ALTER TABLE apps ADD COLUMN gmp_version INTEGER;"

    const-string v7, "dev_cert_hash"

    const-string v8, "ALTER TABLE apps ADD COLUMN dev_cert_hash INTEGER;"

    const-string v9, "measurement_enabled"

    const-string v10, "ALTER TABLE apps ADD COLUMN measurement_enabled INTEGER;"

    const-string v11, "last_bundle_start_timestamp"

    const-string v12, "ALTER TABLE apps ADD COLUMN last_bundle_start_timestamp INTEGER;"

    const-string v13, "day"

    const-string v14, "ALTER TABLE apps ADD COLUMN day INTEGER;"

    const-string v15, "daily_public_events_count"

    const-string v16, "ALTER TABLE apps ADD COLUMN daily_public_events_count INTEGER;"

    const-string v17, "daily_events_count"

    const-string v18, "ALTER TABLE apps ADD COLUMN daily_events_count INTEGER;"

    const-string v19, "daily_conversions_count"

    const-string v20, "ALTER TABLE apps ADD COLUMN daily_conversions_count INTEGER;"

    const-string v21, "remote_config"

    const-string v22, "ALTER TABLE apps ADD COLUMN remote_config BLOB;"

    const-string v23, "config_fetched_time"

    const-string v24, "ALTER TABLE apps ADD COLUMN config_fetched_time INTEGER;"

    const-string v25, "failed_config_fetch_time"

    const-string v26, "ALTER TABLE apps ADD COLUMN failed_config_fetch_time INTEGER;"

    const-string v27, "app_version_int"

    const-string v28, "ALTER TABLE apps ADD COLUMN app_version_int INTEGER;"

    const-string v29, "firebase_instance_id"

    const-string v30, "ALTER TABLE apps ADD COLUMN firebase_instance_id TEXT;"

    const-string v31, "daily_error_events_count"

    const-string v32, "ALTER TABLE apps ADD COLUMN daily_error_events_count INTEGER;"

    const-string v33, "daily_realtime_events_count"

    const-string v34, "ALTER TABLE apps ADD COLUMN daily_realtime_events_count INTEGER;"

    const-string v35, "health_monitor_sample"

    const-string v36, "ALTER TABLE apps ADD COLUMN health_monitor_sample TEXT;"

    const-string v37, "android_id"

    const-string v38, "ALTER TABLE apps ADD COLUMN android_id INTEGER;"

    const-string v39, "adid_reporting_enabled"

    const-string v40, "ALTER TABLE apps ADD COLUMN adid_reporting_enabled INTEGER;"

    const-string v41, "ssaid_reporting_enabled"

    const-string v42, "ALTER TABLE apps ADD COLUMN ssaid_reporting_enabled INTEGER;"

    const-string v43, "admob_app_id"

    const-string v44, "ALTER TABLE apps ADD COLUMN admob_app_id TEXT;"

    const-string v45, "linked_admob_app_id"

    const-string v46, "ALTER TABLE apps ADD COLUMN linked_admob_app_id TEXT;"

    const-string v47, "dynamite_version"

    const-string v48, "ALTER TABLE apps ADD COLUMN dynamite_version INTEGER;"

    const-string v49, "safelisted_events"

    const-string v50, "ALTER TABLE apps ADD COLUMN safelisted_events TEXT;"

    const-string v51, "ga_app_id"

    const-string v52, "ALTER TABLE apps ADD COLUMN ga_app_id TEXT;"

    const-string v53, "config_last_modified_time"

    const-string v54, "ALTER TABLE apps ADD COLUMN config_last_modified_time TEXT;"

    const-string v55, "e_tag"

    const-string v56, "ALTER TABLE apps ADD COLUMN e_tag TEXT;"

    const-string v57, "session_stitching_token"

    const-string v58, "ALTER TABLE apps ADD COLUMN session_stitching_token TEXT;"

    const-string v59, "sgtm_upload_enabled"

    const-string v60, "ALTER TABLE apps ADD COLUMN sgtm_upload_enabled INTEGER;"

    filled-new-array/range {v1 .. v62}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LZL0;->x:[Ljava/lang/String;

    const-string v0, "realtime"

    const-string v1, "ALTER TABLE raw_events ADD COLUMN realtime INTEGER;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LZL0;->y:[Ljava/lang/String;

    const-string v0, "retry_count"

    const-string v1, "ALTER TABLE queue ADD COLUMN retry_count INTEGER;"

    const-string v2, "has_realtime"

    const-string v3, "ALTER TABLE queue ADD COLUMN has_realtime INTEGER;"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LZL0;->z:[Ljava/lang/String;

    const-string v0, "ALTER TABLE event_filters ADD COLUMN session_scoped BOOLEAN;"

    const-string v1, "session_scoped"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LZL0;->A:[Ljava/lang/String;

    const-string v0, "ALTER TABLE property_filters ADD COLUMN session_scoped BOOLEAN;"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LZL0;->B:[Ljava/lang/String;

    const-string v0, "previous_install_count"

    const-string v1, "ALTER TABLE app2 ADD COLUMN previous_install_count INTEGER;"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LZL0;->C:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LH11;)V
    .locals 1

    invoke-direct {p0, p1}, Lc11;-><init>(LH11;)V

    new-instance p1, LT01;

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->C:LAN;

    invoke-direct {p1, v0}, LT01;-><init>(LAN;)V

    iput-object p1, p0, LZL0;->q:LT01;

    iget-object p1, p0, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LVL0;

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->d:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, LVL0;-><init>(LZL0;Landroid/content/Context;)V

    iput-object p1, p0, LZL0;->p:LVL0;

    return-void
.end method

.method public static final L(Landroid/content/ContentValues;Ljava/lang/Object;)V
    .locals 3

    const-string v0, "value"

    const/4 v2, 0x7

    invoke-static {v0}, LOd0;->e(Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v2, 0x1

    instance-of v1, p1, Ljava/lang/String;

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    check-cast p1, Ljava/lang/Long;

    const/4 v2, 0x3

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v2, 0x3

    return-void

    :cond_1
    const/4 v2, 0x5

    instance-of v1, p1, Ljava/lang/Double;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const/4 v2, 0x5

    check-cast p1, Ljava/lang/Double;

    const/4 v2, 0x6

    invoke-virtual {p0, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x6

    const-string p1, "dusl laIpiaetne yv"

    const-string p1, "Invalid value type"

    const/4 v2, 0x5

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    throw p0
.end method


# virtual methods
.method public final C()V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x5

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {p0}, Lv5;->z()V

    invoke-virtual {p0}, Lc11;->A()V

    :try_start_0
    const/4 v4, 0x1

    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v4, 0x4

    const-string v1, "tuumries_atesbt"

    const-string v1, "user_attributes"

    const-string v2, "em=aop=?dnp i?n_aa "

    const-string v2, "app_id=? and name=?"

    const/4 v4, 0x0

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x3

    return-void

    :catch_0
    move-exception v0

    const/4 v4, 0x4

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v4, 0x4

    iget-object v2, v1, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p1

    iget-object v1, v1, LBW0;->B:LPT0;

    invoke-virtual {v1, p2}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x7

    const-string v1, "derogbpeurart  eeEs oyrtirldnp.pp I"

    const-string v1, "Error deleting user property. appId"

    iget-object v2, v2, LhU0;->r:LaU0;

    const/4 v4, 0x0

    invoke-virtual {v2, v1, p1, p2, v0}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    return-void
.end method

.method public final E()V
    .locals 2

    invoke-virtual {p0}, Lc11;->A()V

    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const/4 v1, 0x4

    return-void
.end method

.method public final F(LwX0;)V
    .locals 12

    const/4 v11, 0x5

    const-string v0, "ppas"

    const-string v0, "apps"

    const/4 v11, 0x4

    invoke-virtual {p0}, Lv5;->z()V

    invoke-virtual {p0}, Lc11;->A()V

    invoke-virtual {p1}, LwX0;->H()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x4

    invoke-static {v1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v11, 0x2

    const-string v3, "app_id"

    const/4 v11, 0x2

    invoke-virtual {v2, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    const-string v3, "ndipn_ba_eitapc"

    const-string v3, "app_instance_id"

    invoke-virtual {p1}, LwX0;->I()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x6

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x7

    const-string v3, "gmp_app_id"

    invoke-virtual {p1}, LwX0;->L()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, LwX0;->a:LBW0;

    const/4 v11, 0x4

    iget-object v4, v3, LBW0;->y:LvW0;

    const/4 v11, 0x0

    invoke-static {v4}, LBW0;->j(LqX0;)V

    invoke-virtual {v4}, LvW0;->z()V

    const/4 v11, 0x3

    iget-object v4, p1, LwX0;->e:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v5, "resettable_device_id_hash"

    const/4 v11, 0x0

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x3

    iget-object v4, v3, LBW0;->y:LvW0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    invoke-virtual {v4}, LvW0;->z()V

    iget-wide v4, p1, LwX0;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "t_aden_telidxlnsb"

    const-string v5, "last_bundle_index"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v11, 0x7

    iget-object v4, v3, LBW0;->y:LvW0;

    const/4 v11, 0x5

    invoke-static {v4}, LBW0;->j(LqX0;)V

    invoke-virtual {v4}, LvW0;->z()V

    const/4 v11, 0x1

    iget-wide v4, p1, LwX0;->h:J

    const/4 v11, 0x6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v11, 0x6

    const-string v5, "last_bundle_start_timestamp"

    const/4 v11, 0x0

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v3, LBW0;->y:LvW0;

    const/4 v11, 0x1

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const/4 v11, 0x4

    invoke-virtual {v4}, LvW0;->z()V

    const/4 v11, 0x3

    iget-wide v4, p1, LwX0;->i:J

    const/4 v11, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v11, 0x2

    const-string v5, "__seu_mlpesdaenapmtlittdb"

    const-string v5, "last_bundle_end_timestamp"

    const/4 v11, 0x0

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "app_version"

    const/4 v11, 0x2

    invoke-virtual {p1}, LwX0;->J()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    iget-object v4, v3, LBW0;->y:LvW0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const/4 v11, 0x5

    invoke-virtual {v4}, LvW0;->z()V

    const/4 v11, 0x3

    iget-object v4, p1, LwX0;->l:Ljava/lang/String;

    const/4 v11, 0x1

    const-string v5, "tpesporat"

    const-string v5, "app_store"

    const/4 v11, 0x5

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LBW0;->y:LvW0;

    const/4 v11, 0x7

    invoke-static {v4}, LBW0;->j(LqX0;)V

    invoke-virtual {v4}, LvW0;->z()V

    iget-wide v4, p1, LwX0;->m:J

    const/4 v11, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v11, 0x2

    const-string v5, "sgsmveorpi_"

    const-string v5, "gmp_version"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v3, LBW0;->y:LvW0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    invoke-virtual {v4}, LvW0;->z()V

    const/4 v11, 0x5

    iget-wide v4, p1, LwX0;->n:J

    const/4 v11, 0x7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "dev_cert_hash"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v3, LBW0;->y:LvW0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const/4 v11, 0x6

    invoke-virtual {v4}, LvW0;->z()V

    iget-boolean v4, p1, LwX0;->o:Z

    const/4 v11, 0x4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v11, 0x6

    const-string v5, "measurement_enabled"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v11, 0x0

    iget-object v4, v3, LBW0;->y:LvW0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    invoke-virtual {v4}, LvW0;->z()V

    const/4 v11, 0x0

    iget-wide v4, p1, LwX0;->x:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "day"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v11, 0x4

    iget-object v4, v3, LBW0;->y:LvW0;

    const/4 v11, 0x5

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const/4 v11, 0x0

    invoke-virtual {v4}, LvW0;->z()V

    const/4 v11, 0x4

    iget-wide v5, p1, LwX0;->y:J

    const/4 v11, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v11, 0x4

    const-string v6, "daily_public_events_count"

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v11, 0x3

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const/4 v11, 0x7

    invoke-virtual {v4}, LvW0;->z()V

    const/4 v11, 0x2

    iget-wide v5, p1, LwX0;->z:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v11, 0x2

    const-string v6, "yntmv__tiaonlescde"

    const-string v6, "daily_events_count"

    const/4 v11, 0x1

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v11, 0x1

    invoke-static {v4}, LBW0;->j(LqX0;)V

    invoke-virtual {v4}, LvW0;->z()V

    const/4 v11, 0x7

    iget-wide v5, p1, LwX0;->A:J

    const/4 v11, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v11, 0x4

    const-string v6, "rydlo_veuotcsnocnis_ano"

    const-string v6, "daily_conversions_count"

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v5, v3, LBW0;->y:LvW0;

    const/4 v11, 0x3

    invoke-static {v5}, LBW0;->j(LqX0;)V

    const/4 v11, 0x7

    invoke-virtual {v5}, LvW0;->z()V

    const/4 v11, 0x2

    iget-wide v5, p1, LwX0;->F:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v11, 0x1

    const-string v6, "_nccmbihefe_ofitted"

    const-string v6, "config_fetched_time"

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v11, 0x2

    iget-object v5, v3, LBW0;->y:LvW0;

    const/4 v11, 0x5

    invoke-static {v5}, LBW0;->j(LqX0;)V

    const/4 v11, 0x3

    invoke-virtual {v5}, LvW0;->z()V

    const/4 v11, 0x3

    iget-wide v5, p1, LwX0;->G:J

    const/4 v11, 0x3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "eniifgb_etemo_tficdhfcal"

    const-string v6, "failed_config_fetch_time"

    const/4 v11, 0x2

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, LwX0;->D()J

    move-result-wide v5

    const/4 v11, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "o__espnttrivina"

    const-string v6, "app_version_int"

    const/4 v11, 0x6

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v11, 0x3

    const-string v5, "incief_iptdebaesrans"

    const-string v5, "firebase_instance_id"

    const/4 v11, 0x2

    invoke-virtual {p1}, LwX0;->K()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const/4 v11, 0x2

    invoke-virtual {v4}, LvW0;->z()V

    iget-wide v5, p1, LwX0;->B:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "daily_error_events_count"

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v11, 0x7

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const/4 v11, 0x2

    invoke-virtual {v4}, LvW0;->z()V

    iget-wide v5, p1, LwX0;->C:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v11, 0x3

    const-string v6, "daily_realtime_events_count"

    const/4 v11, 0x2

    invoke-virtual {v2, v6, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v11, 0x3

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const/4 v11, 0x7

    invoke-virtual {v4}, LvW0;->z()V

    const/4 v11, 0x7

    iget-object v4, p1, LwX0;->D:Ljava/lang/String;

    const/4 v11, 0x1

    const-string v5, "slhlhee_ptartmoniotam"

    const-string v5, "health_monitor_sample"

    const/4 v11, 0x7

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LBW0;->y:LvW0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const/4 v11, 0x1

    invoke-virtual {v4}, LvW0;->z()V

    const/4 v11, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "iosdrdi_dn"

    const-string v7, "android_id"

    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v11, 0x1

    invoke-virtual {p1}, LwX0;->B()Z

    move-result v6

    const/4 v11, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v11, 0x3

    const-string v7, "an_mrtpidnddgeoliaber_"

    const-string v7, "adid_reporting_enabled"

    const/4 v11, 0x2

    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p1}, LwX0;->F()Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x1

    const-string v7, "biaoompd_apd"

    const-string v7, "admob_app_id"

    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LwX0;->E()J

    move-result-wide v6

    const/4 v11, 0x3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v11, 0x5

    const-string v7, "tina_bdvemonsrie"

    const-string v7, "dynamite_version"

    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v6, v3, LBW0;->y:LvW0;

    invoke-static {v6}, LBW0;->j(LqX0;)V

    invoke-virtual {v6}, LvW0;->z()V

    iget-object v6, p1, LwX0;->u:Ljava/lang/String;

    const/4 v11, 0x6

    const-string v7, "session_stitching_token"

    const/4 v11, 0x3

    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-virtual {p1}, LwX0;->C()Z

    move-result v6

    const/4 v11, 0x2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v7, "tsl_beblunoadepdmga"

    const-string v7, "sgtm_upload_enabled"

    const/4 v11, 0x6

    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v11, 0x5

    iget-object v6, v3, LBW0;->y:LvW0;

    invoke-static {v6}, LBW0;->j(LqX0;)V

    invoke-virtual {v6}, LvW0;->z()V

    iget-wide v6, p1, LwX0;->w:J

    const/4 v11, 0x2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v11, 0x4

    const-string v7, "t_eo_srtvtoisgarn"

    const-string v7, "target_os_version"

    invoke-virtual {v2, v7, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v11, 0x4

    iget-object v3, v3, LBW0;->y:LvW0;

    const/4 v11, 0x1

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const/4 v11, 0x7

    invoke-virtual {v3}, LvW0;->z()V

    iget-object p1, p1, LwX0;->t:Ljava/util/ArrayList;

    const-string v3, "safelisted_events"

    const/4 v11, 0x4

    iget-object v6, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v6, LBW0;

    const/4 v11, 0x2

    if-eqz p1, :cond_1

    const/4 v11, 0x5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v7

    const/4 v11, 0x3

    if-eqz v7, :cond_0

    iget-object p1, v6, LBW0;->x:LhU0;

    const/4 v11, 0x2

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string v7, "Safelisted events should not be an empty list. appId"

    const/4 v11, 0x3

    iget-object p1, p1, LhU0;->y:LaU0;

    invoke-virtual {p1, v7, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    const/4 v11, 0x2

    const-string v7, ","

    invoke-static {v7, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x3

    invoke-virtual {v2, v3, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v11, 0x2

    sget-object p1, Le51;->e:Le51;

    const/4 v11, 0x2

    iget-object p1, p1, Le51;->d:LjZ0;

    const/4 v11, 0x3

    invoke-interface {p1}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object p1

    const/4 v11, 0x1

    check-cast p1, Lg51;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x2

    iget-object p1, v6, LBW0;->r:LrL0;

    iget-object v6, v6, LBW0;->x:LhU0;

    const/4 v11, 0x5

    sget-object v7, LsT0;->h0:LpT0;

    const/4 v11, 0x2

    const/4 v8, 0x0

    invoke-virtual {p1, v8, v7}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result p1

    const/4 v11, 0x4

    if-eqz p1, :cond_2

    const/4 v11, 0x4

    invoke-virtual {v2, v3}, Landroid/content/ContentValues;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v2, v3, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :try_start_0
    const/4 v11, 0x0

    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const-string v3, "a_ p?pdip="

    const-string v3, "app_id = ?"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x6

    invoke-virtual {p1, v0, v2, v3, v7}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    const/4 v11, 0x5

    int-to-long v9, v3

    const/4 v11, 0x2

    cmp-long v3, v9, v4

    const/4 v11, 0x0

    if-nez v3, :cond_3

    const/4 v11, 0x4

    const/4 v3, 0x5

    const/4 v11, 0x5

    invoke-virtual {p1, v0, v8, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v2

    const/4 v11, 0x1

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    const/4 v11, 0x7

    cmp-long p1, v2, v4

    const/4 v11, 0x1

    if-nez p1, :cond_3

    const/4 v11, 0x2

    invoke-static {v6}, LBW0;->j(LqX0;)V

    iget-object p1, v6, LhU0;->r:LaU0;

    const/4 v11, 0x2

    const-string v0, "i.p i(e-at altpun1so aFat/tdrde ptdppIg  o)"

    const-string v0, "Failed to insert/update app (got -1). appId"

    const/4 v11, 0x0

    invoke-static {v1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    const/4 v11, 0x3

    invoke-virtual {p1, v0, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v11, 0x3

    return-void

    :catch_0
    move-exception p1

    const/4 v11, 0x7

    goto :goto_1

    :cond_3
    return-void

    :goto_1
    const/4 v11, 0x1

    invoke-static {v6}, LBW0;->j(LqX0;)V

    invoke-static {v1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v0

    const/4 v11, 0x2

    const-string v1, "Error storing app. appId"

    const/4 v11, 0x6

    iget-object v2, v6, LhU0;->r:LaU0;

    invoke-virtual {v2, v1, v0, p1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final G(LBM0;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, LBW0;

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v6, 0x2

    invoke-virtual {p0}, Lc11;->A()V

    new-instance v1, Landroid/content/ContentValues;

    const/4 v6, 0x2

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const/4 v6, 0x5

    const-string v2, "app_id"

    iget-object v3, p1, LBM0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    const-string v2, "nmea"

    const-string v2, "name"

    iget-object v4, p1, LBM0;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-wide v4, p1, LBM0;->c:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v4, "nismlettucfeio"

    const-string v4, "lifetime_count"

    const/4 v6, 0x3

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x0

    iget-wide v4, p1, LBM0;->d:J

    const/4 v6, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x6

    const-string v4, "rtcm_re_ocnuundbunlt"

    const-string v4, "current_bundle_count"

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x0

    iget-wide v4, p1, LBM0;->f:J

    const/4 v6, 0x4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x5

    const-string v4, "ailsot_tmarmeeitspf"

    const-string v4, "last_fire_timestamp"

    const/4 v6, 0x6

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v4, p1, LBM0;->g:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x3

    const-string v4, "last_bundled_timestamp"

    const/4 v6, 0x4

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "eu_dtbsydalnabd_"

    const-string v2, "last_bundled_day"

    const/4 v6, 0x0

    iget-object v4, p1, LBM0;->h:Ljava/lang/Long;

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x4

    const-string v2, "last_sampled_complex_event_id"

    const/4 v6, 0x1

    iget-object v4, p1, LBM0;->i:Ljava/lang/Long;

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x4

    const-string v2, "last_sampling_rate"

    const/4 v6, 0x2

    iget-object v4, p1, LBM0;->j:Ljava/lang/Long;

    const/4 v6, 0x2

    invoke-virtual {v1, v2, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v4, p1, LBM0;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x4

    const-string v4, "current_session_count"

    const/4 v6, 0x0

    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v6, 0x1

    const/4 v2, 0x0

    iget-object p1, p1, LBM0;->k:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v6, 0x7

    if-eqz p1, :cond_0

    const/4 v6, 0x4

    const-wide/16 v4, 0x1

    const-wide/16 v4, 0x1

    const/4 v6, 0x2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    move-object p1, v2

    move-object p1, v2

    :goto_0
    const/4 v6, 0x2

    const-string v4, "ts_ipmbplfxoarta_gememnsl"

    const-string v4, "last_exempt_from_sampling"

    const/4 v6, 0x0

    invoke-virtual {v1, v4, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_0
    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const/4 v6, 0x0

    const-string v4, "stenev"

    const-string v4, "events"

    const/4 v5, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x3

    invoke-virtual {p1, v4, v2, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v1

    const/4 v6, 0x3

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    cmp-long p1, v1, v4

    const/4 v6, 0x5

    if-nez p1, :cond_1

    iget-object p1, v0, LBW0;->x:LhU0;

    const/4 v6, 0x1

    invoke-static {p1}, LBW0;->j(LqX0;)V

    iget-object p1, p1, LhU0;->r:LaU0;

    const-string v1, "Failed to insert/update event aggregates (got -1). appId"

    const/4 v6, 0x7

    invoke-static {v3}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    const/4 v6, 0x6

    invoke-virtual {p1, v1, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x7

    return-void

    :catch_0
    move-exception p1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x7

    return-void

    :goto_1
    const/4 v6, 0x4

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v6, 0x5

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v6, 0x5

    invoke-static {v3}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v1

    const/4 v6, 0x4

    const-string v2, "Error storing event aggregates. appId"

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v6, 0x1

    invoke-virtual {v0, v2, v1, p1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final H(Ljava/lang/String;Ljava/lang/Long;JLNV0;)V
    .locals 6

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v5, 0x6

    invoke-virtual {p0}, Lc11;->A()V

    const/4 v5, 0x1

    invoke-static {p5}, LOd0;->i(Ljava/lang/Object;)V

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {p5}, LVZ0;->g()[B

    move-result-object p5

    const/4 v5, 0x3

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v5, 0x7

    iget-object v1, v0, LBW0;->x:LhU0;

    const/4 v5, 0x7

    iget-object v2, v0, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v5, 0x6

    iget-object v0, v0, LBW0;->B:LPT0;

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    array-length v3, p5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x2

    const-string v4, "Saving complex main event, appId, data size"

    const/4 v5, 0x7

    iget-object v1, v1, LhU0;->D:LaU0;

    invoke-virtual {v1, v4, v0, v3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "app_id"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x2

    const-string v1, "p_detiev"

    const-string v1, "event_id"

    const/4 v5, 0x6

    invoke-virtual {v0, v1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v5, 0x5

    const-string p3, "children_to_process"

    invoke-virtual {v0, p3, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v5, 0x3

    const-string p2, "teiev_namt"

    const-string p2, "main_event"

    invoke-virtual {v0, p2, p5}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_0
    const/4 v5, 0x6

    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p2

    const/4 v5, 0x2

    const-string p3, "e_s_mnrvpsaanitea"

    const-string p3, "main_event_params"

    const/4 v5, 0x5

    const/4 p4, 0x0

    const/4 v5, 0x6

    const/4 p5, 0x5

    invoke-virtual {p2, p3, p4, v0, p5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p2

    const/4 v5, 0x2

    const-wide/16 p4, -0x1

    const/4 v5, 0x6

    cmp-long v0, p2, p4

    const/4 v5, 0x4

    if-nez v0, :cond_0

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v5, 0x2

    iget-object p2, v2, LhU0;->r:LaU0;

    const-string p3, " eamlv)psd nexmpoce- .ani g1opei(armlt  tF  ttoneId"

    const-string p3, "Failed to insert complex main event (got -1). appId"

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p4

    const/4 v5, 0x1

    invoke-virtual {p2, p3, p4}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x6

    return-void

    :catch_0
    move-exception p2

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    return-void

    :goto_0
    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v5, 0x1

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p1

    const/4 v5, 0x7

    const-string p3, "evepo tip rrg mEo dpnlmnte xraniIs.ocor"

    const-string p3, "Error storing complex main event. appId"

    const/4 v5, 0x0

    iget-object p4, v2, LhU0;->r:LaU0;

    const/4 v5, 0x0

    invoke-virtual {p4, p3, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    return-void
.end method

.method public final I(Lcom/google/android/gms/measurement/internal/zzac;)Z
    .locals 8

    const/4 v7, 0x4

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v7, 0x3

    invoke-virtual {p0}, Lc11;->A()V

    iget-object v0, p1, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v7, 0x7

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-virtual {p0, v0, v1}, LZL0;->W(Ljava/lang/String;Ljava/lang/String;)LS11;

    move-result-object v1

    const/4 v7, 0x2

    iget-object v2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v2, LBW0;

    const/4 v7, 0x0

    if-nez v1, :cond_1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x2

    const-string v3, "cMopnbi(1UEO R)eCds__tpCaFlSip?anEoW=o   HTpiOETre RErNLid"

    const-string v3, "SELECT COUNT(1) FROM conditional_properties WHERE app_id=?"

    invoke-virtual {p0, v3, v1}, LZL0;->M(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v3

    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x4

    cmp-long v1, v3, v5

    if-gez v1, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v3, "bppiad"

    const-string v3, "app_id"

    const/4 v7, 0x1

    invoke-virtual {v1, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x6

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->e:Ljava/lang/String;

    const/4 v7, 0x1

    const-string v4, "gtoiri"

    const-string v4, "origin"

    const/4 v7, 0x6

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x5

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v7, 0x5

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    const-string v4, "mnae"

    const-string v4, "name"

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v7, 0x3

    invoke-static {v1, v3}, LZL0;->L(Landroid/content/ContentValues;Ljava/lang/Object;)V

    const/4 v7, 0x7

    iget-boolean v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    const/4 v7, 0x2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "cvpeti"

    const-string v4, "active"

    const/4 v7, 0x4

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v7, 0x7

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->q:Ljava/lang/String;

    const/4 v7, 0x5

    const-string v4, "vi_teremetagntergn"

    const-string v4, "trigger_event_name"

    const/4 v7, 0x1

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->t:J

    const/4 v7, 0x6

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v7, 0x4

    const-string v4, "trigger_timeout"

    invoke-virtual {v1, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v7, 0x6

    iget-object v3, v2, LBW0;->A:LY11;

    const/4 v7, 0x6

    iget-object v4, v2, LBW0;->x:LhU0;

    invoke-static {v3}, LBW0;->h(Lv5;)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->r:Lcom/google/android/gms/measurement/internal/zzaw;

    invoke-static {v3}, LY11;->p0(Landroid/os/Parcelable;)[B

    move-result-object v3

    const-string v5, "timed_out_event"

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const/4 v7, 0x2

    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/zzac;->n:J

    const/4 v7, 0x7

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v7, 0x6

    const-string v5, "tpsecn_etmisaomati"

    const-string v5, "creation_timestamp"

    const/4 v7, 0x2

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v7, 0x7

    iget-object v2, v2, LBW0;->A:LY11;

    invoke-static {v2}, LBW0;->h(Lv5;)V

    const/4 v7, 0x4

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->x:Lcom/google/android/gms/measurement/internal/zzaw;

    invoke-static {v3}, LY11;->p0(Landroid/os/Parcelable;)[B

    move-result-object v3

    const/4 v7, 0x5

    const-string v5, "triggered_event"

    const/4 v7, 0x0

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    iget-object v3, p1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v7, 0x7

    iget-wide v5, v3, Lcom/google/android/gms/measurement/internal/zzlj;->k:J

    const/4 v7, 0x4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v7, 0x1

    const-string v5, "etsmgdgeratei_mirmp"

    const-string v5, "triggered_timestamp"

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v5, p1, Lcom/google/android/gms/measurement/internal/zzac;->y:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v7, 0x1

    const-string v5, "vi_eotlemoit"

    const-string v5, "time_to_live"

    invoke-virtual {v1, v5, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LBW0;->h(Lv5;)V

    const/4 v7, 0x2

    iget-object p1, p1, Lcom/google/android/gms/measurement/internal/zzac;->z:Lcom/google/android/gms/measurement/internal/zzaw;

    invoke-static {p1}, LY11;->p0(Landroid/os/Parcelable;)[B

    move-result-object p1

    const/4 v7, 0x6

    const-string v2, "prxiebde_netv"

    const-string v2, "expired_event"

    const/4 v7, 0x2

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    :try_start_0
    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const/4 v7, 0x7

    const-string v2, "conditional_properties"

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v5, 0x5

    const/4 v7, 0x0

    invoke-virtual {p1, v2, v3, v1, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v1

    const/4 v7, 0x6

    const-wide/16 v5, -0x1

    cmp-long p1, v1, v5

    if-nez p1, :cond_2

    invoke-static {v4}, LBW0;->j(LqX0;)V

    iget-object p1, v4, LhU0;->r:LaU0;

    const-string v1, "oln pdbot )rlaauitr eptunoFiyend( ero-per tets asg1/dtoi c"

    const-string v1, "Failed to insert/update conditional user property (got -1)"

    invoke-static {v0}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {p1, v1, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x4

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v7, 0x4

    invoke-static {v4}, LBW0;->j(LqX0;)V

    invoke-static {v0}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v0

    const-string v1, "Error storing conditional user property"

    iget-object v2, v4, LhU0;->r:LaU0;

    const/4 v7, 0x4

    invoke-virtual {v2, v1, v0, p1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    const/4 v7, 0x2

    const/4 p1, 0x1

    return p1
.end method

.method public final J(LS11;)Z
    .locals 11

    const/4 v10, 0x4

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v10, 0x0

    invoke-virtual {p0}, Lc11;->A()V

    const/4 v10, 0x0

    iget-object v0, p1, LS11;->a:Ljava/lang/String;

    iget-object v1, p1, LS11;->c:Ljava/lang/String;

    const/4 v10, 0x2

    invoke-virtual {p0, v0, v1}, LZL0;->W(Ljava/lang/String;Ljava/lang/String;)LS11;

    move-result-object v2

    const/4 v10, 0x0

    iget-object v3, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    iget-object v4, p1, LS11;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v10, 0x7

    invoke-static {v1}, LY11;->l0(Ljava/lang/String;)Z

    move-result v2

    const/4 v10, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_1

    const/4 v10, 0x6

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x7

    const-string v6, "bt_oes td ocrl e/itp t_)si1cfa// es _ e!h=nrn  n/epa/!a e?r/tiawt c/op%knm/ udmeertau(leeu"

    const-string v6, "select count(1) from user_attributes where app_id=? and name not like \'!_%\' escape \'!\'"

    const/4 v10, 0x2

    invoke-virtual {p0, v6, v2}, LZL0;->M(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v6

    const/4 v10, 0x0

    iget-object v2, v3, LBW0;->r:LrL0;

    sget-object v8, LsT0;->H:LpT0;

    invoke-virtual {v2, v0, v8}, LrL0;->C(Ljava/lang/String;LpT0;)I

    move-result v2

    const/16 v8, 0x64

    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v8, 0x19

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v10, 0x6

    int-to-long v8, v2

    const/4 v10, 0x0

    cmp-long v2, v6, v8

    const/4 v10, 0x2

    if-gez v2, :cond_0

    const/4 v10, 0x3

    goto :goto_0

    :cond_0
    return v5

    :cond_1
    const-string v2, "n_ap"

    const-string v2, "_npa"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v10, 0x5

    if-nez v2, :cond_2

    const/4 v10, 0x1

    filled-new-array {v0, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x4

    const-string v6, "=siaat hp  u_o/wceeepgu % brruti/i laNrl_?nm(sner ae1t ! /s d /oo/_sAmkcd)cenr/i/ateD!?pe/te ein= f"

    const-string v6, "select count(1) from user_attributes where app_id=? and origin=? AND name like \'!_%\' escape \'!\'"

    const/4 v10, 0x7

    invoke-virtual {p0, v6, v2}, LZL0;->M(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v6

    const/4 v10, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v8, 0x19

    cmp-long v2, v6, v8

    const/4 v10, 0x7

    if-ltz v2, :cond_2

    const/4 v10, 0x0

    return v5

    :cond_2
    :goto_0
    new-instance v2, Landroid/content/ContentValues;

    const/4 v10, 0x0

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    const/4 v10, 0x2

    const-string v5, "pdpt_i"

    const-string v5, "app_id"

    const/4 v10, 0x6

    invoke-virtual {v2, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x5

    const-string v5, "gosini"

    const-string v5, "origin"

    const/4 v10, 0x1

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "name"

    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x4

    iget-wide v4, p1, LS11;->d:J

    const/4 v10, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v10, 0x0

    const-string v4, "set_timestamp"

    invoke-virtual {v2, v4, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const/4 v10, 0x7

    iget-object p1, p1, LS11;->e:Ljava/lang/Object;

    const/4 v10, 0x6

    invoke-static {v2, p1}, LZL0;->L(Landroid/content/ContentValues;Ljava/lang/Object;)V

    :try_start_0
    const/4 v10, 0x5

    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    const/4 v10, 0x4

    const-string v1, "user_attributes"

    const/4 v4, 0x0

    const/4 v5, 0x5

    move v10, v5

    invoke-virtual {p1, v1, v4, v2, v5}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v1

    const/4 v10, 0x0

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    const/4 v10, 0x5

    cmp-long p1, v1, v4

    const/4 v10, 0x0

    if-nez p1, :cond_3

    iget-object p1, v3, LBW0;->x:LhU0;

    const/4 v10, 0x6

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v10, 0x3

    iget-object p1, p1, LhU0;->r:LaU0;

    const-string v1, "enomadF) rueegta ytpter1oIs(ruoa  p -dii .pprelsdtpt "

    const-string v1, "Failed to insert/update user property (got -1). appId"

    invoke-static {v0}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x0

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v10, 0x2

    iget-object v1, v3, LBW0;->x:LhU0;

    const/4 v10, 0x1

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v10, 0x5

    invoke-static {v0}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v0

    const/4 v10, 0x7

    const-string v2, "Error storing user property. appId"

    iget-object v1, v1, LhU0;->r:LaU0;

    invoke-virtual {v1, v2, v0, p1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    const/4 p1, 0x1

    const/4 v10, 0x0

    return p1
.end method

.method public final K(JJLD11;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v2, p5

    move-object/from16 v2, p5

    iget-object v0, v1, Lv5;->e:Ljava/lang/Object;

    move-object v3, v0

    move-object v3, v0

    check-cast v3, LBW0;

    const-string v0, "_ reotteceew_at da ms_nnpoadhiee  =itaf swvlaregeppr r?rifnm"

    const-string v0, "select metadata_fingerprint from raw_events where app_id = ?"

    const-string v4, "drvetb_hegfmwpercpaie,prai ndawem_ere_ tf  i t ltsenatnasr"

    const-string v4, "select app_id, metadata_fingerprint from raw_events where "

    invoke-virtual/range {p0 .. p0}, Lv5;->z()V

    invoke-virtual/range {p0 .. p0}, Lc11;->A()V

    const/4 v5, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x1

    const-string v7, ""

    const-string v7, ""

    const-wide/16 v16, -0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_3

    cmp-long v0, p3, v16

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :cond_0
    invoke-static/range {p1 .. p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    :goto_0
    if-eqz v0, :cond_1

    const-string v7, "rowid <= ? and "

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "m;pardbdoctrweyim mbff>iod sapdh_(i=ds ppafpc i il1lee r get_oeh rtwrt)  cni  epeni_ ?o_ie"

    const-string v4, "app_id in (select app_id from apps where config_fetched_time >= ?) order by rowid limit 1;"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_2

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-void

    :cond_2
    :try_start_3
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto/16 :goto_7

    :goto_1
    move-object v5, v4

    goto/16 :goto_8

    :cond_3
    cmp-long v4, p3, v16

    if-eqz v4, :cond_4

    :try_start_4
    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v6

    :goto_2
    if-eqz v4, :cond_5

    const-string v7, "n  dad t= <wo?r"

    const-string v7, " and rowid <= ?"

    :cond_5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " order by rowid limit 1;"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v0, :cond_6

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-void

    :cond_6
    :try_start_6
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :goto_3
    const-string v7, "eteadvtaptsaame_wn_"

    const-string v7, "raw_events_metadata"

    const-string v6, "atadteta"

    const-string v6, "metadata"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v8

    const-string v9, "n_smeafpi=n=p r_i adanptidag  rtae?t ?d"

    const-string v9, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v10

    const-string v18, "owdmr"

    const-string v18, "rowid"

    const-string v19, "2"

    const-string v19, "2"

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v6, v15

    move-object v6, v15

    move-object/from16 v13, v18

    move-object/from16 v13, v18

    const/4 v1, 0x1

    move-object/from16 v14, v19

    move-object/from16 v14, v19

    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v6

    if-nez v6, :cond_7

    iget-object v0, v3, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v1, "saddovtRe n gIensmdipwt tpamr ca.roseiaai e"

    const-string v1, "Raw event metadata record is missing. appId"

    invoke-static {v5}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-void

    :cond_7
    const/4 v14, 0x0

    :try_start_7
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-static {}, LzW0;->G1()LxW0;

    move-result-object v7

    invoke-static {v7, v6}, LN11;->S(Lh11;[B)Lh11;

    move-result-object v6

    check-cast v6, LxW0;

    invoke-virtual {v6}, Lh11;->g()LB11;

    move-result-object v6

    check-cast v6, LzW0;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v3, LBW0;->x:LhU0;

    invoke-static {v7}, LBW0;->j(LqX0;)V

    iget-object v7, v7, LhU0;->y:LaU0;

    const-string v8, "Get multiple raw event metadata records, expected one. appId"

    invoke-static {v5}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    iput-object v6, v2, LD11;->a:LzW0;

    cmp-long v6, p3, v16

    if-eqz v6, :cond_9

    const-string v6, "ntmo_bnr=?dan gn   _pped=tar  da dawde  a=<fairitpi?i?"

    const-string v6, "app_id = ? and metadata_fingerprint = ? and rowid <= ?"

    invoke-static/range {p3 .. p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v5, v0, v7}, [Ljava/lang/String;

    move-result-object v0

    :goto_4
    move-object v10, v0

    move-object v10, v0

    move-object v9, v6

    move-object v9, v6

    goto :goto_5

    :cond_9
    const-string v6, " n pdaba=t_aie gfipttp =m?rea_ ?iandd r"

    const-string v6, "app_id = ? and metadata_fingerprint = ?"

    filled-new-array {v5, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :goto_5
    const-string v7, "raw_events"

    const-string v0, "rowid"

    const-string v6, "eanm"

    const-string v6, "name"

    const-string v8, "timestamp"

    const-string v11, "dtaa"

    const-string v11, "data"

    filled-new-array {v0, v6, v8, v11}, [Ljava/lang/String;

    move-result-object v8

    const-string v13, "rowid"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v0, 0x0

    move-object v6, v15

    const/4 v15, 0x0

    move-object v14, v0

    move-object v14, v0

    invoke-virtual/range {v6 .. v14}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/4 v0, 0x3

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {}, LNV0;->x()LKV0;

    move-result-object v8

    invoke-static {v8, v0}, LN11;->S(Lh11;[B)Lh11;

    move-result-object v0

    check-cast v0, LKV0;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lh11;->j()V

    iget-object v9, v0, Lh11;->e:LB11;

    check-cast v9, LNV0;

    invoke-static {v8, v9}, LNV0;->H(Ljava/lang/String;LNV0;)V

    const/4 v8, 0x2

    invoke-interface {v4, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v0}, Lh11;->j()V

    iget-object v10, v0, Lh11;->e:LB11;

    check-cast v10, LNV0;

    invoke-static {v8, v9, v10}, LNV0;->I(JLNV0;)V

    invoke-virtual {v0}, Lh11;->g()LB11;

    move-result-object v0

    check-cast v0, LNV0;

    invoke-virtual {v2, v6, v7, v0}, LD11;->a(JLNV0;)Z

    move-result v0
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    if-nez v0, :cond_b

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-void

    :catch_2
    move-exception v0

    :try_start_c
    iget-object v6, v3, LBW0;->x:LhU0;

    invoke-static {v6}, LBW0;->j(LqX0;)V

    iget-object v6, v6, LhU0;->r:LaU0;

    const-string v7, "pea   wta eslmsieadtrtIe DlaerFgt .ovn.p do"

    const-string v7, "Data loss. Failed to merge raw event. appId"

    invoke-static {v5}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v8

    invoke-virtual {v6, v7, v8, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    if-nez v0, :cond_a

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-void

    :cond_c
    :try_start_d
    iget-object v0, v3, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->y:LaU0;

    const-string v1, "pr.ciadapedIw nv psnoahrnaitedRa  ita lp dnt psaaetiwe"

    const-string v1, "Raw event data disappeared while in transaction. appId"

    invoke-static {v5}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-void

    :catch_3
    move-exception v0

    :try_start_e
    iget-object v1, v3, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget-object v1, v1, LhU0;->r:LaU0;

    const-string v2, "Data loss. Failed to merge raw event metadata. appId"

    invoke-static {v5}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v6

    invoke-virtual {v1, v2, v6, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-void

    :goto_6
    move-object v4, v5

    move-object v4, v5

    :goto_7
    :try_start_f
    iget-object v1, v3, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget-object v1, v1, LhU0;->r:LaU0;

    const-string v2, "Data loss. Error selecting raw event. appId"

    invoke-static {v5}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    if-eqz v4, :cond_d

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_d
    return-void

    :goto_8
    if-eqz v5, :cond_e

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_e
    throw v0
.end method

.method public final M(Ljava/lang/String;[Ljava/lang/String;)J
    .locals 4

    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v3, 0x6

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v3, 0x7

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    const/4 v3, 0x4

    if-eqz p2, :cond_0

    const/4 v3, 0x4

    const/4 p2, 0x0

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p1

    :catchall_0
    move-exception p1

    const/4 v3, 0x1

    goto :goto_1

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_0
    :try_start_1
    const/4 v3, 0x1

    new-instance p2, Landroid/database/sqlite/SQLiteException;

    const/4 v3, 0x3

    const-string v0, "bupdt eaDtrr stems eatneyet"

    const-string v0, "Database returned empty set"

    invoke-direct {p2, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v3, 0x5

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v3, 0x1

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v2, "Database error"

    const/4 v3, 0x3

    invoke-virtual {v0, v2, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    throw p1
.end method

.method public final N(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x5

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v4, 0x2

    invoke-virtual {p0}, Lc11;->A()V

    :try_start_0
    const/4 v4, 0x4

    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v4, 0x7

    const-string v1, "tdstepaiolnsoreriip_on"

    const-string v1, "conditional_properties"

    const/4 v4, 0x4

    const-string v2, " ?=mmipa? =npddanea"

    const-string v2, "app_id=? and name=?"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {v0, v1, v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v4, 0x6

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, LBW0;

    const/4 v4, 0x4

    iget-object v2, v1, LBW0;->x:LhU0;

    const/4 v4, 0x1

    invoke-static {v2}, LBW0;->j(LqX0;)V

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p1

    iget-object v1, v1, LBW0;->B:LPT0;

    const/4 v4, 0x5

    invoke-virtual {v1, p2}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x2

    const-string v1, "rnioorotEegciyrp leiotoprn lraedn t"

    const-string v1, "Error deleting conditional property"

    iget-object v2, v2, LhU0;->r:LaU0;

    invoke-virtual {v2, v1, p1, p2, v0}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x3

    return-void
.end method

.method public final O(Ljava/lang/String;[Ljava/lang/String;J)J
    .locals 3

    const/4 v2, 0x7

    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v1, 0x0

    :try_start_0
    const/4 v2, 0x5

    invoke-virtual {v0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p2

    const/4 v2, 0x5

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    move v2, p2

    invoke-interface {v1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    return-wide p1

    :catchall_0
    move-exception p1

    const/4 v2, 0x7

    goto :goto_1

    :catch_0
    move-exception p2

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 v2, 0x0

    return-wide p3

    :goto_0
    :try_start_1
    const/4 v2, 0x2

    iget-object p3, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x7

    check-cast p3, LBW0;

    const/4 v2, 0x5

    iget-object p3, p3, LBW0;->x:LhU0;

    const/4 v2, 0x2

    invoke-static {p3}, LBW0;->j(LqX0;)V

    const/4 v2, 0x4

    iget-object p3, p3, LhU0;->r:LaU0;

    const-string p4, "Database error"

    const/4 v2, 0x2

    invoke-virtual {p3, p4, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz v1, :cond_1

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    throw p1
.end method

.method public final P(Ljava/lang/String;)J
    .locals 16
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    iget-object v0, v1, Lv5;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LBW0;

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    const-string v4, "first_open_count"

    invoke-static {v4}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lv5;->z()V

    invoke-virtual/range {p0 .. p0}, Lc11;->A()V

    invoke-virtual/range {p0 .. p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    :try_start_0
    const-string v0, "p2nsrbpreu _ _acphf=rmdosef_aeonee?optwclttip   "

    const-string v0, "select first_open_count from app2 where app_id=?"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v8

    const-wide/16 v9, -0x1

    invoke-virtual {v1, v0, v8, v9, v10}, LZL0;->O(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "app2"

    const-string v8, "app_id"

    cmp-long v13, v11, v9

    if-nez v13, :cond_1

    :try_start_1
    new-instance v11, Landroid/content/ContentValues;

    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v11, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v4, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v13, "previous_install_count"

    invoke-virtual {v11, v13, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const/4 v12, 0x0

    const/4 v13, 0x5

    invoke-virtual {v5, v0, v12, v11, v13}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v11

    cmp-long v13, v11, v9

    if-nez v13, :cond_0

    iget-object v0, v3, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v8, "Failed to insert column (got -1). appId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v11

    invoke-virtual {v0, v8, v11, v4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-wide v9

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-wide v11, v6

    :cond_1
    :try_start_2
    new-instance v13, Landroid/content/ContentValues;

    invoke-direct {v13}, Landroid/content/ContentValues;-><init>()V

    invoke-virtual {v13, v8, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v14, 0x1

    const-wide/16 v14, 0x1

    add-long/2addr v14, v11

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13, v4, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v8, "app_id = ?"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v0, v13, v8, v14}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    int-to-long v13, v0

    cmp-long v0, v13, v6

    if-nez v0, :cond_2

    iget-object v0, v3, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v6, "Failed to update column (got 0). appId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v7

    invoke-virtual {v0, v6, v7, v4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-wide v9

    :catch_1
    move-exception v0

    goto :goto_0

    :cond_2
    :try_start_3
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_2

    :goto_0
    move-wide v6, v11

    :goto_1
    :try_start_4
    iget-object v3, v3, LBW0;->x:LhU0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    iget-object v3, v3, LhU0;->r:LaU0;

    const-string v8, "randrlbi t nro. uEIrngcpisoep"

    const-string v8, "Error inserting column. appId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    invoke-virtual {v3, v8, v2, v4, v0}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    move-wide v11, v6

    :goto_2
    return-wide v11

    :goto_3
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0
.end method

.method public final Q(Ljava/lang/String;)J
    .locals 4

    const/4 v3, 0x2

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    const/4 v3, 0x4

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    const-string v0, "select count(1) from events where app_id=? and name not like \'!_%\' escape \'!\'"

    const/4 v3, 0x1

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, LZL0;->O(Ljava/lang/String;[Ljava/lang/String;J)J

    move-result-wide v0

    const/4 v3, 0x6

    return-wide v0
.end method

.method public final R()Landroid/database/sqlite/SQLiteDatabase;
    .locals 4
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const/4 v3, 0x6

    invoke-virtual {p0}, Lv5;->z()V

    :try_start_0
    iget-object v0, p0, LZL0;->p:LVL0;

    const/4 v3, 0x7

    invoke-virtual {v0}, LVL0;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v3, 0x5

    iget-object v1, v1, LBW0;->x:LhU0;

    const/4 v3, 0x4

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const-string v2, "erdr potabonngritaes E"

    const-string v2, "Error opening database"

    const/4 v3, 0x7

    iget-object v1, v1, LhU0;->y:LaU0;

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    throw v0
.end method

.method public final S(Ljava/lang/String;)LwX0;
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    iget-object v0, v1, Lv5;->e:Ljava/lang/Object;

    move-object v3, v0

    move-object v3, v0

    check-cast v3, LBW0;

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lv5;->z()V

    invoke-virtual/range {p0 .. p0}, Lc11;->A()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "pspa"

    const-string v6, "apps"

    const-string v7, "idip_tpep_csnna"

    const-string v7, "app_instance_id"

    const-string v8, "gmp_app_id"

    const-string v9, "__esse_tttchberliidaehadv"

    const-string v9, "resettable_device_id_hash"

    const-string v10, "last_bundle_index"

    const-string v11, "absmturldt__slmtatnsitsaepe"

    const-string v11, "last_bundle_start_timestamp"

    const-string v12, "lemmbmsdtin_n_tpdl_etsaeu"

    const-string v12, "last_bundle_end_timestamp"

    const-string v13, "pvsioenrao_"

    const-string v13, "app_version"

    const-string v14, "aoersbpp_"

    const-string v14, "app_store"

    const-string v15, "govnrsbmiep"

    const-string v15, "gmp_version"

    const-string v16, "s_hehrat_dvte"

    const-string v16, "dev_cert_hash"

    const-string v17, "measurement_enabled"

    const-string v18, "ady"

    const-string v18, "day"

    const-string v19, "bouvscdlplinnaeptyeu__c_i"

    const-string v19, "daily_public_events_count"

    const-string v20, "ttny_cvlotdusinee_"

    const-string v20, "daily_events_count"

    const-string v21, "daily_conversions_count"

    const-string v22, "config_fetched_time"

    const-string v23, "failed_config_fetch_time"

    const-string v24, "_isrpnintsea_pv"

    const-string v24, "app_version_int"

    const-string v25, "firebase_instance_id"

    const-string v26, "nitm_soreeayo_uredcltvrn"

    const-string v26, "daily_error_events_count"

    const-string v27, "daily_realtime_events_count"

    const-string v28, "re__ohheltslonatpoaim"

    const-string v28, "health_monitor_sample"

    const-string v29, "idnrdbiado"

    const-string v29, "android_id"

    const-string v30, "adid_reporting_enabled"

    const-string v31, "__mbdabippod"

    const-string v31, "admob_app_id"

    const-string v32, "tedvnsmtiinoraye"

    const-string v32, "dynamite_version"

    const-string v33, "vndtiesfpas_selte"

    const-string v33, "safelisted_events"

    const-string v34, "ga_app_id"

    const-string v35, "snoetiekitssc_hnoittn_s"

    const-string v35, "session_stitching_token"

    const-string v36, "_asadm_tlludpseoneb"

    const-string v36, "sgtm_upload_enabled"

    const-string v37, "tenmoesirsort__vg"

    const-string v37, "target_os_version"

    filled-new-array/range {v7 .. v37}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "p_aio=pd"

    const-string v8, "app_id=?"

    filled-new-array/range {p1 .. p1}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v5
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return-object v4

    :cond_0
    :try_start_2
    new-instance v0, LwX0;

    iget-object v6, v1, LZ01;->k:LH11;

    iget-object v6, v6, LH11;->A:LBW0;

    invoke-direct {v0, v6, v2}, LwX0;-><init>(LBW0;Ljava/lang/String;)V

    iget-object v6, v0, LwX0;->a:LBW0;

    const/4 v7, 0x0

    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, LwX0;->c(Ljava/lang/String;)V

    const/4 v8, 0x1

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LwX0;->r(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LwX0;->y(Ljava/lang/String;)V

    const/4 v9, 0x3

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, LwX0;->v(J)V

    const/4 v9, 0x4

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, LwX0;->w(J)V

    const/4 v9, 0x5

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, LwX0;->u(J)V

    const/4 v9, 0x6

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LwX0;->e(Ljava/lang/String;)V

    const/4 v9, 0x7

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LwX0;->d(Ljava/lang/String;)V

    const/16 v9, 0x8

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, LwX0;->s(J)V

    const/16 v9, 0x9

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, LwX0;->n(J)V

    const/16 v9, 0xa

    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-eqz v9, :cond_2

    :cond_1
    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :goto_0
    invoke-virtual {v0, v9}, LwX0;->x(Z)V

    const/16 v9, 0xb

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, LwX0;->m(J)V

    const/16 v9, 0xc

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, LwX0;->k(J)V

    const/16 v9, 0xd

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, LwX0;->j(J)V

    const/16 v9, 0xe

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, LwX0;->h(J)V

    const/16 v9, 0xf

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, LwX0;->g(J)V

    const/16 v9, 0x10

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, LwX0;->p(J)V

    const/16 v9, 0x11

    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_3

    const-wide/32 v9, -0x80000000

    goto :goto_1

    :cond_3
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    int-to-long v9, v9

    :goto_1
    invoke-virtual {v0, v9, v10}, LwX0;->f(J)V

    const/16 v9, 0x12

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LwX0;->q(Ljava/lang/String;)V

    const/16 v9, 0x13

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, LwX0;->i(J)V

    const/16 v9, 0x14

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, LwX0;->l(J)V

    const/16 v9, 0x15

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LwX0;->t(Ljava/lang/String;)V

    const/16 v9, 0x17

    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-eqz v9, :cond_5

    :cond_4
    const/4 v9, 0x1

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    iget-object v10, v6, LBW0;->y:LvW0;

    invoke-static {v10}, LBW0;->j(LqX0;)V

    invoke-virtual {v10}, LvW0;->z()V

    iget-boolean v10, v0, LwX0;->E:Z

    iget-boolean v11, v0, LwX0;->p:Z

    if-eq v11, v9, :cond_6

    const/4 v11, 0x1

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    :goto_3
    or-int/2addr v10, v11

    iput-boolean v10, v0, LwX0;->E:Z

    iput-boolean v9, v0, LwX0;->p:Z

    const/16 v9, 0x18

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, LwX0;->b(Ljava/lang/String;)V

    const/16 v9, 0x19

    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-eqz v10, :cond_7

    const-wide/16 v9, 0x0

    goto :goto_4

    :cond_7
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    :goto_4
    invoke-virtual {v0, v9, v10}, LwX0;->o(J)V

    const/16 v9, 0x1a

    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v10

    if-nez v10, :cond_8

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, ","

    const-string v10, ","

    const/4 v11, -0x1

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v0, v9}, LwX0;->z(Ljava/util/List;)V

    :cond_8
    invoke-static {}, Lr71;->b()V

    iget-object v9, v3, LBW0;->r:LrL0;

    sget-object v10, LsT0;->l0:LpT0;

    invoke-virtual {v9, v2, v10}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v9
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v10, v3, LBW0;->r:LrL0;

    if-nez v9, :cond_9

    :try_start_3
    sget-object v9, LsT0;->j0:LpT0;

    invoke-virtual {v10, v4, v9}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_9
    const/16 v9, 0x1c

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v11, v6, LBW0;->y:LvW0;

    invoke-static {v11}, LBW0;->j(LqX0;)V

    invoke-virtual {v11}, LvW0;->z()V

    iget-boolean v11, v0, LwX0;->E:Z

    iget-object v12, v0, LwX0;->u:Ljava/lang/String;

    invoke-static {v12, v9}, LeW0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v8

    or-int/2addr v11, v12

    iput-boolean v11, v0, LwX0;->E:Z

    iput-object v9, v0, LwX0;->u:Ljava/lang/String;

    :cond_a
    sget-object v9, LV71;->e:LV71;

    iget-object v9, v9, LV71;->d:LjZ0;

    invoke-interface {v9}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX71;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LsT0;->m0:LpT0;

    invoke-virtual {v10, v4, v9}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x1d

    invoke-interface {v5, v9}, Landroid/database/Cursor;->isNull(I)Z

    move-result v11

    if-nez v11, :cond_b

    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    if-eqz v9, :cond_b

    const/4 v9, 0x1

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    :goto_5
    iget-object v11, v6, LBW0;->y:LvW0;

    invoke-static {v11}, LBW0;->j(LqX0;)V

    invoke-virtual {v11}, LvW0;->z()V

    iget-boolean v11, v0, LwX0;->E:Z

    iget-boolean v12, v0, LwX0;->v:Z

    if-eq v12, v9, :cond_c

    goto :goto_6

    :cond_c
    const/4 v8, 0x0

    :goto_6
    or-int/2addr v8, v11

    iput-boolean v8, v0, LwX0;->E:Z

    iput-boolean v9, v0, LwX0;->v:Z

    goto :goto_7

    :catch_0
    move-exception v0

    goto :goto_9

    :cond_d
    :goto_7
    sget-object v8, Lt61;->e:Lt61;

    iget-object v8, v8, Lt61;->d:LjZ0;

    invoke-interface {v8}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lv61;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LsT0;->x0:LpT0;

    invoke-virtual {v10, v4, v8}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v8

    if-eqz v8, :cond_e

    const/16 v8, 0x1e

    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, LwX0;->A(J)V

    :cond_e
    iget-object v6, v6, LBW0;->y:LvW0;

    invoke-static {v6}, LBW0;->j(LqX0;)V

    invoke-virtual {v6}, LvW0;->z()V

    iput-boolean v7, v0, LwX0;->E:Z

    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v3, LBW0;->x:LhU0;

    invoke-static {v6}, LBW0;->j(LqX0;)V

    iget-object v6, v6, LhU0;->r:LaU0;

    const-string v7, "Got multiple records for app, expected one. appId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_f
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_8
    move-object v4, v5

    move-object v4, v5

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    move-object v5, v4

    :goto_9
    :try_start_4
    iget-object v3, v3, LBW0;->x:LhU0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    iget-object v3, v3, LhU0;->r:LaU0;

    const-string v6, "dapn bre yaoEr qgr.iuppIr"

    const-string v6, "Error querying app. appId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v2

    invoke-virtual {v3, v6, v2, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v5, :cond_10

    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    :cond_10
    return-object v4

    :goto_a
    if-eqz v4, :cond_11

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_11
    throw v0
.end method

.method public final T(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzac;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v8, p2

    move-object/from16 v8, p2

    iget-object v0, v1, LZ01;->k:LH11;

    iget-object v2, v1, Lv5;->e:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, LBW0;

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lv5;->z()V

    invoke-virtual/range {p0 .. p0}, Lc11;->A()V

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    const-string v12, "conditional_properties"

    const-string v13, "origin"

    const-string v14, "abvue"

    const-string v14, "value"

    const-string v15, "etivta"

    const-string v15, "active"

    const-string v16, "t_nmgetgpaeeenrri_"

    const-string v16, "trigger_event_name"

    const-string v17, "trigger_timeout"

    const-string v18, "timed_out_event"

    const-string v19, "isirt_aoatcpttnmee"

    const-string v19, "creation_timestamp"

    const-string v20, "tisreegdgvntre_"

    const-string v20, "triggered_event"

    const-string v21, "rttm_mpimetgdreagis"

    const-string v21, "triggered_timestamp"

    const-string v22, "tim_ooeile_t"

    const-string v22, "time_to_live"

    const-string v23, "expired_event"

    filled-new-array/range {v13 .. v23}, [Ljava/lang/String;

    move-result-object v13

    const-string v14, "e_n= bpi?ana?p= amd"

    const-string v14, "app_id=? and name=?"

    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_0

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    return-object v10

    :cond_0
    const/4 v2, 0x0

    :try_start_2
    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    const-string v3, ""

    :cond_1
    move-object v14, v3

    move-object v14, v3

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :goto_0
    const/4 v3, 0x1

    invoke-virtual {v1, v11, v3}, LZL0;->X(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x2

    invoke-interface {v11, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_2

    const/16 v18, 0x1

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    :goto_1
    const/4 v2, 0x3

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/4 v2, 0x4

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    iget-object v2, v0, LH11;->r:LN11;
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v0, LH11;->r:LN11;

    :try_start_3
    invoke-static {v2}, LH11;->I(Lc11;)V

    const/4 v3, 0x5

    invoke-interface {v11, v3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/measurement/internal/zzaw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v2, v3, v4}, LN11;->P([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v20, v2

    move-object/from16 v20, v2

    check-cast v20, Lcom/google/android/gms/measurement/internal/zzaw;

    const/4 v2, 0x6

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v2, 0x7

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LN11;->P([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v23, v2

    move-object/from16 v23, v2

    check-cast v23, Lcom/google/android/gms/measurement/internal/zzaw;

    const/16 v2, 0x8

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v6

    const/16 v2, 0x9

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/16 v2, 0xa

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v2

    invoke-virtual {v0, v2, v4}, LN11;->P([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    move-object/from16 v26, v0

    check-cast v26, Lcom/google/android/gms/measurement/internal/zzaw;

    new-instance v15, Lcom/google/android/gms/measurement/internal/zzlj;

    move-object v2, v15

    move-object v2, v15

    move-wide v3, v6

    move-object/from16 v6, p2

    move-object/from16 v6, p2

    move-object v7, v14

    move-object v7, v14

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzac;

    move-object v12, v0

    move-object/from16 v13, p1

    invoke-direct/range {v12 .. v26}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzlj;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;)V

    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v9, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v3, "Got multiple records for conditional property, expected one"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    iget-object v5, v9, LBW0;->B:LPT0;

    invoke-virtual {v5, v8}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_2
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_3
    move-object v10, v11

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v11, v10

    :goto_4
    :try_start_4
    iget-object v2, v9, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v3, "nlEni brroip royordtcrgeeptqyoruian"

    const-string v3, "Error querying conditional property"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    iget-object v5, v9, LBW0;->B:LPT0;

    invoke-virtual {v5, v8}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5, v0}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v11, :cond_4

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v10

    :goto_5
    if-eqz v10, :cond_5

    invoke-interface {v10}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0
.end method

.method public final U(JLjava/lang/String;JZZZZZ)LOL0;
    .locals 14

    move-object v1, p0

    iget-object v0, v1, Lv5;->e:Ljava/lang/Object;

    move-object v2, v0

    move-object v2, v0

    check-cast v2, LBW0;

    invoke-static/range {p3 .. p3}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lv5;->z()V

    invoke-virtual {p0}, Lc11;->A()V

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v0

    new-instance v3, LOL0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v13

    const-string v6, "apps"

    const-string v7, "ady"

    const-string v7, "day"

    const-string v8, "daily_events_count"

    const-string v9, "odncpl_tacintbstey_li_uvu"

    const-string v9, "daily_public_events_count"

    const-string v10, "daily_conversions_count"

    const-string v11, "daily_error_events_count"

    const-string v12, "_rlvietnpsdi_mauato_eycenel"

    const-string v12, "daily_realtime_events_count"

    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    move-result-object v7

    const-string v8, "=ti_da?p"

    const-string v8, "app_id=?"

    filled-new-array/range {p3 .. p3}, [Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v13

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4

    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, v2, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->y:LaU0;

    const-string v5, "  sntaontnnpc ipo yo ddog,l is .Iawpta sikduNutppn"

    const-string v5, "Not updating daily counts, app is not known. appId"

    invoke-static/range {p3 .. p3}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v3

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    const/4 v5, 0x0

    :try_start_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    cmp-long v7, v5, p1

    if-nez v7, :cond_1

    const/4 v5, 0x1

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, LOL0;->b:J

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, LOL0;->a:J

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, LOL0;->c:J

    const/4 v5, 0x4

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, LOL0;->d:J

    const/4 v5, 0x5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    iput-wide v5, v3, LOL0;->e:J

    :cond_1
    if-eqz p6, :cond_2

    iget-wide v5, v3, LOL0;->b:J

    add-long v5, v5, p4

    iput-wide v5, v3, LOL0;->b:J

    :cond_2
    if-eqz p7, :cond_3

    iget-wide v5, v3, LOL0;->a:J

    add-long v5, v5, p4

    iput-wide v5, v3, LOL0;->a:J

    :cond_3
    if-eqz p8, :cond_4

    iget-wide v5, v3, LOL0;->c:J

    add-long v5, v5, p4

    iput-wide v5, v3, LOL0;->c:J

    :cond_4
    if-eqz p9, :cond_5

    iget-wide v5, v3, LOL0;->d:J

    add-long v5, v5, p4

    iput-wide v5, v3, LOL0;->d:J

    :cond_5
    if-eqz p10, :cond_6

    iget-wide v5, v3, LOL0;->e:J

    add-long v5, v5, p4

    iput-wide v5, v3, LOL0;->e:J

    :cond_6
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    const-string v6, "day"

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "t_smctudoialuvb_eeln_ipyn"

    const-string v6, "daily_public_events_count"

    iget-wide v7, v3, LOL0;->a:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "nn__olyeetodavituc"

    const-string v6, "daily_events_count"

    iget-wide v7, v3, LOL0;->b:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "daily_conversions_count"

    iget-wide v7, v3, LOL0;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "nsdaubrveyo_reic_tno_rtl"

    const-string v6, "daily_error_events_count"

    iget-wide v7, v3, LOL0;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "diaeimbceynuttena_evollt__r"

    const-string v6, "daily_realtime_events_count"

    iget-wide v7, v3, LOL0;->e:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "apps"

    const-string v7, "app_id=?"

    invoke-virtual {v13, v6, v5, v7, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v3

    :goto_0
    :try_start_2
    iget-object v2, v2, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v5, "Error updating daily counts. appId"

    invoke-static/range {p3 .. p3}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v6

    invoke-virtual {v2, v5, v6, v0}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v4, :cond_7

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_7
    return-object v3

    :goto_1
    if-eqz v4, :cond_8

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0
.end method

.method public final V(Ljava/lang/String;Ljava/lang/String;)LBM0;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    iget-object v0, v1, Lv5;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LBW0;

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lv5;->z()V

    invoke-virtual/range {p0 .. p0}, Lc11;->A()V

    new-instance v0, Ljava/util/ArrayList;

    const-string v8, "eto_xett_pd_lsldepmi_aencvams"

    const-string v8, "last_sampled_complex_event_id"

    const-string v9, "asrtaiaspptgel__mn"

    const-string v9, "last_sampling_rate"

    const-string v3, "lifetime_count"

    const-string v4, "current_bundle_count"

    const-string v5, "ritpf_smetaasetl_ti"

    const-string v5, "last_fire_timestamp"

    const-string v6, "last_bundled_timestamp"

    const-string v7, "d_sedabtslyud_al"

    const-string v7, "last_bundled_day"

    const-string v10, "last_exempt_from_sampling"

    const-string v11, "o_tmiecsrsunnosn_utcr"

    const-string v11, "current_session_count"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "events"

    const/4 v12, 0x0

    new-array v6, v12, [Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, [Ljava/lang/String;

    const-string v7, "p?dao=dne im_? =naa"

    const-string v7, "app_id=? and name=?"

    filled-new-array/range {p1 .. p2}, [Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v4
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_0

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v3

    :cond_0
    :try_start_2
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v16

    const/4 v0, 0x1

    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    const/4 v5, 0x2

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v22

    const/4 v5, 0x3

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    if-eqz v6, :cond_1

    move-wide/from16 v24, v7

    goto :goto_0

    :cond_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    move-wide/from16 v24, v5

    :goto_0
    const/4 v5, 0x4

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object/from16 v26, v3

    move-object/from16 v26, v3

    goto :goto_1

    :cond_2
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v26, v5

    move-object/from16 v26, v5

    :goto_1
    const/4 v5, 0x5

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_3

    move-object/from16 v27, v3

    goto :goto_2

    :cond_3
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v27, v5

    :goto_2
    const/4 v5, 0x6

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object/from16 v28, v3

    move-object/from16 v28, v3

    goto :goto_3

    :cond_4
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v28, v5

    move-object/from16 v28, v5

    :goto_3
    const/4 v5, 0x7

    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-interface {v4, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    const-wide/16 v9, 0x1

    cmp-long v11, v5, v9

    if-nez v11, :cond_5

    const/4 v12, 0x1

    :cond_5
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_6
    move-object/from16 v29, v3

    move-object/from16 v29, v3

    :goto_4
    const/16 v0, 0x8

    invoke-interface {v4, v0}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_7

    move-wide/from16 v20, v7

    goto :goto_5

    :cond_7
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    move-wide/from16 v20, v5

    :goto_5
    new-instance v0, LBM0;

    move-object v13, v0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move-object/from16 v15, p2

    invoke-direct/range {v13 .. v29}, LBM0;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v2, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    iget-object v5, v5, LhU0;->r:LaU0;

    const-string v6, "cIsdgb e  ntgfveireteoertp,euolas eotarxopdl a G pne.d rgpetcm"

    const-string v6, "Got multiple records for event aggregates, expected one. appId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_8
    :goto_6
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    return-object v0

    :goto_7
    move-object v3, v4

    move-object v3, v4

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_1
    move-exception v0

    move-object v4, v3

    move-object v4, v3

    :goto_8
    :try_start_3
    iget-object v5, v2, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    iget-object v5, v5, LhU0;->r:LaU0;

    const-string v6, "Error querying events. appId"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v7

    iget-object v2, v2, LBW0;->B:LPT0;

    move-object/from16 v8, p2

    invoke-virtual {v2, v8}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v7, v2, v0}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_9

    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    :cond_9
    return-object v3

    :goto_9
    if-eqz v3, :cond_a

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_a
    throw v0
.end method

.method public final W(Ljava/lang/String;Ljava/lang/String;)LS11;
    .locals 12

    const/4 v11, 0x2

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    const/4 v11, 0x4

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {p0}, Lv5;->z()V

    invoke-virtual {p0}, Lc11;->A()V

    const/4 v11, 0x1

    const/4 v1, 0x0

    :try_start_0
    const/4 v11, 0x2

    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const/4 v11, 0x3

    const-string v3, "ueea_sbtiurbtrt"

    const-string v3, "user_attributes"

    const/4 v11, 0x4

    const-string v4, "mimes_ttasett"

    const-string v4, "set_timestamp"

    const/4 v11, 0x6

    const-string v5, "value"

    const-string v6, "rgpnii"

    const-string v6, "origin"

    const/4 v11, 0x0

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x4

    const-string v5, "_na? dd=mtneia=pap?"

    const-string v5, "app_id=? and name=?"

    const/4 v11, 0x2

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x3

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x2

    const/4 v8, 0x0

    const/4 v11, 0x5

    invoke-virtual/range {v2 .. v9}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v11, 0x3

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v11, 0x1

    if-nez v3, :cond_0

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const/4 v11, 0x7

    return-object v1

    :cond_0
    const/4 v11, 0x7

    const/4 v3, 0x0

    :try_start_2
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    const/4 v11, 0x4

    const/4 v3, 0x1

    invoke-virtual {p0, v2, v3}, LZL0;->X(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v11, 0x2

    if-nez v10, :cond_1

    const/4 v11, 0x6

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const/4 v11, 0x7

    return-object v1

    :cond_1
    const/4 v3, 0x2

    :try_start_3
    const/4 v11, 0x6

    invoke-interface {v2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x7

    new-instance v3, LS11;

    move-object v4, v3

    move-object v5, p1

    move-object v5, p1

    move-object v7, p2

    move-object v7, p2

    const/4 v11, 0x3

    invoke-direct/range {v4 .. v10}, LS11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    const/4 v11, 0x3

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    const/4 v11, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, LBW0;->x:LhU0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    const/4 v11, 0x5

    iget-object v4, v4, LhU0;->r:LaU0;

    const/4 v11, 0x7

    const-string v5, "Got multiple records for user property, expected one. appId"

    const/4 v11, 0x3

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v11, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v11, 0x3

    goto :goto_1

    :catch_0
    move-exception v3

    const/4 v11, 0x5

    goto :goto_2

    :cond_2
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    const/4 v11, 0x4

    return-object v3

    :goto_1
    move-object v1, v2

    const/4 v11, 0x2

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception v2

    move-object v3, v2

    move-object v3, v2

    move-object v2, v1

    :goto_2
    :try_start_4
    const/4 v11, 0x0

    iget-object v4, v0, LBW0;->x:LhU0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    iget-object v4, v4, LhU0;->r:LaU0;

    const/4 v11, 0x1

    const-string v5, "gEsrre. per ropuorera dtusippynrq y"

    const-string v5, "Error querying user property. appId"

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p1

    const/4 v11, 0x7

    iget-object v0, v0, LBW0;->B:LPT0;

    const/4 v11, 0x0

    invoke-virtual {v0, p2}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v11, 0x7

    invoke-virtual {v4, v5, p1, p2, v3}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v2, :cond_3

    const/4 v11, 0x3

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    return-object v1

    :goto_3
    const/4 v11, 0x4

    if-eqz v1, :cond_4

    const/4 v11, 0x3

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p1
.end method

.method public final X(Landroid/database/Cursor;I)Ljava/lang/Object;
    .locals 5
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const/4 v4, 0x7

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getType(I)I

    move-result v0

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x3

    iget-object v2, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v3, 0x2

    const/4 v4, 0x2

    if-eq v0, v3, :cond_2

    const/4 v4, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x3

    if-eq v0, v3, :cond_1

    const/4 v4, 0x7

    const/4 p1, 0x4

    const/4 v4, 0x3

    if-eq v0, p1, :cond_0

    iget-object p1, v2, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v4, 0x4

    const-string v0, "Loaded invalid unknown value type, ignoring it"

    iget-object p1, p1, LhU0;->r:LaU0;

    invoke-virtual {p1, v0, p2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    return-object v1

    :cond_0
    const/4 v4, 0x4

    iget-object p1, v2, LBW0;->x:LhU0;

    const/4 v4, 0x5

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x2

    const-string p2, "togmbpuitnaviladiieyoalee ,  Ln bdod gli vn"

    const-string p2, "Loaded invalid blob type value, ignoring it"

    iget-object p1, p1, LhU0;->r:LaU0;

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v4, 0x7

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x7

    return-object p1

    :cond_2
    const/4 v4, 0x2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide p1

    const/4 v4, 0x1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v4, 0x2

    return-object p1

    :cond_3
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p1

    const/4 v4, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v4, 0x4

    return-object p1

    :cond_4
    const/4 v4, 0x5

    iget-object p1, v2, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x7

    const-string p2, "as ao bildunfeaao v lmld eLeivludnrodaa"

    const-string p2, "Loaded invalid null value from database"

    const/4 v4, 0x5

    iget-object p1, p1, LhU0;->r:LaU0;

    const/4 v4, 0x0

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v4, 0x7

    return-object v1
.end method

.method public final Y()Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    :try_start_0
    const/4 v6, 0x4

    const-string v2, "select app_id from queue order by has_realtime desc, rowid asc limit 1;"

    const/4 v6, 0x3

    invoke-virtual {v0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v6, 0x4

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v6, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    move v6, v2

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    const/4 v6, 0x4

    return-object v1

    :catchall_0
    move-exception v1

    const/4 v6, 0x2

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v6, 0x4

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    return-object v1

    :goto_0
    move-object v5, v1

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    const/4 v6, 0x7

    goto :goto_2

    :catchall_1
    move-exception v0

    const/4 v6, 0x0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v0

    move-object v0, v1

    move-object v0, v1

    :goto_1
    :try_start_2
    const/4 v6, 0x7

    iget-object v3, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    iget-object v3, v3, LBW0;->x:LhU0;

    const/4 v6, 0x4

    invoke-static {v3}, LBW0;->j(LqX0;)V

    iget-object v3, v3, LhU0;->r:LaU0;

    const-string v4, "Database error getting next bundle app id"

    invoke-virtual {v3, v4, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1
    return-object v1

    :goto_2
    const/4 v6, 0x5

    if-eqz v1, :cond_2

    const/4 v6, 0x7

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_2
    throw v0
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 3

    const/4 v2, 0x6

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Lv5;->z()V

    invoke-virtual {p0}, Lc11;->A()V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v1, "a_p?pb=i"

    const-string v1, "app_id=?"

    const/4 v2, 0x5

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x1

    const-string p2, " and origin=?"

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v2, 0x7

    if-nez p2, :cond_1

    const/4 v2, 0x6

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x7

    const-string p3, "*"

    const/4 v2, 0x5

    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string p2, "mb ? db o aaengl"

    const-string p2, " and name glob ?"

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x7

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x0

    check-cast p2, [Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {p0, p1, p2}, LZL0;->a0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x5

    return-object p1
.end method

.method public final a0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    iget-object v0, v1, LZ01;->k:LH11;

    iget-object v2, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    invoke-virtual/range {p0 .. p0}, Lv5;->z()V

    invoke-virtual/range {p0 .. p0}, Lc11;->A()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "0101"

    const-string v12, "1001"

    const/4 v13, 0x0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v5, "conditional_properties"

    const-string v14, "at_ipd"

    const-string v14, "app_id"

    const-string v15, "origin"

    const-string v16, "naem"

    const-string v16, "name"

    const-string v17, "value"

    const-string v18, "viptea"

    const-string v18, "active"

    const-string v19, "trigger_event_name"

    const-string v20, "trigger_timeout"

    const-string v21, "timed_out_event"

    const-string v22, "creation_timestamp"

    const-string v23, "egevrtid_tgente"

    const-string v23, "triggered_event"

    const-string v24, "mgspteeimrgtdtaesir"

    const-string v24, "triggered_timestamp"

    const-string v25, "tmimtie_l_oe"

    const-string v25, "time_to_live"

    const-string v26, "expired_event"

    filled-new-array/range {v14 .. v26}, [Ljava/lang/String;

    move-result-object v6

    const-string v11, "rowid"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13

    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_3

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0x3e8

    if-lt v4, v5, :cond_1

    iget-object v0, v2, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v0, v0, LhU0;->r:LaU0;

    const-string v4, "attaomrnlarthxatldieoec nw ex igi n, n raeeatdsopendmoer ogRop ior hl"

    const-string v4, "Read more than the max allowed conditional properties, ignoring extra"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_1
    const/4 v4, 0x0

    invoke-interface {v13, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x1

    invoke-interface {v13, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x2

    invoke-interface {v13, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x3

    invoke-virtual {v1, v13, v6}, LZL0;->X(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x4

    invoke-interface {v13, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    if-eqz v6, :cond_2

    const/16 v20, 0x1

    goto :goto_0

    :cond_2
    const/16 v20, 0x0

    :goto_0
    const/4 v4, 0x5

    invoke-interface {v13, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v4, 0x6

    invoke-interface {v13, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23

    iget-object v4, v0, LH11;->r:LN11;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v0, LH11;->r:LN11;

    :try_start_1
    invoke-static {v4}, LH11;->I(Lc11;)V

    const/4 v6, 0x7

    invoke-interface {v13, v6}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/measurement/internal/zzaw;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v4, v6, v7}, LN11;->P([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v22, v4

    check-cast v22, Lcom/google/android/gms/measurement/internal/zzaw;

    const/16 v4, 0x8

    invoke-interface {v13, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v18

    invoke-static {v5}, LH11;->I(Lc11;)V

    const/16 v4, 0x9

    invoke-interface {v13, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-virtual {v5, v4, v7}, LN11;->P([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Lcom/google/android/gms/measurement/internal/zzaw;

    const/16 v4, 0xa

    invoke-interface {v13, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    const/16 v4, 0xb

    invoke-interface {v13, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v26

    invoke-static {v5}, LH11;->I(Lc11;)V

    const/16 v4, 0xc

    invoke-interface {v13, v4}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v4

    invoke-virtual {v5, v4, v7}, LN11;->P([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    move-object/from16 v28, v4

    check-cast v28, Lcom/google/android/gms/measurement/internal/zzaw;

    new-instance v17, Lcom/google/android/gms/measurement/internal/zzlj;

    move-object/from16 v6, v17

    move-wide v7, v11

    move-object/from16 v11, v16

    move-object/from16 v11, v16

    invoke-direct/range {v6 .. v11}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/gms/measurement/internal/zzac;

    move-object v14, v4

    move-object v14, v4

    invoke-direct/range {v14 .. v28}, Lcom/google/android/gms/measurement/internal/zzac;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzlj;JZLjava/lang/String;Lcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;JLcom/google/android/gms/measurement/internal/zzaw;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v4, :cond_0

    :goto_1
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    return-object v3

    :cond_3
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    return-object v3

    :goto_2
    :try_start_2
    iget-object v2, v2, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v3, "Error querying conditional user property value"

    invoke-virtual {v2, v3, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v13, :cond_4

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object v0

    :goto_3
    if-eqz v13, :cond_5

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_5
    throw v0
.end method

.method public final b0(Ljava/lang/String;)Ljava/util/List;
    .locals 13

    const/4 v12, 0x1

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    invoke-static {p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v12, 0x4

    invoke-virtual {p0}, Lc11;->A()V

    const/4 v12, 0x6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "0100"

    const-string v10, "1000"

    const/4 v11, 0x0

    :try_start_0
    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    const/4 v12, 0x4

    const-string v3, "user_attributes"

    const/4 v12, 0x3

    const-string v4, "nmea"

    const-string v4, "name"

    const-string v5, "oginrb"

    const-string v5, "origin"

    const/4 v12, 0x2

    const-string v6, "_ptastbsimmte"

    const-string v6, "set_timestamp"

    const-string v7, "uatle"

    const-string v7, "value"

    filled-new-array {v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x5

    const-string v5, "p_p=d?pi"

    const-string v5, "app_id=?"

    const/4 v12, 0x6

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const-string v9, "doirt"

    const-string v9, "rowid"

    const/4 v12, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x7

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v11

    const/4 v12, 0x7

    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    const/4 v12, 0x7

    if-eqz v2, :cond_3

    :cond_0
    const/4 v12, 0x1

    const/4 v2, 0x0

    const/4 v12, 0x4

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v2, 0x1

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x1

    if-nez v2, :cond_1

    const/4 v12, 0x6

    const-string v2, ""

    const-string v2, ""

    :cond_1
    move-object v5, v2

    const/4 v12, 0x6

    const/4 v2, 0x2

    const/4 v12, 0x2

    invoke-interface {v11, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v12, 0x4

    const/4 v2, 0x3

    invoke-virtual {p0, v11, v2}, LZL0;->X(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v9

    const/4 v12, 0x3

    if-nez v9, :cond_2

    const/4 v12, 0x4

    iget-object v2, v0, LBW0;->x:LhU0;

    const/4 v12, 0x4

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->r:LaU0;

    const/4 v12, 0x2

    const-string v3, "Read invalid user property value, ignoring it. appId"

    const/4 v12, 0x5

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v12, 0x2

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v12, 0x3

    goto :goto_2

    :catch_0
    move-exception v1

    const/4 v12, 0x3

    goto :goto_1

    :cond_2
    const/4 v12, 0x1

    new-instance v2, LS11;

    move-object v3, v2

    move-object v4, p1

    move-object v4, p1

    const/4 v12, 0x7

    invoke-direct/range {v3 .. v9}, LS11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    const/4 v12, 0x5

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x1

    if-nez v2, :cond_0

    const/4 v12, 0x0

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    const/4 v12, 0x1

    return-object v1

    :cond_3
    const/4 v12, 0x4

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    return-object v1

    :goto_1
    :try_start_1
    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v12, 0x7

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v12, 0x4

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v12, 0x3

    const-string v2, "ersoEruIqrrp  g.yrsropeiter npup esai"

    const-string v2, "Error querying user properties. appId"

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p1

    const/4 v12, 0x4

    invoke-virtual {v0, v2, p1, v1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v12, 0x5

    if-eqz v11, :cond_4

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_4
    return-object p1

    :goto_2
    const/4 v12, 0x6

    if-eqz v11, :cond_5

    const/4 v12, 0x2

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_5
    throw p1
.end method

.method public final c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    iget-object v2, v1, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    invoke-static/range {p1 .. p1}, LOd0;->e(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lv5;->z()V

    invoke-virtual/range {p0 .. p0}, Lc11;->A()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "1010"

    const-string v12, "1001"

    :try_start_0
    new-instance v4, Ljava/util/ArrayList;

    const/4 v14, 0x3

    invoke-direct {v4, v14}, Ljava/util/ArrayList;-><init>(I)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v15, p1

    move-object/from16 v15, p1

    :try_start_1
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "pa_m=idp"

    const-string v6, "app_id=?"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_0

    move-object/from16 v11, p2

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "in=do?i ran o"

    const-string v6, " and origin=?"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    move-object/from16 v11, p2

    move-object/from16 v11, p2

    :goto_0
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "*"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v6, "lgm ebnd ao?a b "

    const-string v6, " and name glob ?"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    move-object v8, v4

    check-cast v8, [Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v6, "u_euribsbtartse"

    const-string v6, "user_attributes"

    const-string v7, "eanm"

    const-string v7, "name"

    const-string v9, "eti_spttemsma"

    const-string v9, "set_timestamp"

    const-string v10, "aeupl"

    const-string v10, "value"

    const-string v13, "origin"

    filled-new-array {v7, v9, v10, v13}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v13, "rdowt"

    const-string v13, "rowid"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    const/16 v16, 0x0

    move-object v5, v6

    move-object v5, v6

    move-object v6, v7

    move-object v7, v9

    move-object v9, v10

    move-object/from16 v10, v16

    move-object v11, v13

    invoke-virtual/range {v4 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v4, :cond_2

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    return-object v3

    :cond_2
    move-object/from16 v4, p2

    move-object/from16 v4, p2

    :cond_3
    :try_start_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v6, v2, LBW0;->x:LhU0;

    const/16 v7, 0x3e8

    if-lt v5, v7, :cond_4

    :try_start_4
    invoke-static {v6}, LBW0;->j(LqX0;)V

    iget-object v0, v6, LhU0;->r:LaU0;

    const-string v5, "d s ed,osronr car mtiwhnl arRseiahgtsxemoee ioe pgnltexa e reus"

    const-string v5, "Read more than the max allowed user properties, ignoring excess"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0, v5, v6}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_4
    const/4 v5, 0x0

    invoke-interface {v13, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v5, 0x1

    invoke-interface {v13, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    const/4 v5, 0x2

    invoke-virtual {v1, v13, v5}, LZL0;->X(Landroid/database/Cursor;I)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-nez v11, :cond_5

    invoke-static {v6}, LBW0;->j(LqX0;)V

    iget-object v5, v6, LhU0;->r:LaU0;

    const-string v6, "rpemunu2dReiiiei)v,aepdnr ggvo rylra a sn ilt o("

    const-string v6, "(2)Read invalid user property value, ignoring it"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v7

    invoke-virtual {v5, v6, v7, v4, v0}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    new-instance v12, LS11;

    move-object v5, v12

    move-object v5, v12

    move-object/from16 v6, p1

    move-object v7, v4

    move-object v7, v4

    invoke-direct/range {v5 .. v11}, LS11;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-nez v5, :cond_3

    :goto_2
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    return-object v3

    :catch_2
    move-exception v0

    move-object/from16 v4, p2

    move-object/from16 v4, p2

    goto :goto_5

    :catch_3
    move-exception v0

    move-object/from16 v15, p1

    move-object/from16 v15, p1

    goto :goto_4

    :goto_3
    const/4 v13, 0x0

    goto :goto_6

    :goto_4
    move-object/from16 v4, p2

    move-object/from16 v4, p2

    const/4 v13, 0x0

    :goto_5
    :try_start_5
    iget-object v2, v2, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v3, "(2)Error querying user properties"

    invoke-static/range {p1 .. p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v5

    invoke-virtual {v2, v3, v5, v4, v0}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v13, :cond_6

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_6
    return-object v0

    :goto_6
    if-eqz v13, :cond_7

    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :cond_7
    throw v0
.end method

.method public final d0()V
    .locals 2

    invoke-virtual {p0}, Lc11;->A()V

    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    return-void
.end method

.method public final e0()V
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, Lc11;->A()V

    const/4 v1, 0x7

    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    const/4 v1, 0x7

    return-void
.end method

.method public final f0(Ljava/util/ArrayList;)V
    .locals 8
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const-string v0, ",UNAo uenTw crNEe _uPqtH0LctUyFrD ir T)Su yWI ERL= +1 odo  _tone trIrEE(e"

    const-string v0, "UPDATE queue SET retry_count = IFNULL(retry_count, 0) + 1 WHERE rowid IN "

    const/4 v7, 0x7

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v7, 0x1

    invoke-virtual {p0}, Lc11;->A()V

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v7, 0x4

    if-eqz v1, :cond_2

    const/4 v7, 0x3

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v7, 0x1

    iget-object v2, v1, LBW0;->d:Landroid/content/Context;

    const-string v3, "aoeeobguaptr_bl.ednepmms_"

    const-string v3, "google_app_measurement.db"

    const/4 v7, 0x5

    invoke-virtual {v2, v3}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const/4 v7, 0x1

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    const/4 v7, 0x2

    if-nez v2, :cond_0

    return-void

    :cond_0
    const-string v2, ","

    const-string v2, ","

    const/4 v7, 0x1

    invoke-static {v2, p1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "("

    const-string v3, ")"

    const-string v3, ")"

    invoke-static {v2, p1, v3}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "q1NRe bEI  i uL()ETuHW o UEwSeRON rEOdCFCM"

    const-string v3, "SELECT COUNT(1) FROM queue WHERE rowid IN "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    const-string v3, "3NAL  4tn 2 7y71 o1tru4T_6M8 eDc4Irt=I"

    const-string v3, " AND retry_count =  2147483647 LIMIT 1"

    const/4 v7, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v7, 0x6

    invoke-virtual {p0, v2, v3}, LZL0;->M(Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide v2

    const/4 v7, 0x6

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1

    iget-object v2, v1, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const-string v3, "relmhrnep i railsab ohreut fhliu Teddetpnenal. W gdc mocxtee. isu inme"

    const-string v3, "The number of upload retries exceeds the limit. Will remain unchanged."

    const/4 v7, 0x6

    iget-object v2, v2, LhU0;->y:LaU0;

    const/4 v7, 0x3

    invoke-virtual {v2, v3}, LaU0;->a(Ljava/lang/String;)V

    :cond_1
    :try_start_0
    const/4 v7, 0x7

    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string p1, " AND (retry_count IS NULL OR retry_count < 2147483647)"

    const/4 v7, 0x0

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    invoke-virtual {v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v7, 0x5

    iget-object v0, v1, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v7, 0x5

    const-string v1, "Error incrementing retry count. error"

    const/4 v7, 0x6

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v7, 0x5

    invoke-virtual {v0, v1, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "vrezIGrnitosti enge e"

    const-string v0, "Given Integer is zero"

    const/4 v7, 0x3

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g0()V
    .locals 12

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v11, 0x6

    invoke-virtual {p0}, Lc11;->A()V

    const/4 v11, 0x6

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v0, LBW0;

    iget-object v1, v0, LBW0;->d:Landroid/content/Context;

    const-string v2, "google_app_measurement.db"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v11, 0x0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    const/4 v11, 0x5

    iget-object v1, p0, LZ01;->k:LH11;

    iget-object v3, v1, LH11;->x:Lz01;

    const/4 v11, 0x1

    iget-object v3, v3, Lz01;->q:LbV0;

    invoke-virtual {v3}, LbV0;->a()J

    move-result-wide v3

    const/4 v11, 0x3

    iget-object v5, v0, LBW0;->C:LAN;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    const/4 v11, 0x5

    sub-long v3, v5, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const/4 v11, 0x6

    sget-object v7, LsT0;->z:LpT0;

    const/4 v11, 0x6

    const/4 v8, 0x0

    const/4 v11, 0x6

    invoke-virtual {v7, v8}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x0

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    cmp-long v7, v3, v9

    if-lez v7, :cond_1

    const/4 v11, 0x6

    iget-object v1, v1, LH11;->x:Lz01;

    iget-object v1, v1, Lz01;->q:LbV0;

    invoke-virtual {v1, v5, v6}, LbV0;->b(J)V

    const/4 v11, 0x0

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v11, 0x3

    invoke-virtual {p0}, Lc11;->A()V

    const/4 v11, 0x4

    iget-object v1, v0, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v11, 0x5

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v11, 0x1

    invoke-virtual {p0}, LZL0;->R()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    const/4 v11, 0x3

    iget-object v2, v0, LBW0;->C:LAN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v11, 0x6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x5

    sget-object v3, LsT0;->E:LpT0;

    invoke-virtual {v3, v8}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x0

    check-cast v3, Ljava/lang/Long;

    const/4 v11, 0x2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x7

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x3

    const-string v3, "ueseu"

    const-string v3, "queue"

    const/4 v11, 0x1

    const-string v4, "abs(bundle_end_timestamp - ?) > cast(? as integer)"

    const/4 v11, 0x4

    invoke-virtual {v1, v3, v4, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    const/4 v11, 0x6

    if-lez v1, :cond_1

    const/4 v11, 0x5

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v11, 0x2

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x7

    iget-object v0, v0, LhU0;->D:LaU0;

    const-string v2, "tDomee.tose ertDdled elesrasww "

    const-string v2, "Deleted stale rows. rowsDeleted"

    invoke-virtual {v0, v2, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v11, 0x0

    return-void
.end method
