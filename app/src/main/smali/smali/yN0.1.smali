.class public final LyN0;
.super Lcom/google/android/gms/internal/gtm/zzbr;

# interfaces
.implements Lv91;


# static fields
.field public static n:Ljava/text/DecimalFormat;


# instance fields
.field public final d:Lcom/google/android/gms/internal/gtm/zzbv;

.field public final e:Ljava/lang/String;

.field public final k:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/gtm/zzbv;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/gtm/zzbr;-><init>(Lcom/google/android/gms/internal/gtm/zzbv;)V

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    iput-object p1, p0, LyN0;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    iput-object p2, p0, LyN0;->e:Ljava/lang/String;

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "uri"

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1, p2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, LyN0;->k:Landroid/net/Uri;

    return-void
.end method

.method public static e(D)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x5

    sget-object v0, LyN0;->n:Ljava/text/DecimalFormat;

    if-nez v0, :cond_0

    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "##s##0##"

    const-string v1, "0.######"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    sput-object v0, LyN0;->n:Ljava/text/DecimalFormat;

    :cond_0
    sget-object v0, LyN0;->n:Ljava/text/DecimalFormat;

    const/4 v2, 0x5

    invoke-virtual {v0, p0, p1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    return-object p0
.end method

.method public static i(LFX0;)Ljava/util/HashMap;
    .locals 13
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const/4 v12, 0x4

    new-instance v0, Ljava/util/HashMap;

    const/4 v12, 0x4

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v12, 0x2

    const-class v1, Lcom/google/android/gms/internal/gtm/zzaz;

    const-class v1, Lcom/google/android/gms/internal/gtm/zzaz;

    const/4 v12, 0x4

    invoke-virtual {p0, v1}, LFX0;->b(Ljava/lang/Class;)LGZ0;

    move-result-object v1

    const/4 v12, 0x4

    check-cast v1, Lcom/google/android/gms/internal/gtm/zzaz;

    const-string v2, "1"

    const-string v2, "1"

    const-wide/16 v3, 0x0

    const/4 v12, 0x6

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    const/4 v12, 0x0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzaz;->zzd()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    const/4 v12, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v12, 0x0

    if-eqz v6, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x2

    check-cast v6, Ljava/util/Map$Entry;

    const/4 v12, 0x6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/4 v12, 0x7

    if-nez v7, :cond_2

    :cond_1
    :goto_1
    move-object v7, v5

    move-object v7, v5

    const/4 v12, 0x3

    goto :goto_2

    :cond_2
    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_3

    check-cast v7, Ljava/lang/String;

    const/4 v12, 0x5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v12, 0x0

    if-eqz v8, :cond_6

    goto :goto_1

    :cond_3
    instance-of v8, v7, Ljava/lang/Double;

    if-eqz v8, :cond_4

    check-cast v7, Ljava/lang/Double;

    const/4 v12, 0x2

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const/4 v12, 0x3

    cmpl-double v10, v8, v3

    if-eqz v10, :cond_1

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const/4 v12, 0x0

    invoke-static {v7, v8}, LyN0;->e(D)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x2

    goto :goto_2

    :cond_4
    const/4 v12, 0x2

    instance-of v8, v7, Ljava/lang/Boolean;

    if-eqz v8, :cond_5

    const/4 v12, 0x3

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-eq v7, v8, :cond_1

    move-object v7, v2

    move-object v7, v2

    const/4 v12, 0x2

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_6
    :goto_2
    const/4 v12, 0x5

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x5

    check-cast v6, Ljava/lang/String;

    const/4 v12, 0x1

    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    const/4 v12, 0x1

    const-class v1, Lcom/google/android/gms/internal/gtm/zzbe;

    const-class v1, Lcom/google/android/gms/internal/gtm/zzbe;

    const/4 v12, 0x4

    invoke-virtual {p0, v1}, LFX0;->b(Ljava/lang/Class;)LGZ0;

    move-result-object v1

    const/4 v12, 0x4

    check-cast v1, Lcom/google/android/gms/internal/gtm/zzbe;

    const/4 v12, 0x5

    if-eqz v1, :cond_9

    const/4 v12, 0x6

    const-string v6, "t"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbe;->zzf()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v12, 0x0

    const-string v6, "idc"

    const-string v6, "cid"

    const/4 v12, 0x5

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbe;->zze()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x0

    invoke-static {v6, v7, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v6, "uid"

    const/4 v12, 0x0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbe;->zzg()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x1

    invoke-static {v6, v7, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v6, "sc"

    invoke-static {v6, v5, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v12, 0x6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbe;->zzo()Z

    move-result v6

    if-eqz v6, :cond_8

    const/4 v12, 0x2

    const-string v6, "ni"

    invoke-virtual {v0, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v12, 0x7

    const-string v6, "adid"

    const/4 v12, 0x4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbe;->zzd()Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x1

    invoke-static {v6, v7, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbe;->zzn()Z

    move-result v1

    const/4 v12, 0x7

    if-eqz v1, :cond_9

    const/4 v12, 0x7

    const-string v1, "tae"

    const-string v1, "ate"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const/4 v12, 0x6

    const-class v1, Lcom/google/android/gms/internal/gtm/zzbf;

    const/4 v12, 0x2

    invoke-virtual {p0, v1}, LFX0;->b(Ljava/lang/Class;)LGZ0;

    move-result-object v1

    const/4 v12, 0x5

    check-cast v1, Lcom/google/android/gms/internal/gtm/zzbf;

    const/4 v12, 0x1

    const-string v2, "cd"

    const/4 v12, 0x2

    if-eqz v1, :cond_b

    invoke-static {v2, v5, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v12, 0x6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbf;->zzd()I

    move-result v1

    const/4 v12, 0x4

    int-to-double v6, v1

    cmpl-double v1, v6, v3

    const/4 v12, 0x3

    if-eqz v1, :cond_a

    const-string v1, "a"

    const-string v1, "a"

    invoke-static {v6, v7}, LyN0;->e(D)Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x1

    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "dr"

    const/4 v12, 0x4

    invoke-static {v1, v5, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_b
    const-class v1, Lcom/google/android/gms/internal/gtm/zzbc;

    const-class v1, Lcom/google/android/gms/internal/gtm/zzbc;

    invoke-virtual {p0, v1}, LFX0;->b(Ljava/lang/Class;)LGZ0;

    move-result-object v1

    const/4 v12, 0x3

    check-cast v1, Lcom/google/android/gms/internal/gtm/zzbc;

    const/4 v12, 0x1

    if-eqz v1, :cond_c

    const-string v1, "ec"

    const-string v1, "ec"

    invoke-static {v1, v5, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v12, 0x0

    const-string v1, "ae"

    const-string v1, "ea"

    const/4 v12, 0x6

    invoke-static {v1, v5, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v12, 0x1

    const-string v1, "el"

    const/4 v12, 0x4

    invoke-static {v1, v5, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_c
    const/4 v12, 0x7

    const-class v1, Lcom/google/android/gms/internal/gtm/zzaw;

    const/4 v12, 0x3

    invoke-virtual {p0, v1}, LFX0;->b(Ljava/lang/Class;)LGZ0;

    move-result-object v1

    const/4 v12, 0x5

    check-cast v1, Lcom/google/android/gms/internal/gtm/zzaw;

    const/4 v12, 0x6

    const-string v3, "cm"

    if-eqz v1, :cond_d

    const/4 v12, 0x2

    const-string v4, "cn"

    const/4 v12, 0x2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzaw;->zzl()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x1

    invoke-static {v4, v6, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v4, "cs"

    const-string v4, "cs"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzaw;->zzm()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-static {v4, v6, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzaw;->zzk()Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x3

    invoke-static {v3, v4, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v12, 0x1

    const-string v4, "ck"

    const-string v4, "ck"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzaw;->zzj()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x7

    invoke-static {v4, v6, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v12, 0x7

    const-string v4, "cc"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzaw;->zzf()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x5

    invoke-static {v4, v6, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v12, 0x5

    const-string v4, "ci"

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzaw;->zzi()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x1

    invoke-static {v4, v6, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v12, 0x7

    const-string v4, "anid"

    const/4 v12, 0x4

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzaw;->zze()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v4, "lcgmi"

    const-string v4, "gclid"

    const/4 v12, 0x3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzaw;->zzh()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v4, "diclo"

    const-string v4, "dclid"

    const/4 v12, 0x3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzaw;->zzg()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v4, "aclid"

    const/4 v12, 0x1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzaw;->zzd()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x5

    invoke-static {v4, v1, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_d
    const/4 v12, 0x3

    const-class v1, Lcom/google/android/gms/internal/gtm/zzbd;

    invoke-virtual {p0, v1}, LFX0;->b(Ljava/lang/Class;)LGZ0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/gtm/zzbd;

    if-eqz v1, :cond_e

    const/4 v12, 0x1

    const-string v1, "exd"

    invoke-static {v1, v5, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_e
    const/4 v12, 0x4

    const-class v1, Lcom/google/android/gms/internal/gtm/zzbg;

    const-class v1, Lcom/google/android/gms/internal/gtm/zzbg;

    const/4 v12, 0x0

    invoke-virtual {p0, v1}, LFX0;->b(Ljava/lang/Class;)LGZ0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/gtm/zzbg;

    if-eqz v1, :cond_f

    const/4 v12, 0x0

    const-string v1, "sn"

    invoke-static {v1, v5, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "as"

    const-string v1, "sa"

    const/4 v12, 0x5

    invoke-static {v1, v5, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "st"

    const-string v1, "st"

    const/4 v12, 0x7

    invoke-static {v1, v5, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_f
    const/4 v12, 0x4

    const-class v1, Lcom/google/android/gms/internal/gtm/zzbh;

    invoke-virtual {p0, v1}, LFX0;->b(Ljava/lang/Class;)LGZ0;

    move-result-object v1

    const/4 v12, 0x4

    check-cast v1, Lcom/google/android/gms/internal/gtm/zzbh;

    const/4 v12, 0x5

    if-eqz v1, :cond_10

    const/4 v12, 0x4

    const-string v1, "vtu"

    const-string v1, "utv"

    const/4 v12, 0x2

    invoke-static {v1, v5, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v12, 0x5

    const-string v1, "utc"

    const/4 v12, 0x0

    invoke-static {v1, v5, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v12, 0x5

    const-string v1, "ult"

    const-string v1, "utl"

    const/4 v12, 0x0

    invoke-static {v1, v5, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_10
    const-class v1, Lcom/google/android/gms/internal/gtm/zzax;

    const-class v1, Lcom/google/android/gms/internal/gtm/zzax;

    const/4 v12, 0x6

    invoke-virtual {p0, v1}, LFX0;->b(Ljava/lang/Class;)LGZ0;

    move-result-object v1

    const/4 v12, 0x2

    check-cast v1, Lcom/google/android/gms/internal/gtm/zzax;

    if-eqz v1, :cond_12

    const/4 v12, 0x0

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzax;->zzd()Ljava/util/Map;

    move-result-object v1

    const/4 v12, 0x3

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_3
    const/4 v12, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x4

    if-eqz v4, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x2

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v12, 0x0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v12, 0x2

    invoke-static {v5, v2}, LNR0;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v12, 0x7

    if-nez v6, :cond_11

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_3

    :cond_12
    const-class v1, Lcom/google/android/gms/internal/gtm/zzay;

    const-class v1, Lcom/google/android/gms/internal/gtm/zzay;

    invoke-virtual {p0, v1}, LFX0;->b(Ljava/lang/Class;)LGZ0;

    move-result-object v1

    const/4 v12, 0x6

    check-cast v1, Lcom/google/android/gms/internal/gtm/zzay;

    if-eqz v1, :cond_14

    const/4 v12, 0x3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzay;->zzd()Ljava/util/Map;

    move-result-object v1

    const/4 v12, 0x4

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v12, 0x3

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const/4 v12, 0x4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x7

    check-cast v4, Ljava/lang/Integer;

    const/4 v12, 0x1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v12, 0x2

    invoke-static {v4, v3}, LNR0;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v12, 0x7

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v12, 0x1

    if-nez v5, :cond_13

    const/4 v12, 0x4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x4

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/4 v12, 0x7

    invoke-static {v5, v6}, LyN0;->e(D)Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x7

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x1

    goto :goto_4

    :cond_14
    const-class v1, Lcom/google/android/gms/internal/gtm/zzbb;

    const-class v1, Lcom/google/android/gms/internal/gtm/zzbb;

    invoke-virtual {p0, v1}, LFX0;->b(Ljava/lang/Class;)LGZ0;

    move-result-object v1

    const/4 v12, 0x1

    check-cast v1, Lcom/google/android/gms/internal/gtm/zzbb;

    const/4 v12, 0x6

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbb;->zze()Ljava/util/List;

    move-result-object v2

    const/4 v12, 0x3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v12, 0x6

    if-eqz v5, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x1

    check-cast v5, LYf0;

    const/4 v12, 0x1

    const-string v6, "bpoor"

    const-string v6, "promo"

    const/4 v12, 0x7

    invoke-static {v4, v6}, LNR0;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x3

    invoke-virtual {v5, v6}, LYf0;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    const/4 v12, 0x4

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x2

    goto :goto_5

    :cond_15
    const/4 v12, 0x6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbb;->zzd()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x2

    const/4 v4, 0x1

    :goto_6
    const/4 v12, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v12, 0x7

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LSf0;

    const/4 v12, 0x5

    const-string v6, "pr"

    const/4 v12, 0x3

    invoke-static {v4, v6}, LNR0;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x3

    invoke-virtual {v5, v6}, LSf0;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    const/4 v12, 0x1

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    add-int/lit8 v4, v4, 0x1

    const/4 v12, 0x4

    goto :goto_6

    :cond_16
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbb;->zzf()Ljava/util/Map;

    move-result-object v1

    const/4 v12, 0x1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v12, 0x6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x7

    const/4 v2, 0x1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x7

    check-cast v4, Ljava/util/Map$Entry;

    const/4 v12, 0x0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v12, 0x5

    const-string v6, "il"

    invoke-static {v2, v6}, LNR0;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x4

    const/4 v7, 0x1

    :goto_8
    const/4 v12, 0x2

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    const/4 v12, 0x4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LSf0;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x3

    const-string v10, "pi"

    const/4 v12, 0x0

    invoke-static {v7, v10}, LNR0;->u(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x3

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x2

    if-eqz v11, :cond_17

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x6

    goto :goto_9

    :cond_17
    new-instance v10, Ljava/lang/String;

    invoke-direct {v10, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v9, v10

    move-object v9, v10

    :goto_9
    const/4 v12, 0x1

    invoke-virtual {v8, v9}, LSf0;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v8

    const/4 v12, 0x0

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v12, 0x0

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_18
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const/4 v12, 0x4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v12, 0x7

    if-nez v5, :cond_19

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    const-string v6, "nm"

    const-string v6, "nm"

    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x5

    check-cast v4, Ljava/lang/String;

    const/4 v12, 0x3

    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const/4 v12, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x2

    goto/16 :goto_7

    :cond_1a
    const/4 v12, 0x5

    const-class v1, Lcom/google/android/gms/internal/gtm/zzba;

    const/4 v12, 0x3

    invoke-virtual {p0, v1}, LFX0;->b(Ljava/lang/Class;)LGZ0;

    move-result-object v1

    const/4 v12, 0x6

    check-cast v1, Lcom/google/android/gms/internal/gtm/zzba;

    const/4 v12, 0x1

    if-eqz v1, :cond_1b

    const/4 v12, 0x4

    const-string v2, "ul"

    const/4 v12, 0x2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzba;->zzd()Ljava/lang/String;

    move-result-object v3

    const/4 v12, 0x7

    invoke-static {v2, v3, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v12, 0x0

    iget v2, v1, Lcom/google/android/gms/internal/gtm/zzba;->zza:I

    const/4 v12, 0x0

    iget v1, v1, Lcom/google/android/gms/internal/gtm/zzba;->zzb:I

    if-lez v2, :cond_1b

    const/4 v12, 0x0

    if-lez v1, :cond_1b

    const/4 v12, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v12, 0x3

    const/16 v4, 0x17

    const/4 v12, 0x4

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v12, 0x7

    const-string v2, "x"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v12, 0x4

    const-string v1, "rs"

    const-string v1, "sr"

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const/4 v12, 0x2

    const-class v1, Lcom/google/android/gms/internal/gtm/zzav;

    const/4 v12, 0x6

    invoke-virtual {p0, v1}, LFX0;->b(Ljava/lang/Class;)LGZ0;

    move-result-object p0

    const/4 v12, 0x4

    check-cast p0, Lcom/google/android/gms/internal/gtm/zzav;

    if-eqz p0, :cond_1c

    const/4 v12, 0x4

    const-string v1, "an"

    const/4 v12, 0x2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzav;->zzf()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v12, 0x6

    const-string v1, "aid"

    const/4 v12, 0x7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzav;->zzd()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x7

    invoke-static {v1, v2, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v1, "aiid"

    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzav;->zze()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x2

    invoke-static {v1, v2, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v12, 0x5

    const-string v1, "av"

    const/4 v12, 0x7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzav;->zzg()Ljava/lang/String;

    move-result-object p0

    const/4 v12, 0x1

    invoke-static {v1, p0, v0}, LyN0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_1c
    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 2

    const/4 v1, 0x5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x6

    if-nez v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p2, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x5

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 2

    iget-object v0, p0, LyN0;->k:Landroid/net/Uri;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final b(LFX0;)V
    .locals 14

    const/4 v13, 0x2

    iget-boolean v0, p1, LFX0;->c:Z

    const-string v1, "Can\'t deliver not submitted measurement"

    const/4 v13, 0x5

    invoke-static {v0, v1}, LOd0;->b(ZLjava/lang/String;)V

    const-string v0, "deliver should be called on worker thread"

    const/4 v13, 0x2

    invoke-static {v0}, LOd0;->h(Ljava/lang/String;)V

    const/4 v13, 0x3

    new-instance v0, LFX0;

    invoke-direct {v0, p1}, LFX0;-><init>(LFX0;)V

    const-class v1, Lcom/google/android/gms/internal/gtm/zzbe;

    invoke-virtual {v0, v1}, LFX0;->a(Ljava/lang/Class;)LGZ0;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/gtm/zzbe;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbe;->zzf()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v13, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzz()Lcom/google/android/gms/internal/gtm/zzfb;

    move-result-object p1

    const/4 v13, 0x2

    invoke-static {v0}, LyN0;->i(LFX0;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v13, 0x3

    const-string v1, "wioy pbamegunsutIgretninethem r o"

    const-string v1, "Ignoring measurement without type"

    const/4 v13, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/gtm/zzfb;->zzc(Ljava/util/Map;Ljava/lang/String;)V

    const/4 v13, 0x6

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbe;->zze()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v13, 0x4

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzz()Lcom/google/android/gms/internal/gtm/zzfb;

    move-result-object p1

    const/4 v13, 0x5

    invoke-static {v0}, LyN0;->i(LFX0;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v13, 0x1

    const-string v1, "ihmoinlt  ernent teworesgagctI tuuidmn"

    const-string v1, "Ignoring measurement without client id"

    const/4 v13, 0x6

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/internal/gtm/zzfb;->zzc(Ljava/util/Map;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, p0, LyN0;->d:Lcom/google/android/gms/internal/gtm/zzbv;

    const/4 v13, 0x2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzbv;->zzc()LDF;

    move-result-object v3

    const/4 v13, 0x1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x6

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbe;->zze()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x3

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v3}, Lcom/google/android/gms/internal/gtm/zzfs;->zzj(DLjava/lang/String;)Z

    move-result v3

    const/4 v13, 0x7

    if-eqz v3, :cond_2

    const/4 v13, 0x2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v13, 0x6

    const-string v0, "Sampling enabled. Hit sampled out. sampling rate"

    const/4 v13, 0x3

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/gtm/zzbr;->zzG(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v13, 0x6

    return-void

    :cond_2
    invoke-static {v0}, LyN0;->i(LFX0;)Ljava/util/HashMap;

    move-result-object v3

    const/4 v13, 0x0

    const-string v0, "v"

    const-string v0, "v"

    const/4 v13, 0x2

    const-string v4, "1"

    const-string v4, "1"

    const/4 v13, 0x3

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "v_"

    const-string v0, "_v"

    const/4 v13, 0x6

    sget-object v4, Lcom/google/android/gms/internal/gtm/zzbt;->zzb:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "tid"

    iget-object v4, p0, LyN0;->e:Ljava/lang/String;

    const/4 v13, 0x4

    invoke-virtual {v3, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/gtm/zzbv;->zzc()LDF;

    move-result-object v0

    const/4 v13, 0x2

    iget-boolean v0, v0, LDF;->g:Z

    if-eqz v0, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v13, 0x1

    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v13, 0x4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v13, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    const/4 v13, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x4

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v13, 0x5

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v13, 0x4

    if-eqz v2, :cond_3

    const/4 v13, 0x0

    const-string v2, ", "

    const/4 v13, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const/4 v13, 0x5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v13, 0x4

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    const-string v2, "="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v13, 0x3

    check-cast v1, Ljava/lang/String;

    const/4 v13, 0x4

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    const-string v0, "le ie dnpntoials r  .ldtscuaurneoyvDglnGA w oaesbhy"

    const-string v0, "Dry run is enabled. GoogleAnalytics would have sent"

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/gtm/zzbr;->zzN(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v13, 0x5

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    const/4 v13, 0x1

    const-string v0, "dui"

    const-string v0, "uid"

    const/4 v13, 0x3

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbe;->zzg()Ljava/lang/String;

    move-result-object v2

    const/4 v13, 0x6

    invoke-static {v12, v0, v2}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x1

    const-class v0, Lcom/google/android/gms/internal/gtm/zzav;

    invoke-virtual {p1, v0}, LFX0;->b(Ljava/lang/Class;)LGZ0;

    move-result-object v0

    const/4 v13, 0x7

    check-cast v0, Lcom/google/android/gms/internal/gtm/zzav;

    const/4 v13, 0x3

    if-eqz v0, :cond_6

    const/4 v13, 0x6

    const-string v2, "an"

    const-string v2, "an"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzav;->zzf()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x7

    invoke-static {v12, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "aid"

    const-string v2, "aid"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzav;->zzd()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x3

    invoke-static {v12, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const-string v2, "av"

    const-string v2, "av"

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzav;->zzg()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x4

    invoke-static {v12, v2, v4}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "aidi"

    const-string v2, "aiid"

    const/4 v13, 0x4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/gtm/zzav;->zze()Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x7

    invoke-static {v12, v2, v0}, Lcom/google/android/gms/internal/gtm/zzfs;->zzg(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/4 v13, 0x6

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzbx;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbe;->zze()Ljava/lang/String;

    move-result-object v7

    const/4 v13, 0x7

    invoke-virtual {v1}, Lcom/google/android/gms/internal/gtm/zzbe;->zzd()Ljava/lang/String;

    move-result-object v1

    const/4 v13, 0x4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v13, 0x4

    xor-int/lit8 v9, v1, 0x1

    const/4 v13, 0x7

    const-wide/16 v5, 0x0

    const/4 v13, 0x7

    iget-object v8, p0, LyN0;->e:Ljava/lang/String;

    const/4 v13, 0x2

    const-wide/16 v10, 0x0

    move-object v4, v0

    const/4 v13, 0x5

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/internal/gtm/zzbx;-><init>(JLjava/lang/String;Ljava/lang/String;ZJLjava/util/Map;)V

    const/4 v13, 0x3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzs()Lcom/google/android/gms/internal/gtm/zzbq;

    move-result-object v1

    const/4 v13, 0x3

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/gtm/zzbq;->zza(Lcom/google/android/gms/internal/gtm/zzbx;)J

    move-result-wide v0

    const/4 v13, 0x3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x0

    const-string v1, "_s"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/internal/gtm/zzex;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzz()Lcom/google/android/gms/internal/gtm/zzfb;

    move-result-object v2

    const/4 v13, 0x6

    iget-wide v4, p1, LFX0;->d:J

    const/4 v6, 0x1

    move-object v1, v0

    const/4 v13, 0x1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/gtm/zzex;-><init>(Lcom/google/android/gms/internal/gtm/zzbr;Ljava/util/Map;JZ)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/gtm/zzbr;->zzs()Lcom/google/android/gms/internal/gtm/zzbq;

    move-result-object p1

    const/4 v13, 0x6

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/gtm/zzbq;->zzh(Lcom/google/android/gms/internal/gtm/zzex;)V

    return-void
.end method
