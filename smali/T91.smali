.class public final LT91;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Ljava/util/HashMap;

.field public final synthetic e:Z

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic n:J

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic t:LYx0;


# direct methods
.method public constructor <init>(LYx0;Ljava/util/HashMap;ZLjava/lang/String;JZZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT91;->t:LYx0;

    iput-object p2, p0, LT91;->d:Ljava/util/HashMap;

    iput-boolean p3, p0, LT91;->e:Z

    iput-object p4, p0, LT91;->k:Ljava/lang/String;

    iput-wide p5, p0, LT91;->n:J

    iput-boolean p7, p0, LT91;->p:Z

    iput-boolean p8, p0, LT91;->q:Z

    iput-object p9, p0, LT91;->r:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LT91;->t:LYx0;

    iget-object v1, v1, LYx0;->p:Lca1;

    monitor-enter v1

    monitor-exit v1

    iget-object v1, v0, LT91;->d:Ljava/util/HashMap;

    iget-object v2, v0, LT91;->t:LYx0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzbr;->zzp()LDF;

    move-result-object v2

    const-string v3, "a snndhnecel I b hrilCemti aadnoteetrc atd mtg efl"

    const-string v3, "getClientId can not be called from the main thread"

    invoke-static {v3}, LOd0;->h(Ljava/lang/String;)V

    iget-object v2, v2, LsK0;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzbv;->zzi()Lcom/google/android/gms/internal/gtm/zzcn;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzcn;->zzb()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v3, "cid"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LT91;->d:Ljava/util/HashMap;

    const-string v2, "fs"

    const-string v2, "sf"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    :goto_0
    iget-object v3, v0, LT91;->d:Ljava/util/HashMap;

    const-string v4, "cid"

    const-string v4, "cid"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/gtm/zzfs;->zzj(DLjava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v0, LT91;->t:LYx0;

    const-string v4, "Sampling enabled. Hit sampled out. sample rate"

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Lcom/google/android/gms/internal/gtm/zzbr;->zzG(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_2
    :goto_1
    iget-object v1, v0, LT91;->t:LYx0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbr;->zzr()Lcom/google/android/gms/internal/gtm/zzbi;

    move-result-object v1

    iget-boolean v2, v0, LT91;->e:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_5

    iget-object v2, v0, LT91;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbi;->zzb()Z

    move-result v4

    const-string v5, "ate"

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    if-eq v3, v4, :cond_3

    const-string v4, "0"

    goto :goto_2

    :cond_3
    const-string v4, "1"

    const-string v4, "1"

    :goto_2
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v2, v0, LT91;->d:Ljava/util/HashMap;

    const-string v4, "adid"

    const-string v4, "adid"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbi;->zza()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object v1, v0, LT91;->d:Ljava/util/HashMap;

    const-string v2, "ate"

    const-string v2, "ate"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LT91;->d:Ljava/util/HashMap;

    const-string v2, "dadi"

    const-string v2, "adid"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v1, v0, LT91;->t:LYx0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbr;->zzu()Lcom/google/android/gms/internal/gtm/zzcf;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzcf;->zza()Lcom/google/android/gms/internal/gtm/zzav;

    move-result-object v1

    iget-object v2, v0, LT91;->d:Ljava/util/HashMap;

    const-string v4, "an"

    const-string v4, "an"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzav;->zzf()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LT91;->d:Ljava/util/HashMap;

    const-string v4, "av"

    const-string v4, "av"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzav;->zzg()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LT91;->d:Ljava/util/HashMap;

    const-string v4, "aid"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzav;->zzd()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v4, v5}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LT91;->d:Ljava/util/HashMap;

    const-string v4, "iiad"

    const-string v4, "aiid"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzav;->zze()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v4, v1}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LT91;->d:Ljava/util/HashMap;

    const-string v2, "v"

    const-string v2, "v"

    const-string v4, "1"

    const-string v4, "1"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LT91;->d:Ljava/util/HashMap;

    const-string v2, "_v"

    sget-object v4, Lcom/google/android/gms/internal/gtm/zzbt;->zzb:Ljava/lang/String;

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LT91;->d:Ljava/util/HashMap;

    const-string v2, "ul"

    const-string v2, "ul"

    iget-object v4, v0, LT91;->t:LYx0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/gtm/zzbr;->zzx()Lcom/google/android/gms/internal/gtm/zzcx;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/gtm/zzcx;->zza()Lcom/google/android/gms/internal/gtm/zzba;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/gtm/zzba;->zzd()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LT91;->d:Ljava/util/HashMap;

    const-string v2, "sr"

    iget-object v4, v0, LT91;->t:LYx0;

    invoke-virtual {v4}, Lcom/google/android/gms/internal/gtm/zzbr;->zzx()Lcom/google/android/gms/internal/gtm/zzcx;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/internal/gtm/zzcx;->zzb()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LT91;->k:Ljava/lang/String;

    const-string v2, "transaction"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LT91;->k:Ljava/lang/String;

    const-string v2, "item"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    iget-object v1, v0, LT91;->t:LYx0;

    iget-object v1, v1, LYx0;->n:Lcom/google/android/gms/internal/gtm/zzez;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzez;->zza()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LT91;->t:LYx0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbr;->zzz()Lcom/google/android/gms/internal/gtm/zzfb;

    move-result-object v1

    iget-object v2, v0, LT91;->d:Ljava/util/HashMap;

    const-string v3, "Too many hits sent too quickly, rate limiting invoked"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/gtm/zzfb;->zzc(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_7
    :goto_4
    iget-object v1, v0, LT91;->d:Ljava/util/HashMap;

    const-string v2, "th"

    const-string v2, "ht"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/internal/gtm/zzfs;->zza(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-nez v6, :cond_8

    iget-wide v1, v0, LT91;->n:J

    :cond_8
    move-wide v7, v1

    iget-boolean v1, v0, LT91;->p:Z

    if-eqz v1, :cond_9

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzex;

    iget-object v5, v0, LT91;->t:LYx0;

    iget-object v6, v0, LT91;->d:Ljava/util/HashMap;

    iget-boolean v9, v0, LT91;->q:Z

    move-object v4, v1

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/gtm/zzex;-><init>(Lcom/google/android/gms/internal/gtm/zzbr;Ljava/util/Map;JZ)V

    iget-object v2, v0, LT91;->t:LYx0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzbr;->zzz()Lcom/google/android/gms/internal/gtm/zzfb;

    move-result-object v2

    const-string v3, "delmee uvhnaty aitreW oul dn n br.hD"

    const-string v3, "Dry run enabled. Would have sent hit"

    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/internal/gtm/zzbr;->zzN(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_9
    iget-object v1, v0, LT91;->d:Ljava/util/HashMap;

    const-string v2, "cid"

    const-string v2, "cid"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "uid"

    iget-object v4, v0, LT91;->d:Ljava/util/HashMap;

    invoke-static {v1, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzh(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "na"

    const-string v2, "an"

    iget-object v4, v0, LT91;->d:Ljava/util/HashMap;

    invoke-static {v1, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzh(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "aid"

    iget-object v4, v0, LT91;->d:Ljava/util/HashMap;

    invoke-static {v1, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzh(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "va"

    const-string v2, "av"

    iget-object v4, v0, LT91;->d:Ljava/util/HashMap;

    invoke-static {v1, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzh(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    const-string v2, "diia"

    const-string v2, "aiid"

    iget-object v4, v0, LT91;->d:Ljava/util/HashMap;

    invoke-static {v1, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzh(Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v12}, LOd0;->i(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/gtm/zzbx;

    iget-object v13, v0, LT91;->r:Ljava/lang/String;

    iget-object v4, v0, LT91;->d:Ljava/util/HashMap;

    const-string v5, "daid"

    const-string v5, "adid"

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v14, v4, 0x1

    const-wide/16 v15, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v10, 0x0

    move-object v9, v2

    move-object v9, v2

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/internal/gtm/zzbx;-><init>(JLjava/lang/String;Ljava/lang/String;ZJLjava/util/Map;)V

    iget-object v1, v0, LT91;->t:LYx0;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbr;->zzs()Lcom/google/android/gms/internal/gtm/zzbq;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/gtm/zzbq;->zza(Lcom/google/android/gms/internal/gtm/zzbx;)J

    move-result-wide v1

    iget-object v3, v0, LT91;->d:Ljava/util/HashMap;

    const-string v4, "_s"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/gms/internal/gtm/zzex;

    iget-object v5, v0, LT91;->t:LYx0;

    iget-object v6, v0, LT91;->d:Ljava/util/HashMap;

    iget-boolean v9, v0, LT91;->q:Z

    move-object v4, v1

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/gtm/zzex;-><init>(Lcom/google/android/gms/internal/gtm/zzbr;Ljava/util/Map;JZ)V

    iget-object v2, v0, LT91;->t:LYx0;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzbr;->zzs()Lcom/google/android/gms/internal/gtm/zzbq;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/gtm/zzbq;->zzh(Lcom/google/android/gms/internal/gtm/zzex;)V

    return-void
.end method
