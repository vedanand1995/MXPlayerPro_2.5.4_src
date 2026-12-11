.class public final LsT0;
.super Ljava/lang/Object;


# static fields
.field public static final A:LpT0;

.field public static final B:LpT0;

.field public static final C:LpT0;

.field public static final D:LpT0;

.field public static final E:LpT0;

.field public static final F:LpT0;

.field public static final G:LpT0;

.field public static final H:LpT0;

.field public static final I:LpT0;

.field public static final J:LpT0;

.field public static final K:LpT0;

.field public static final L:LpT0;

.field public static final M:LpT0;

.field public static final N:LpT0;

.field public static final O:LpT0;

.field public static final P:LpT0;

.field public static final Q:LpT0;

.field public static final R:LpT0;

.field public static final S:LpT0;

.field public static final T:LpT0;

.field public static final U:LpT0;

.field public static final V:LpT0;

.field public static final W:LpT0;

.field public static final X:LpT0;

.field public static final Y:LpT0;

.field public static final Z:LpT0;

.field public static final a:Ljava/util/List;

.field public static final a0:LpT0;

.field public static final b:LpT0;

.field public static final b0:LpT0;

.field public static final c:LpT0;

.field public static final c0:LpT0;

.field public static final d:LpT0;

.field public static final d0:LpT0;

.field public static final e:LpT0;

.field public static final e0:LpT0;

.field public static final f:LpT0;

.field public static final f0:LpT0;

.field public static final g:LpT0;

.field public static final g0:LpT0;

.field public static final h:LpT0;

.field public static final h0:LpT0;

.field public static final i:LpT0;

.field public static final i0:LpT0;

.field public static final j:LpT0;

.field public static final j0:LpT0;

.field public static final k:LpT0;

.field public static final k0:LpT0;

.field public static final l:LpT0;

.field public static final l0:LpT0;

.field public static final m:LpT0;

.field public static final m0:LpT0;

.field public static final n:LpT0;

.field public static final n0:LpT0;

.field public static final o:LpT0;

.field public static final o0:LpT0;

.field public static final p:LpT0;

.field public static final p0:LpT0;

.field public static final q:LpT0;

.field public static final q0:LpT0;

.field public static final r:LpT0;

.field public static final r0:LpT0;

.field public static final s:LpT0;

.field public static final s0:LpT0;

.field public static final t:LpT0;

.field public static final t0:LpT0;

.field public static final u:LpT0;

.field public static final u0:LpT0;

.field public static final v:LpT0;

.field public static final v0:LpT0;

.field public static final w:LpT0;

.field public static final w0:LpT0;

.field public static final x:LpT0;

.field public static final x0:LpT0;

.field public static final y:LpT0;

.field public static final y0:LpT0;

.field public static final z:LpT0;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LsT0;->a:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, LJG;->t:LJG;

    const-string v2, "measurement.ad_id_cache_time"

    invoke-static {v2, v0, v0, v1}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v1

    sput-object v1, LsT0;->b:LpT0;

    const-wide/32 v1, 0x36ee80

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, LDN0;->k:LDN0;

    const-string v3, "measurement.app_uninstalled_additional_ad_id_cache_time"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->c:LpT0;

    const-wide/32 v2, 0x5265c00

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v3, LJG;->x:LJG;

    const-string v4, "measurement.monitoring.sample_period_millis"

    invoke-static {v4, v2, v2, v3}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v3

    sput-object v3, LsT0;->d:LpT0;

    sget-object v3, LSF0;->x:LSF0;

    const-string v4, "measurement.config.cache_time"

    invoke-static {v4, v2, v1, v3}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v3

    sput-object v3, LsT0;->e:LpT0;

    sget-object v3, LAq;->p:LAq;

    const-string v4, "measurement.config.url_scheme"

    const-string v5, "https"

    invoke-static {v4, v5, v5, v3}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v3

    sput-object v3, LsT0;->f:LpT0;

    sget-object v3, Lif;->D:Lif;

    const-string v4, "measurement.config.url_authority"

    const-string v5, ""

    invoke-static {v4, v5, v5, v3}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v3

    sput-object v3, LsT0;->g:LpT0;

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lf6;->r:Lf6;

    const-string v5, "measurement.upload.max_bundles"

    invoke-static {v5, v3, v3, v4}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v4

    sput-object v4, LsT0;->h:LpT0;

    const/high16 v4, 0x10000

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, LfN0;->q:LfN0;

    const-string v6, "measurement.upload.max_batch_size"

    invoke-static {v6, v4, v4, v5}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v5

    sput-object v5, LsT0;->i:LpT0;

    sget-object v5, LJG;->A:LJG;

    const-string v6, "measurement.upload.max_bundle_size"

    invoke-static {v6, v4, v4, v5}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v4

    sput-object v4, LsT0;->j:LpT0;

    const/16 v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lqp;->z:Lqp;

    const-string v6, "measurement.upload.max_events_per_bundle"

    invoke-static {v6, v4, v4, v5}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v5

    sput-object v5, LsT0;->k:LpT0;

    const v5, 0x186a0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, LAN;->t:LAN;

    const-string v7, "measurement.upload.max_events_per_day"

    invoke-static {v7, v5, v5, v6}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v6

    sput-object v6, LsT0;->l:LpT0;

    sget-object v6, LPB;->G:LPB;

    const-string v7, "measurement.upload.max_error_events_per_day"

    invoke-static {v7, v4, v4, v6}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v4

    sput-object v4, LsT0;->m:LpT0;

    const v4, 0xc350

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, LK91;->r:LK91;

    const-string v7, "measurement.upload.max_public_events_per_day"

    invoke-static {v7, v4, v4, v6}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v4

    sput-object v4, LsT0;->n:LpT0;

    const/16 v4, 0x2710

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, LPB;->I:LPB;

    const-string v7, "measurement.upload.max_conversions_per_day"

    invoke-static {v7, v4, v4, v6}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v4

    sput-object v4, LsT0;->o:LpT0;

    const/16 v4, 0xa

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v6, LsN;->t:LsN;

    const-string v7, "measurement.upload.max_realtime_events_per_day"

    invoke-static {v7, v4, v4, v6}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v4

    sput-object v4, LsT0;->p:LpT0;

    sget-object v4, LBl;->D:LBl;

    const-string v6, "measurement.store.max_stored_events_per_app"

    invoke-static {v6, v5, v5, v4}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v4

    sput-object v4, LsT0;->q:LpT0;

    sget-object v4, LJG;->B:LJG;

    const-string v5, "measurement.upload.url"

    const-string v6, ""

    invoke-static {v5, v6, v6, v4}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v4

    sput-object v4, LsT0;->r:LpT0;

    const-wide/32 v4, 0x2932e00

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v5, Lc6;->U:Lc6;

    const-string v6, "measurement.upload.backoff_period"

    invoke-static {v6, v4, v4, v5}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v4

    sput-object v4, LsT0;->s:LpT0;

    sget-object v4, LPB;->E:LPB;

    const-string v5, "measurement.upload.window_interval"

    invoke-static {v5, v1, v1, v4}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v4

    sput-object v4, LsT0;->t:LpT0;

    sget-object v4, Lif;->z:Lif;

    const-string v5, "measurement.upload.interval"

    invoke-static {v5, v1, v1, v4}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v1

    sput-object v1, LsT0;->u:LpT0;

    sget-object v1, LfN0;->k:LfN0;

    const-string v4, "measurement.upload.realtime_upload_interval"

    invoke-static {v4, v0, v0, v1}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v0

    sput-object v0, LsT0;->v:LpT0;

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, LK91;->q:LK91;

    const-string v4, "measurement.upload.debug_upload_interval"

    invoke-static {v4, v0, v0, v1}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v0

    sput-object v0, LsT0;->w:LpT0;

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, LAN;->q:LAN;

    const-string v4, "measurement.upload.minimum_delay"

    invoke-static {v4, v0, v0, v1}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v0

    sput-object v0, LsT0;->x:LpT0;

    const-wide/32 v0, 0xea60

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, LNR0;->e:LNR0;

    const-string v4, "measurement.alarm_manager.minimum_interval"

    invoke-static {v4, v0, v0, v1}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v0

    sput-object v0, LsT0;->y:LpT0;

    sget-object v0, Lc6;->P:Lc6;

    const-string v1, "measurement.upload.stale_data_deletion_interval"

    invoke-static {v1, v2, v2, v0}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v0

    sput-object v0, LsT0;->z:LpT0;

    const-wide/32 v0, 0x240c8400

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v1, LfN0;->n:LfN0;

    const-string v2, "measurement.upload.refresh_blacklisted_config_interval"

    invoke-static {v2, v0, v0, v1}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v1

    sput-object v1, LsT0;->A:LpT0;

    const-wide/16 v1, 0x3a98

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, LBl;->x:LBl;

    const-string v4, "measurement.upload.initial_upload_delay_time"

    invoke-static {v4, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v1

    sput-object v1, LsT0;->B:LpT0;

    const-wide/32 v1, 0x1b7740

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, LRd;->F:LRd;

    const-string v4, "measurement.upload.retry_time"

    invoke-static {v4, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v1

    sput-object v1, LsT0;->C:LpT0;

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LuO0;->e:LuO0;

    const-string v4, "measurement.upload.retry_count"

    invoke-static {v4, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v1

    sput-object v1, LsT0;->D:LpT0;

    const-wide v1, 0x90321000L

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lqp;->p:Lqp;

    const-string v4, "measurement.upload.max_queue_time"

    invoke-static {v4, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v1

    sput-object v1, LsT0;->E:LpT0;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LAN;->r:LAN;

    const-string v4, "measurement.lifetimevalue.max_currency_tracked"

    invoke-static {v4, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v1

    sput-object v1, LsT0;->F:LpT0;

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, LsN;->r:LsN;

    const-string v4, "measurement.audience.filter_result_max_count"

    invoke-static {v4, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v1

    sput-object v1, LsT0;->G:LpT0;

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "measurement.upload.max_public_user_properties"

    const/4 v4, 0x0

    invoke-static {v2, v1, v1, v4}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->H:LpT0;

    const/16 v2, 0x1f4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "measurement.upload.max_event_name_cardinality"

    invoke-static {v5, v2, v2, v4}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->I:LpT0;

    const-string v2, "measurement.upload.max_public_event_params"

    invoke-static {v2, v1, v1, v4}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v1

    sput-object v1, LsT0;->J:LpT0;

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, LBl;->y:LBl;

    const-string v5, "measurement.service_client.idle_disconnect_millis"

    invoke-static {v5, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v1

    sput-object v1, LsT0;->K:LpT0;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, LAq;->n:LAq;

    const-string v5, "measurement.test.boolean_flag"

    invoke-static {v5, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->L:LpT0;

    sget-object v2, Lc6;->Q:Lc6;

    const-string v5, "measurement.test.string_flag"

    const-string v6, "---"

    invoke-static {v5, v6, v6, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->M:LpT0;

    const-wide/16 v5, -0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    sget-object v5, LSF0;->t:LSF0;

    const-string v6, "measurement.test.long_flag"

    invoke-static {v6, v2, v2, v5}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->N:LpT0;

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lif;->A:Lif;

    const-string v6, "measurement.test.int_flag"

    invoke-static {v6, v2, v2, v5}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->O:LpT0;

    const-wide/high16 v5, -0x3ff8000000000000L    # -3.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v5, LNR0;->k:LNR0;

    const-string v6, "measurement.test.double_flag"

    invoke-static {v6, v2, v2, v5}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->P:LpT0;

    const/16 v2, 0x32

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lqp;->q:Lqp;

    const-string v6, "measurement.experiment.max_ids"

    invoke-static {v6, v2, v2, v5}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->Q:LpT0;

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lc6;->R:Lc6;

    const-string v6, "measurement.upload.max_item_scoped_custom_parameters"

    invoke-static {v6, v2, v2, v5}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->R:LpT0;

    sget-object v2, LPB;->F:LPB;

    const-string v5, "measurement.max_bundles_per_iteration"

    invoke-static {v5, v3, v3, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->S:LpT0;

    sget-object v2, LSF0;->y:LSF0;

    const-string v3, "measurement.sdk.attribution.cache.ttl"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v0

    sput-object v0, LsT0;->T:LpT0;

    const-wide/32 v2, 0x6ddd00

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sget-object v2, Lif;->B:Lif;

    const-string v3, "measurement.redaction.app_instance_id.ttl"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v0

    sput-object v0, LsT0;->U:LpT0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, LNR0;->n:LNR0;

    const-string v3, "measurement.collection.log_event_and_bundle_v2"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    const-string v2, "measurement.quality.checksum"

    invoke-static {v2, v1, v1, v4}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->V:LpT0;

    sget-object v2, LDN0;->n:LDN0;

    const-string v3, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->W:LpT0;

    sget-object v2, LAN;->x:LAN;

    const-string v3, "measurement.audience.refresh_event_count_filters_timestamp"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->X:LpT0;

    sget-object v2, Lif;->C:Lif;

    const-string v3, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->Y:LpT0;

    sget-object v2, LuO0;->k:LuO0;

    const-string v3, "measurement.sdk.collection.retrieve_deeplink_from_bow_2"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->Z:LpT0;

    sget-object v2, LBl;->z:LBl;

    const-string v3, "measurement.sdk.collection.last_deep_link_referrer_campaign2"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->a0:LpT0;

    sget-object v2, Lqp;->r:Lqp;

    const-string v3, "measurement.lifecycle.app_in_background_parameter"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->b0:LpT0;

    sget-object v2, Lc6;->S:Lc6;

    const-string v3, "measurement.integration.disable_firebase_instance_id"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->c0:LpT0;

    sget-object v2, LAN;->y:LAN;

    const-string v3, "measurement.collection.service.update_with_analytics_fix"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->d0:LpT0;

    sget-object v2, LfN0;->p:LfN0;

    const-string v3, "measurement.client.firebase_feature_rollout.v1.enable"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->e0:LpT0;

    sget-object v2, LBl;->A:LBl;

    const-string v3, "measurement.client.sessions.check_on_reset_and_enable2"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->f0:LpT0;

    sget-object v2, LDN0;->p:LDN0;

    const-string v3, "measurement.collection.synthetic_data_mitigation"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    const v2, 0x31b50

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LPB;->H:LPB;

    const-string v4, "measurement.service.storage_consent_support_version"

    invoke-static {v4, v2, v2, v3}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->g0:LpT0;

    sget-object v2, Lc6;->T:Lc6;

    const-string v3, "measurement.client.click_identifier_control.dev"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    sget-object v2, LSF0;->z:LSF0;

    const-string v3, "measurement.service.click_identifier_control"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    sget-object v2, LAN;->z:LAN;

    const-string v3, "measurement.service.store_null_safelist"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->h0:LpT0;

    sget-object v2, LRd;->G:LRd;

    const-string v3, "measurement.service.store_safelist"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->i0:LpT0;

    sget-object v2, LNR0;->p:LNR0;

    const-string v3, "measurement.collection.enable_session_stitching_token.first_open_fix"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->j0:LpT0;

    sget-object v2, LK91;->t:LK91;

    const-string v3, "measurement.collection.enable_session_stitching_token.client.dev"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->k0:LpT0;

    sget-object v2, Lqp;->t:Lqp;

    const-string v3, "measurement.session_stitching_token_enabled"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->l0:LpT0;

    sget-object v2, LSF0;->A:LSF0;

    const-string v3, "measurement.sgtm.client.dev"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    sget-object v2, LRd;->H:LRd;

    const-string v3, "measurement.sgtm.service"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->m0:LpT0;

    sget-object v2, Lif;->E:Lif;

    const-string v3, "measurement.redaction.retain_major_os_version"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->n0:LpT0;

    sget-object v2, LBl;->B:LBl;

    const-string v3, "measurement.redaction.scion_payload_generator"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    sget-object v2, Lqp;->x:Lqp;

    const-string v3, "measurement.service.clear_global_params_on_uninstall"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->o0:LpT0;

    sget-object v2, LAq;->q:LAq;

    const-string v3, "measurement.sessionid.enable_client_session_id"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->p0:LpT0;

    sget-object v2, LJG;->y:LJG;

    const-string v3, "measurement.sfmc.client"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->q0:LpT0;

    sget-object v2, LSF0;->B:LSF0;

    const-string v3, "measurement.sfmc.service"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    sget-object v2, LRd;->I:LRd;

    const-string v3, "measurement.gmscore_feature_tracking"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->r0:LpT0;

    sget-object v2, Lif;->F:Lif;

    const-string v3, "measurement.fix_health_monitor_stack_trace"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->s0:LpT0;

    sget-object v2, LBl;->C:LBl;

    const-string v3, "measurement.item_scoped_custom_parameters.client"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->t0:LpT0;

    sget-object v2, Lqp;->y:Lqp;

    const-string v3, "measurement.item_scoped_custom_parameters.service"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->u0:LpT0;

    sget-object v2, LPB;->J:LPB;

    const-string v3, "measurement.remove_app_background.client"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->v0:LpT0;

    sget-object v2, LJG;->z:LJG;

    const-string v3, "measurement.rb.attribution.service"

    invoke-static {v3, v1, v1, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    sget-object v2, LSF0;->C:LSF0;

    const-string v3, "measurement.collection.client.log_target_api_version"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->w0:LpT0;

    sget-object v2, LAN;->A:LAN;

    const-string v3, "measurement.collection.service.log_target_api_version"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v2

    sput-object v2, LsT0;->x0:LpT0;

    sget-object v2, LRd;->J:LRd;

    const-string v3, "measurement.client.deep_link_referrer_fix"

    invoke-static {v3, v0, v0, v2}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    move-result-object v0

    sput-object v0, LsT0;->y0:LpT0;

    sget-object v0, LuO0;->n:LuO0;

    const-string v2, "measurement.client.sessions.enable_fix_background_engagement"

    invoke-static {v2, v1, v1, v0}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    sget-object v0, LDN0;->q:LDN0;

    const-string v2, "measurement.link_sst_to_sid"

    invoke-static {v2, v1, v1, v0}, LsT0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)LpT0;
    .locals 2

    new-instance v0, LpT0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, p3}, LpT0;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;LkT0;)V

    const/4 v1, 0x5

    sget-object p0, LsT0;->a:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    return-object v0
.end method
