.class public final LY11;
.super LqX0;


# static fields
.field public static final t:[Ljava/lang/String;

.field public static final x:[Ljava/lang/String;


# instance fields
.field public n:Ljava/security/SecureRandom;

.field public final p:Ljava/util/concurrent/atomic/AtomicLong;

.field public q:I

.field public r:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "google_"

    const-string v1, "ga_"

    const-string v2, "firebase_"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LY11;->t:[Ljava/lang/String;

    const-string v0, "_err"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LY11;->x:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LBW0;)V
    .locals 2

    invoke-direct {p0, p1}, LqX0;-><init>(LBW0;)V

    const/4 p1, 0x0

    iput-object p1, p0, LY11;->r:Ljava/lang/Integer;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, LY11;->p:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static B0([B)J
    .locals 9
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const/4 v8, 0x6

    invoke-static {p0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v8, 0x3

    array-length v0, p0

    const/4 v8, 0x5

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    const/4 v8, 0x4

    const/4 v1, 0x0

    const/4 v8, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    :goto_0
    const/4 v8, 0x3

    if-ltz v0, :cond_0

    const/4 v8, 0x6

    array-length v4, p0

    add-int/lit8 v4, v4, -0x8

    if-lt v0, v4, :cond_0

    const/4 v8, 0x3

    aget-byte v4, p0, v0

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    const/4 v8, 0x2

    shl-long/2addr v4, v1

    add-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x8

    const/4 v8, 0x0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-wide v2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v8, 0x4

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v8, 0x6

    throw p0
.end method

.method public static F(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 v3, 0x6

    return-object v0

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x7

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    const/4 v3, 0x5

    if-le v1, p1, :cond_2

    if-eqz p2, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result p1

    invoke-virtual {p0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x6

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x1

    const-string p1, "..."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    return-object p0

    :cond_1
    const/4 v3, 0x6

    return-object v0

    :cond_2
    return-object p0
.end method

.method public static G()Ljava/security/MessageDigest;
    .locals 3

    const/4 v2, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x6

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-ge v0, v1, :cond_1

    :try_start_0
    const-string v1, "MD5"

    const/4 v2, 0x7

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x7

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x6

    return-object v1

    :catch_0
    :goto_1
    const/4 v2, 0x3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    const/4 v0, 0x0

    return-object v0
.end method

.method public static I(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    const/4 v6, 0x3

    const/4 v0, 0x0

    const/4 v6, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzac;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x0

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->d:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v4, "_ispad"

    const-string v4, "app_id"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->e:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v4, "nirmgo"

    const-string v4, "origin"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->n:J

    const/4 v6, 0x2

    const-string v5, "creation_timestamp"

    const/4 v6, 0x5

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v6, 0x3

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v4, "nmae"

    const-string v4, "name"

    const/4 v6, 0x5

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x3

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v6, 0x7

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzlj;->X()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x7

    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v2, v3}, LEL0;->c(Landroid/os/Bundle;Ljava/lang/Object;)V

    iget-boolean v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->p:Z

    const/4 v6, 0x1

    const-string v4, "active"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->q:Ljava/lang/String;

    if-eqz v3, :cond_1

    const/4 v6, 0x0

    const-string v4, "trigger_event_name"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v6, 0x4

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->r:Lcom/google/android/gms/measurement/internal/zzaw;

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    const-string v4, "timed_out_event_name"

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzaw;->e:Lcom/google/android/gms/measurement/internal/zzau;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzau;->X()Landroid/os/Bundle;

    move-result-object v3

    const/4 v6, 0x6

    const-string v4, "_ratoen_e_uapvotitsmem"

    const-string v4, "timed_out_event_params"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->t:J

    const-string v5, "trigger_timeout"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->x:Lcom/google/android/gms/measurement/internal/zzaw;

    if-eqz v3, :cond_3

    const/4 v6, 0x5

    const-string v4, "ritembrveeetdnen_ga_"

    const-string v4, "triggered_event_name"

    const/4 v6, 0x6

    iget-object v5, v3, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x6

    iget-object v3, v3, Lcom/google/android/gms/measurement/internal/zzaw;->e:Lcom/google/android/gms/measurement/internal/zzau;

    const/4 v6, 0x5

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/zzau;->X()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "te_rprbtadsevieermgagn"

    const-string v4, "triggered_event_params"

    const/4 v6, 0x2

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iget-object v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->k:Lcom/google/android/gms/measurement/internal/zzlj;

    const/4 v6, 0x5

    iget-wide v3, v3, Lcom/google/android/gms/measurement/internal/zzlj;->k:J

    const/4 v6, 0x5

    const-string v5, "triggered_timestamp"

    const/4 v6, 0x3

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v3, v1, Lcom/google/android/gms/measurement/internal/zzac;->y:J

    const-string v5, "tt_ievito_le"

    const-string v5, "time_to_live"

    const/4 v6, 0x3

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v6, 0x5

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzac;->z:Lcom/google/android/gms/measurement/internal/zzaw;

    if-eqz v1, :cond_4

    const-string v3, "nm_revxepetpa_ende"

    const-string v3, "expired_event_name"

    iget-object v4, v1, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzaw;->e:Lcom/google/android/gms/measurement/internal/zzau;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzau;->X()Landroid/os/Bundle;

    move-result-object v1

    const/4 v6, 0x0

    const-string v3, "nai_xmevetapep_stdre"

    const-string v3, "expired_event_params"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    const/4 v6, 0x6

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    return-object v0
.end method

.method public static L(LoZ0;Landroid/os/Bundle;Z)V
    .locals 5

    const/4 v4, 0x6

    const-string v0, "_si"

    const-string v1, "_sn"

    const/4 v4, 0x5

    const-string v2, "sc_"

    const-string v2, "_sc"

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    const/4 v4, 0x5

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    goto :goto_3

    :cond_1
    :goto_0
    iget-object p2, p0, LoZ0;->a:Ljava/lang/String;

    const/4 v4, 0x7

    if-eqz p2, :cond_2

    const/4 v4, 0x2

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_1
    iget-object p2, p0, LoZ0;->b:Ljava/lang/String;

    if-eqz p2, :cond_3

    const/4 v4, 0x3

    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_2
    const/4 v4, 0x6

    iget-wide v1, p0, LoZ0;->c:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_4
    :goto_3
    if-eqz p1, :cond_5

    const/4 v4, 0x1

    if-nez p0, :cond_5

    if-eqz p2, :cond_5

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public static P(LW11;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Landroid/os/Bundle;

    const/4 v2, 0x6

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2, v0}, LY11;->q0(ILandroid/os/Bundle;)Z

    const/4 v2, 0x0

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_0

    const/4 v2, 0x5

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v0, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 p3, 0x6

    move v2, p3

    if-eq p2, p3, :cond_1

    const/4 p3, 0x7

    const/4 v2, 0x2

    if-eq p2, p3, :cond_1

    const/4 v2, 0x4

    const/4 p3, 0x2

    const/4 v2, 0x1

    if-ne p2, p3, :cond_2

    :cond_1
    const/4 v2, 0x6

    int-to-long p2, p5

    const/4 v2, 0x3

    const-string p4, "_el"

    const/4 v2, 0x5

    invoke-virtual {v0, p4, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2
    const/4 v2, 0x2

    invoke-interface {p0, v0, p1}, LW11;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    const/4 v2, 0x1

    return-void
.end method

.method public static h0(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p0, [Landroid/os/Parcelable;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const/4 v1, 0x0

    instance-of v0, p0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    if-nez v0, :cond_1

    const/4 v1, 0x4

    instance-of p0, p0, Landroid/os/Bundle;

    const/4 v1, 0x3

    if-eqz p0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    move v1, p0

    return p0
.end method

.method public static k0(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    move v1, p0

    return p0

    :cond_0
    const/4 p0, 0x4

    const/4 p0, 0x0

    return p0
.end method

.method public static l0(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x3

    invoke-static {p0}, LOd0;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v3, v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/4 v3, 0x2

    const/16 v2, 0x5f

    const/4 v3, 0x6

    if-ne v1, v2, :cond_1

    const-string v1, "_ep"

    const/4 v3, 0x2

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    const/4 v3, 0x0

    return p0
.end method

.method public static m0(Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x4

    invoke-static {p0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v4, 0x3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v4, 0x7

    if-nez v1, :cond_0

    const/4 v4, 0x4

    return v0

    :cond_0
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, ".gslv.A.otmenprencReoamed.asioa.Mergesuicsgmuetmnemorerdp"

    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    const/4 v4, 0x1

    if-eqz p0, :cond_1

    const/4 v4, 0x4

    iget-boolean p0, p0, Landroid/content/pm/ActivityInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x2

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :catch_0
    :cond_1
    const/4 v4, 0x1

    return v0
.end method

.method public static n0(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p0}, LOd0;->i(Ljava/lang/Object;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x5

    const/16 v1, 0x18

    const/4 v2, 0x3

    if-lt v0, v1, :cond_0

    const-string v0, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-static {p0, v0}, LY11;->u0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x4

    return p0

    :cond_0
    const-string v0, "com.google.android.gms.measurement.AppMeasurementService"

    const/4 v2, 0x7

    invoke-static {p0, v0}, LY11;->u0(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x2

    return p0
.end method

.method public static o0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v4, v3

    if-nez v0, :cond_1

    const/4 v4, 0x1

    if-nez v1, :cond_1

    const/4 v4, 0x5

    invoke-static {p0}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    if-eqz v0, :cond_5

    const/4 v4, 0x0

    if-eqz v1, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v4, 0x0

    if-nez p0, :cond_3

    const/4 v4, 0x4

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v4, 0x7

    if-nez p0, :cond_3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x3

    if-nez p0, :cond_2

    return v2

    :cond_2
    const/4 v4, 0x2

    return v3

    :cond_3
    const/4 v4, 0x3

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v4, 0x3

    if-nez p0, :cond_4

    const/4 v4, 0x3

    return v2

    :cond_4
    return v3

    :cond_5
    const/4 v4, 0x0

    if-nez v0, :cond_9

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v4, 0x1

    if-eqz p0, :cond_6

    const/4 v4, 0x2

    return v3

    :cond_6
    const/4 v4, 0x5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    const/4 v4, 0x7

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x6

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x3

    return v3

    :cond_8
    :goto_0
    return v2

    :cond_9
    const/4 v4, 0x0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v4, 0x2

    if-nez p0, :cond_b

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 v4, 0x3

    if-nez p0, :cond_a

    goto :goto_1

    :cond_a
    const/4 v4, 0x7

    return v3

    :cond_b
    :goto_1
    const/4 v4, 0x5

    return v2
.end method

.method public static p0(Landroid/os/Parcelable;)[B
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    const/4 v2, 0x5

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x4

    const/4 v1, 0x0

    :try_start_0
    const/4 v2, 0x7

    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v2, 0x7

    throw p0
.end method

.method public static final q0(ILandroid/os/Bundle;)Z
    .locals 8

    const/4 v7, 0x5

    const/4 v0, 0x0

    const/4 v7, 0x5

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "rer_"

    const-string v1, "_err"

    const/4 v7, 0x2

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v7, 0x3

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    const/4 v7, 0x0

    if-nez v6, :cond_1

    int-to-long v2, p0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p0, 0x1

    move v7, p0

    return p0

    :cond_1
    const/4 v7, 0x2

    return v0
.end method

.method public static t0(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x3

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x5

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    const/4 v3, 0x2

    if-ge v1, v2, :cond_2

    const/4 v3, 0x7

    aget-object v2, p1, v1

    if-eq p0, v2, :cond_1

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v3, 0x7

    const/4 p0, 0x1

    const/4 v3, 0x7

    return p0

    :cond_2
    const/4 v3, 0x0

    return v0
.end method

.method public static u0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v3, 0x0

    return v0

    :cond_0
    new-instance v2, Landroid/content/ComponentName;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    const/4 v3, 0x2

    if-eqz p0, :cond_1

    const/4 v3, 0x7

    iget-boolean p0, p0, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x3

    if-eqz p0, :cond_1

    const/4 v3, 0x2

    const/4 p0, 0x1

    const/4 v3, 0x6

    return p0

    :catch_0
    :cond_1
    return v0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    const/4 v0, 0x1

    return v0
.end method

.method public final A0()I
    .locals 4

    iget-object v0, p0, LY11;->r:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, LHF;->b:LHF;

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v3, 0x2

    iget-object v1, v1, LBW0;->d:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LUF;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x2

    const/4 v0, 0x0

    :try_start_0
    const/4 v3, 0x2

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x3

    const-string v2, "com.google.android.gms"

    const/4 v3, 0x4

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x7

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const/4 v3, 0x4

    goto :goto_0

    :catch_0
    const/4 v3, 0x4

    const-string v1, "srgmiSyctaelUvoPleGoie"

    const-string v1, "GooglePlayServicesUtil"

    const/4 v3, 0x2

    const-string v2, "rioeoslsnii.Glvm oigg Pseyce ssa"

    const-string v2, "Google Play services is missing."

    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v3, 0x4

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    iput-object v0, p0, LY11;->r:Ljava/lang/Integer;

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, LY11;->r:Ljava/lang/Integer;

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x3

    return v0
.end method

.method public final C0()J
    .locals 7

    const/4 v6, 0x4

    iget-object v0, p0, LY11;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const/4 v6, 0x4

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v6, 0x5

    iget-object v0, p0, LY11;->p:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/Random;

    const/4 v6, 0x7

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    const/4 v6, 0x0

    iget-object v4, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v4, LBW0;

    iget-object v4, v4, LBW0;->C:LAN;

    const/4 v6, 0x7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v6, 0x1

    xor-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    iget v3, p0, LY11;->q:I

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x6

    iput v3, p0, LY11;->q:I

    int-to-long v3, v3

    const/4 v6, 0x5

    add-long/2addr v1, v3

    const/4 v6, 0x0

    monitor-exit v0

    const/4 v6, 0x3

    return-wide v1

    :catchall_0
    move-exception v1

    const/4 v6, 0x5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_0
    const/4 v6, 0x4

    iget-object v0, p0, LY11;->p:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LY11;->p:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v6, 0x7

    const-wide/16 v2, -0x1

    const-wide/16 v2, -0x1

    const/4 v6, 0x0

    const-wide/16 v4, 0x1

    const/4 v6, 0x5

    invoke-virtual {v1, v2, v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    iget-object v1, p0, LY11;->p:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    const/4 v6, 0x4

    monitor-exit v0

    const/4 v6, 0x3

    return-wide v1

    :catchall_1
    move-exception v1

    const/4 v6, 0x3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw v1
.end method

.method public final D(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x6

    const-string v0, "e_v"

    const-string v0, "_ev"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    const/16 v1, 0x100

    const/4 v4, 0x6

    const/4 v2, 0x1

    iget-object v3, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v3, LBW0;

    if-eqz v0, :cond_0

    const/4 v4, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1, v2, v2}, LY11;->s0(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x3

    return-object p1

    :cond_0
    const/4 v4, 0x1

    invoke-static {p2}, LY11;->k0(Ljava/lang/String;)Z

    move-result p2

    const/4 v4, 0x6

    if-eqz p2, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v1, 0x64

    :goto_0
    const/4 v4, 0x6

    const/4 p2, 0x0

    const/4 v4, 0x7

    invoke-virtual {p0, v1, p1, p2, v2}, LY11;->s0(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    return-object p1
.end method

.method public final D0(ZLandroid/net/Uri;)Landroid/os/Bundle;
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v0, p2

    const/4 v1, 0x0

    if-eqz v0, :cond_14

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "sfmc_id"

    const-string v4, "sidtrbl"

    const-string v4, "srsltid"

    const-string v5, "dclid"

    const-string v6, "gbicl"

    const-string v6, "gclid"

    if-eqz v2, :cond_1

    :try_start_1
    const-string v2, "igmc_mntapat"

    const-string v2, "utm_campaign"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v7, "utm_source"

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "ue_mudmipm"

    const-string v8, "utm_medium"

    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "id_tut"

    const-string v10, "utm_id"

    invoke-virtual {v0, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz p1, :cond_0

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v2, p0

    move-object v2, p0

    goto/16 :goto_2

    :cond_0
    move-object v13, v1

    move-object v13, v1

    goto :goto_0

    :cond_1
    move-object v2, v1

    move-object v2, v1

    move-object v7, v2

    move-object v7, v2

    move-object v8, v7

    move-object v8, v7

    move-object v9, v8

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v13, v12

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3

    if-eqz p1, :cond_2

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_2

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_4

    const-string v14, "cmsgapia"

    const-string v14, "campaign"

    invoke-virtual {v1, v14, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, "source"

    invoke-virtual {v1, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v2, "mdimme"

    const-string v2, "medium"

    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1, v6, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v2, "rttmoume"

    const-string v2, "utm_term"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "term"

    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v2, "utm_content"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_9

    const-string v6, "content"

    invoke-virtual {v1, v6, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v2, "aclid"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v2, "c1p"

    const-string v2, "cp1"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string v2, "anid"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v1, v2, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    const-string v2, "m_anabcdgip"

    const-string v2, "campaign_id"

    invoke-virtual {v1, v2, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1, v5, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v2, "utm_source_platform"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    const-string v5, "source_platform"

    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const-string v2, "utm_creative_format"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_10

    const-string v5, "creative_format"

    invoke-virtual {v1, v5, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const-string v2, "tcmektbigaat__unrctm"

    const-string v2, "utm_marketing_tactic"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "eimcgnttrt_tiaac"

    const-string v2, "marketing_tactic"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v1, v4, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    if-eqz p1, :cond_13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1, v3, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-object v1

    :goto_2
    iget-object v3, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    iget-object v3, v3, LBW0;->x:LhU0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const-string v4, "Install referrer url isn\'t a hierarchical URI"

    iget-object v3, v3, LhU0;->y:LaU0;

    invoke-virtual {v3, v4, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v1

    :cond_14
    move-object v2, p0

    move-object v2, p0

    return-object v1
.end method

.method public final E(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-string v0, "ll_d"

    const-string v0, "_ldl"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LY11;->r0(Ljava/lang/String;)I

    move-result p2

    const/4 v2, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x7

    invoke-virtual {p0, p2, p1, v0, v1}, LY11;->s0(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x4

    return-object p1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, p2}, LY11;->r0(Ljava/lang/String;)I

    move-result p2

    const/4 v2, 0x3

    invoke-virtual {p0, p2, p1, v1, v1}, LY11;->s0(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    return-object p1
.end method

.method public final E0(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 6

    const/4 v5, 0x7

    new-instance v0, Landroid/os/Bundle;

    const/4 v5, 0x0

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {p0, v3, v2}, LY11;->D(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x7

    if-nez v3, :cond_0

    const/4 v5, 0x7

    iget-object v3, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    const/4 v5, 0x7

    iget-object v4, v3, LBW0;->x:LhU0;

    invoke-static {v4}, LBW0;->j(LqX0;)V

    iget-object v3, v3, LBW0;->B:LPT0;

    invoke-virtual {v3, v2}, LPT0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Param value can\'t be null"

    const/4 v5, 0x5

    iget-object v4, v4, LhU0;->A:LaU0;

    invoke-virtual {v4, v3, v2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {p0, v0, v2, v3}, LY11;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x7

    return-object v0
.end method

.method public final F0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    sget-object v0, LsN;->A:[Ljava/lang/String;

    invoke-static {v9, v0}, LY11;->t0(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v12

    if-eqz v10, :cond_d

    new-instance v14, Landroid/os/Bundle;

    invoke-direct {v14, v10}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v0, v8, Lv5;->e:Ljava/lang/Object;

    move-object v15, v0

    move-object v15, v0

    check-cast v15, LBW0;

    iget-object v0, v15, LBW0;->r:LrL0;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    const v1, 0xc02a560

    invoke-virtual {v0, v1}, LY11;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x64

    const/16 v7, 0x64

    goto :goto_0

    :cond_0
    const/16 v0, 0x19

    const/16 v7, 0x19

    :goto_0
    new-instance v0, Ljava/util/TreeSet;

    invoke-virtual/range {p2 .. p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    if-eqz v11, :cond_2

    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    :goto_2
    if-nez p4, :cond_3

    invoke-virtual {v8, v6}, LY11;->y0(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_4

    invoke-virtual {v8, v6}, LY11;->x0(Ljava/lang/String;)I

    move-result v0

    :cond_4
    :goto_4
    if-eqz v0, :cond_6

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    move-object v1, v6

    move-object v1, v6

    goto :goto_5

    :cond_5
    const/4 v1, 0x0

    :goto_5
    invoke-virtual {v8, v14, v0, v6, v1}, LY11;->K(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v14, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move v11, v7

    goto/16 :goto_8

    :cond_6
    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object v2, v6

    move-object v2, v6

    move-object v4, v14

    move-object v4, v14

    move-object/from16 v5, p3

    move-object v13, v6

    move/from16 v6, p4

    move/from16 v6, p4

    move v11, v7

    move v7, v12

    invoke-virtual/range {v0 .. v7}, LY11;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Ljava/util/List;ZZ)I

    move-result v0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v8, v14, v1, v13, v0}, LY11;->K(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    if-eqz v0, :cond_9

    const-string v1, "v_e"

    const-string v1, "_ev"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    const/16 v1, 0x15

    if-ne v0, v1, :cond_8

    move-object v6, v9

    goto :goto_6

    :cond_8
    move-object v6, v13

    move-object v6, v13

    :goto_6
    invoke-virtual {v10, v13}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v14, v0, v6, v1}, LY11;->K(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v14, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    :goto_7
    invoke-static {v13}, LY11;->l0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v0, v18, 0x1

    if-le v0, v11, :cond_a

    const-string v1, "/inthmntpoa e  cvon t/nnaerEt c"

    const-string v1, "Event can\'t contain more than "

    const-string v2, "mat sra"

    const-string v2, " params"

    invoke-static {v11, v1, v2}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v15, LBW0;->x:LhU0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    iget-object v3, v15, LBW0;->B:LPT0;

    invoke-virtual {v3, v9}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v10}, LPT0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LhU0;->x:LaU0;

    invoke-virtual {v2, v1, v4, v3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-static {v1, v14}, LY11;->q0(ILandroid/os/Bundle;)Z

    invoke-virtual {v14, v13}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_a
    move/from16 v18, v0

    :cond_b
    :goto_8
    move v7, v11

    move v7, v11

    move-object/from16 v11, p3

    move-object/from16 v11, p3

    goto/16 :goto_1

    :cond_c
    move-object v13, v14

    goto :goto_9

    :cond_d
    const/4 v13, 0x0

    :goto_9
    return-object v13
.end method

.method public final G0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzaw;
    .locals 7

    const/4 v6, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x7

    if-eqz v0, :cond_0

    const/4 v6, 0x1

    const/4 p1, 0x0

    const/4 v6, 0x0

    return-object p1

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {p0, p1}, LY11;->w0(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_3

    const/4 v6, 0x5

    if-eqz p2, :cond_1

    new-instance v0, Landroid/os/Bundle;

    const/4 v6, 0x4

    invoke-direct {v0, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x5

    new-instance v0, Landroid/os/Bundle;

    const/4 v6, 0x2

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const/4 v6, 0x4

    const-string p2, "_o"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v6, 0x3

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, LY11;->F0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object p2

    const/4 v6, 0x3

    if-eqz p6, :cond_2

    const/4 v6, 0x3

    invoke-virtual {p0, p2}, LY11;->E0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    :cond_2
    invoke-static {p2}, LOd0;->i(Ljava/lang/Object;)V

    new-instance p6, Lcom/google/android/gms/measurement/internal/zzaw;

    const/4 v6, 0x4

    new-instance v2, Lcom/google/android/gms/measurement/internal/zzau;

    invoke-direct {v2, p2}, Lcom/google/android/gms/measurement/internal/zzau;-><init>(Landroid/os/Bundle;)V

    move-object v0, p6

    move-object v0, p6

    move-object v1, p1

    move-object v1, p1

    move-object v3, p3

    move-wide v4, p4

    const/4 v6, 0x2

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;J)V

    return-object p6

    :cond_3
    const/4 v6, 0x6

    iget-object p2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    check-cast p2, LBW0;

    const/4 v6, 0x4

    iget-object p3, p2, LBW0;->x:LhU0;

    invoke-static {p3}, LBW0;->j(LqX0;)V

    iget-object p2, p2, LBW0;->B:LPT0;

    invoke-virtual {p2, p1}, LPT0;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    const-string p2, " nso rapdncve ett nlnIeooaieraidpivtnml"

    const-string p2, "Invalid conditional property event name"

    const/4 v6, 0x3

    iget-object p3, p3, LhU0;->r:LaU0;

    invoke-virtual {p3, p2, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v6, 0x3

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public final H()Ljava/security/SecureRandom;
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, Lv5;->z()V

    iget-object v0, p0, LY11;->n:Ljava/security/SecureRandom;

    if-nez v0, :cond_0

    new-instance v0, Ljava/security/SecureRandom;

    const/4 v1, 0x7

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    const/4 v1, 0x5

    iput-object v0, p0, LY11;->n:Ljava/security/SecureRandom;

    :cond_0
    const/4 v1, 0x4

    iget-object v0, p0, LY11;->n:Ljava/security/SecureRandom;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final J(Landroid/os/Bundle;J)V
    .locals 7

    const/4 v6, 0x7

    const-string v0, "_et"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v6, 0x1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x7

    if-eqz v5, :cond_0

    iget-object v3, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    const/4 v6, 0x2

    iget-object v3, v3, LBW0;->x:LhU0;

    const/4 v6, 0x0

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const/4 v6, 0x5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v6, 0x4

    iget-object v3, v3, LhU0;->y:LaU0;

    const/4 v6, 0x1

    const-string v5, "Params already contained engagement"

    const/4 v6, 0x7

    invoke-virtual {v3, v5, v4}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-wide v1, v3

    :goto_0
    add-long/2addr p2, v1

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final K(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p2, p1}, LY11;->q0(ILandroid/os/Bundle;)Z

    move-result p2

    const/4 v2, 0x7

    if-eqz p2, :cond_1

    iget-object p2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast p2, LBW0;

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x3

    const/16 p2, 0x28

    const/4 v2, 0x6

    const/4 v0, 0x1

    const/4 v2, 0x6

    invoke-static {p3, p2, v0}, LY11;->F(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x5

    const-string p3, "_ev"

    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x7

    if-eqz p4, :cond_1

    const/4 v2, 0x4

    instance-of p2, p4, Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 v2, 0x6

    instance-of p2, p4, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v2, 0x3

    const-string p3, "_el"

    int-to-long v0, p2

    invoke-virtual {p1, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    return-void
.end method

.method public final M(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v4, 0x4

    iget-object v2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->A:LY11;

    const/4 v4, 0x5

    invoke-static {v2}, LBW0;->h(Lv5;)V

    const/4 v4, 0x2

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v2, p1, v1, v3}, LY11;->Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final N([Landroid/os/Parcelable;IZ)V
    .locals 12

    const/4 v11, 0x1

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    array-length v0, p1

    const/4 v11, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    shl-int/2addr v11, v2

    :goto_0
    if-ge v2, v0, :cond_3

    const/4 v11, 0x7

    aget-object v3, p1, v2

    check-cast v3, Landroid/os/Bundle;

    new-instance v4, Ljava/util/TreeSet;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    const/4 v11, 0x2

    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x3

    const/4 v5, 0x0

    :cond_0
    :goto_1
    const/4 v11, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v11, 0x0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LY11;->l0(Ljava/lang/String;)Z

    move-result v7

    const/4 v11, 0x7

    if-eqz v7, :cond_0

    sget-object v7, LuO0;->t:[Ljava/lang/String;

    const/4 v11, 0x6

    invoke-static {v6, v7}, LY11;->t0(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    const/4 v11, 0x3

    if-nez v7, :cond_0

    add-int/lit8 v5, v5, 0x1

    const/4 v11, 0x0

    if-le v5, p2, :cond_0

    iget-object v7, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v7, LBW0;

    const/4 v11, 0x4

    if-eqz p3, :cond_1

    const/4 v11, 0x2

    iget-object v8, v7, LBW0;->x:LhU0;

    invoke-static {v8}, LBW0;->j(LqX0;)V

    const/4 v11, 0x0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "aramna no comi/aera/ nhttn Pcmt"

    const-string v10, "Param can\'t contain more than "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v11, 0x4

    const-string v10, " item-scoped custom parameters"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    iget-object v7, v7, LBW0;->B:LPT0;

    invoke-virtual {v7, v6}, LPT0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x5

    invoke-virtual {v7, v3}, LPT0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    const/4 v11, 0x1

    iget-object v8, v8, LhU0;->x:LaU0;

    invoke-virtual {v8, v9, v10, v7}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    const/16 v7, 0x1c

    const/4 v11, 0x1

    invoke-static {v7, v3}, LY11;->q0(ILandroid/os/Bundle;)Z

    const/4 v11, 0x0

    goto :goto_2

    :cond_1
    iget-object v8, v7, LBW0;->x:LhU0;

    const/4 v11, 0x7

    invoke-static {v8}, LBW0;->j(LqX0;)V

    const/4 v11, 0x2

    iget-object v7, v7, LBW0;->B:LPT0;

    invoke-virtual {v7, v6}, LPT0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x5

    invoke-virtual {v7, v3}, LPT0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "raa octp r mane-ssodctsaoetnurnctteaeocamipm onP m"

    const-string v10, "Param cannot contain item-scoped custom parameters"

    iget-object v8, v8, LhU0;->x:LaU0;

    invoke-virtual {v8, v10, v9, v7}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x17

    invoke-static {v7, v3}, LY11;->q0(ILandroid/os/Bundle;)Z

    :goto_2
    const/4 v11, 0x5

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const/4 v11, 0x3

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method public final O(LkU0;I)V
    .locals 9

    new-instance v0, Ljava/util/TreeSet;

    const/4 v8, 0x5

    iget-object v1, p1, LkU0;->d:Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v8, 0x1

    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    const/4 v8, 0x7

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x4

    check-cast v3, Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v3}, LY11;->l0(Ljava/lang/String;)Z

    move-result v4

    const/4 v8, 0x1

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x4

    if-le v2, p2, :cond_0

    const-string v4, "v eanbEo/o  cnamihtcn tnrnet/ a"

    const-string v4, "Event can\'t contain more than "

    const/4 v8, 0x5

    const-string v5, " params"

    invoke-static {p2, v4, v5}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x3

    iget-object v5, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v5, LBW0;

    const/4 v8, 0x6

    iget-object v6, v5, LBW0;->x:LhU0;

    invoke-static {v6}, LBW0;->j(LqX0;)V

    const/4 v8, 0x3

    iget-object v7, p1, LkU0;->a:Ljava/lang/String;

    iget-object v5, v5, LBW0;->B:LPT0;

    const/4 v8, 0x3

    invoke-virtual {v5, v7}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v1}, LPT0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x5

    iget-object v6, v6, LhU0;->x:LaU0;

    const/4 v8, 0x7

    invoke-virtual {v6, v4, v7, v5}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v4, 0x5

    invoke-static {v4, v1}, LY11;->q0(ILandroid/os/Bundle;)Z

    const/4 v8, 0x5

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Q(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x3

    if-nez p1, :cond_0

    return-void

    :cond_0
    instance-of v0, p3, Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x4

    check-cast p3, Ljava/lang/Long;

    const/4 v2, 0x3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v2, 0x4

    return-void

    :cond_1
    instance-of v0, p3, Ljava/lang/String;

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x3

    return-void

    :cond_2
    const/4 v2, 0x0

    instance-of v0, p3, Ljava/lang/Double;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    check-cast p3, Ljava/lang/Double;

    const/4 v2, 0x7

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const/4 v2, 0x1

    return-void

    :cond_3
    const/4 v2, 0x4

    instance-of v0, p3, [Landroid/os/Bundle;

    const/4 v2, 0x5

    if-eqz v0, :cond_4

    check-cast p3, [Landroid/os/Bundle;

    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    const/4 v2, 0x7

    return-void

    :cond_4
    const/4 v2, 0x4

    if-eqz p2, :cond_6

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    goto :goto_0

    :cond_5
    const/4 v2, 0x4

    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x3

    iget-object p3, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast p3, LBW0;

    iget-object v0, p3, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v2, 0x6

    iget-object p3, p3, LBW0;->B:LPT0;

    const/4 v2, 0x6

    invoke-virtual {p3, p2}, LPT0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x4

    const-string p3, "Not putting event parameter. Invalid value type. name, type"

    iget-object v0, v0, LhU0;->A:LaU0;

    invoke-virtual {v0, p3, p2, p1}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    const/4 v2, 0x3

    return-void
.end method

.method public final R(LqQ0;Z)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x4

    const-string v1, "r"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_0
    const/4 v2, 0x1

    invoke-interface {p1, v0}, LqQ0;->u0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    return-void

    :catch_0
    move-exception p1

    const/4 v2, 0x0

    iget-object p2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast p2, LBW0;

    const/4 v2, 0x7

    iget-object p2, p2, LBW0;->x:LhU0;

    const/4 v2, 0x2

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const-string v0, "tgp rnb roetlEurl rrpeoraw oen urvaoeban"

    const-string v0, "Error returning boolean value to wrapper"

    iget-object p2, p2, LhU0;->y:LaU0;

    const/4 v2, 0x1

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final S(LqQ0;Ljava/util/ArrayList;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    const-string v1, "r"

    const-string v1, "r"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :try_start_0
    invoke-interface {p1, v0}, LqQ0;->u0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x7

    return-void

    :catch_0
    move-exception p1

    const/4 v2, 0x6

    iget-object p2, p0, Lv5;->e:Ljava/lang/Object;

    check-cast p2, LBW0;

    const/4 v2, 0x4

    iget-object p2, p2, LBW0;->x:LhU0;

    const/4 v2, 0x5

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v2, 0x1

    const-string v0, " pin lst rwtpeogbrunlrutreE  iroaternd"

    const-string v0, "Error returning bundle list to wrapper"

    const/4 v2, 0x6

    iget-object p2, p2, LhU0;->y:LaU0;

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x3

    return-void
.end method

.method public final T(LqQ0;Landroid/os/Bundle;)V
    .locals 2

    :try_start_0
    const/4 v1, 0x6

    invoke-interface {p1, p2}, LqQ0;->u0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v1, 0x3

    iget-object p2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v1, 0x5

    check-cast p2, LBW0;

    const/4 v1, 0x6

    iget-object p2, p2, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v1, 0x4

    const-string v0, "rui Ealeprge bwre ondprnerl  aotruunvrp"

    const-string v0, "Error returning bundle value to wrapper"

    iget-object p2, p2, LhU0;->y:LaU0;

    const/4 v1, 0x6

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x2

    return-void
.end method

.method public final U(LqQ0;[B)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x2

    const-string v1, "r"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :try_start_0
    const/4 v2, 0x7

    invoke-interface {p1, v0}, LqQ0;->u0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast p2, LBW0;

    const/4 v2, 0x3

    iget-object p2, p2, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v2, 0x7

    const-string v0, "Error returning byte array to wrapper"

    const/4 v2, 0x5

    iget-object p2, p2, LhU0;->y:LaU0;

    const/4 v2, 0x3

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x6

    return-void
.end method

.method public final V(LqQ0;I)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    const/4 v2, 0x0

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x7

    const-string v1, "r"

    const-string v1, "r"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {p1, v0}, LqQ0;->u0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v2, 0x2

    iget-object p2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast p2, LBW0;

    const/4 v2, 0x4

    iget-object p2, p2, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v2, 0x3

    const-string v0, "Error returning int value to wrapper"

    const/4 v2, 0x2

    iget-object p2, p2, LhU0;->y:LaU0;

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x3

    return-void
.end method

.method public final W(LqQ0;J)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    const/4 v2, 0x6

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x4

    const-string v1, "r"

    const-string v1, "r"

    const/4 v2, 0x6

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :try_start_0
    const/4 v2, 0x6

    invoke-interface {p1, v0}, LqQ0;->u0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const/4 v2, 0x3

    iget-object p2, p0, Lv5;->e:Ljava/lang/Object;

    check-cast p2, LBW0;

    const/4 v2, 0x4

    iget-object p2, p2, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v2, 0x2

    const-string p3, "nreaoervate nnourruor wrtgpr l pgtli "

    const-string p3, "Error returning long value to wrapper"

    iget-object p2, p2, LhU0;->y:LaU0;

    const/4 v2, 0x1

    invoke-virtual {p2, p3, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x7

    return-void
.end method

.method public final X(Ljava/lang/String;LqQ0;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x5

    const-string v1, "r"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const/4 v2, 0x7

    invoke-interface {p2, v0}, LqQ0;->u0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x2

    return-void

    :catch_0
    move-exception p1

    const/4 v2, 0x6

    iget-object p2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast p2, LBW0;

    const/4 v2, 0x0

    iget-object p2, p2, LBW0;->x:LhU0;

    const/4 v2, 0x6

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v2, 0x2

    const-string v0, "niswne uri rsgrtolara Etprer uogvren tp"

    const-string v0, "Error returning string value to wrapper"

    iget-object p2, p2, LhU0;->y:LaU0;

    const/4 v2, 0x4

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final Y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    if-nez v10, :cond_0

    return-void

    :cond_0
    iget-object v0, v8, Lv5;->e:Ljava/lang/Object;

    move-object v12, v0

    move-object v12, v0

    check-cast v12, LBW0;

    iget-object v0, v12, LBW0;->r:LrL0;

    sget-object v1, Lh61;->e:Lh61;

    iget-object v1, v1, Lh61;->d:LjZ0;

    invoke-interface {v1}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->r:LrL0;

    sget-object v2, LsT0;->t0:LpT0;

    const/4 v13, 0x0

    invoke-virtual {v1, v13, v2}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v1

    const v14, 0xdc64e60

    if-eqz v1, :cond_1

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->A:LY11;

    invoke-static {v0}, LBW0;->h(Lv5;)V

    invoke-virtual {v0, v14}, LY11;->j0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x23

    const/16 v7, 0x23

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    new-instance v0, Ljava/util/TreeSet;

    invoke-virtual/range {p3 .. p3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v17, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    if-eqz v11, :cond_3

    invoke-interface {v11, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    :goto_2
    if-nez p5, :cond_4

    invoke-virtual {v8, v6}, LY11;->y0(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_5

    invoke-virtual {v8, v6}, LY11;->x0(Ljava/lang/String;)I

    move-result v0

    :cond_5
    :goto_4
    if-eqz v0, :cond_7

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    move-object v1, v6

    goto :goto_5

    :cond_6
    move-object v1, v13

    move-object v1, v13

    :goto_5
    invoke-virtual {v8, v10, v0, v6, v1}, LY11;->K(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object v6, v13

    move v13, v7

    move v13, v7

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LY11;->h0(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v12, LBW0;->x:LhU0;

    if-eqz v0, :cond_8

    invoke-static {v5}, LBW0;->j(LqX0;)V

    const-string v0, "imrmnsa esecsr e red,da emdecare lelrdo p  .mtn endaatlru naavaadeBte ;nwmo eiae tlamadm,pnhp"

    const-string v0, "Nested Bundle parameters are not allowed; discarded. event name, param name, child param name"

    iget-object v1, v5, LhU0;->A:LaU0;

    move-object/from16 v4, p2

    move-object/from16 v4, p2

    invoke-virtual {v1, v0, v9, v4, v6}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x16

    move-object/from16 v19, v5

    move-object v15, v6

    move-object v15, v6

    move v13, v7

    goto :goto_6

    :cond_8
    move-object/from16 v4, p2

    move-object/from16 v4, p2

    invoke-virtual {v10, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object v2, v6

    move-object/from16 v4, p3

    move-object/from16 v4, p3

    move-object/from16 v19, v5

    move-object/from16 v19, v5

    move-object/from16 v5, p4

    move-object v15, v6

    move-object v15, v6

    move/from16 v6, p5

    move/from16 v6, p5

    move v13, v7

    move v13, v7

    move/from16 v7, v18

    invoke-virtual/range {v0 .. v7}, LY11;->b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Ljava/util/List;ZZ)I

    move-result v0

    :goto_6
    if-eqz v0, :cond_a

    const-string v1, "_ev"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v10, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v10, v0, v15, v1}, LY11;->K(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v10, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_9
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_a
    invoke-static {v15}, LY11;->l0(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LuO0;->t:[Ljava/lang/String;

    invoke-static {v15, v0}, LY11;->t0(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v0, v17, 0x1

    invoke-virtual {v8, v14}, LY11;->j0(I)Z

    move-result v1

    iget-object v2, v12, LBW0;->B:LPT0;

    const/16 v3, 0x17

    if-nez v1, :cond_c

    invoke-static/range {v19 .. v19}, LBW0;->j(LqX0;)V

    invoke-virtual {v2, v9}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v10}, LPT0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Item array not supported on client\'s version of Google Play Services (Android Only)"

    move-object/from16 v5, v19

    move-object/from16 v5, v19

    iget-object v5, v5, LhU0;->x:LaU0;

    invoke-virtual {v5, v4, v1, v2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LY11;->q0(ILandroid/os/Bundle;)Z

    invoke-virtual {v10, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_b
    const/4 v6, 0x0

    goto :goto_7

    :cond_c
    move-object/from16 v5, v19

    if-le v0, v13, :cond_b

    sget-object v1, Lh61;->e:Lh61;

    iget-object v1, v1, Lh61;->d:LjZ0;

    invoke-interface {v1}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj61;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LsT0;->t0:LpT0;

    iget-object v4, v12, LBW0;->r:LrL0;

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v1}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v5}, LBW0;->j(LqX0;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Item can\'t contain more than "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " item-scoped custom params"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v10}, LPT0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, LhU0;->x:LaU0;

    invoke-virtual {v4, v1, v3, v2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1c

    invoke-static {v1, v10}, LY11;->q0(ILandroid/os/Bundle;)Z

    invoke-virtual {v10, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_7

    :cond_d
    invoke-static {v5}, LBW0;->j(LqX0;)V

    invoke-virtual {v2, v9}, LPT0;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v10}, LPT0;->b(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "Item cannot contain custom parameters"

    iget-object v5, v5, LhU0;->x:LaU0;

    invoke-virtual {v5, v4, v1, v2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LY11;->q0(ILandroid/os/Bundle;)Z

    invoke-virtual {v10, v15}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_7
    move/from16 v17, v0

    :goto_8
    move v7, v13

    move v7, v13

    move-object v13, v6

    move-object v13, v6

    goto/16 :goto_1

    :cond_e
    return-void
.end method

.method public final Z(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x7

    return v0

    const/4 v1, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x3

    const-string v1, "^(1:\\d+:android:[a-f0-9]+|ca-app-pub-.*)$"

    const/4 v1, 0x0

    const/4 p0, 0x0

    const/4 v1, 0x1

    iget-object p1, p0, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const/4 v1, 0x7

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v1, 0x6

    invoke-virtual {p1, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p1, LBW0;->e:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p1, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v1, 0x1

    invoke-static {p1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p1

    const/4 v1, 0x1

    const-string v0, "Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id"

    const/4 v1, 0x3

    iget-object p2, p2, LhU0;->x:LaU0;

    const/4 v1, 0x5

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x6

    return p0

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x5

    if-nez p1, :cond_3

    const/4 v1, 0x2

    invoke-static {p2}, LOd0;->i(Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x5

    if-nez p1, :cond_2

    const/4 v1, 0x3

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    invoke-static {p2}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object p2

    const/4 v1, 0x3

    const-string v0, "Invalid admob_app_id. Analytics disabled."

    const/4 v1, 0x1

    iget-object p1, p1, LhU0;->x:LaU0;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, p2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x5

    return p0

    :cond_2
    const/4 p1, 0x1

    const/4 v1, 0x4

    return p1

    :cond_3
    iget-object p1, p1, LBW0;->e:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v1, 0x6

    if-eqz p1, :cond_4

    iget-object p1, p1, LBW0;->x:LhU0;

    const/4 v1, 0x1

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v1, 0x7

    const-string p2, "Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI"

    const/4 v1, 0x5

    iget-object p1, p1, LhU0;->x:LaU0;

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    :cond_4
    const/4 v1, 0x1

    return p0
.end method

.method public final a0(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v3, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-nez p3, :cond_0

    iget-object p1, v0, LBW0;->x:LhU0;

    const/4 v3, 0x0

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v3, 0x2

    const-string p3, "qe uoalda  irtc annbNlepe// ie Tdemr ns.u"

    const-string p3, "Name is required and can\'t be null. Type"

    const/4 v3, 0x3

    iget-object p1, p1, LhU0;->x:LaU0;

    const/4 v3, 0x2

    invoke-virtual {p1, p3, p2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_0
    const/4 v3, 0x5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v2

    const/4 v3, 0x4

    if-le v2, p1, :cond_1

    const/4 v3, 0x1

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    const-string v2, "Name is too long. Type, maximum supported length, name"

    const/4 v3, 0x0

    iget-object v0, v0, LhU0;->x:LaU0;

    const/4 v3, 0x1

    invoke-virtual {v0, v2, p2, p1, p3}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    return v1

    :cond_1
    const/4 p1, 0x1

    const/4 v3, 0x4

    return p1
.end method

.method public final b0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Ljava/util/List;ZZ)I
    .locals 13

    move-object v6, p0

    move-object v7, p2

    move-object v7, p2

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    invoke-virtual {p0}, Lv5;->z()V

    invoke-static/range {p3 .. p3}, LY11;->h0(Ljava/lang/Object;)Z

    move-result v2

    const-string v3, "param"

    const/4 v4, 0x0

    iget-object v5, v6, Lv5;->e:Ljava/lang/Object;

    move-object v8, v5

    move-object v8, v5

    check-cast v8, LBW0;

    if-eqz v2, :cond_6

    if-eqz p7, :cond_7

    sget-object v2, LuO0;->r:[Ljava/lang/String;

    invoke-static {p2, v2}, LY11;->t0(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 v0, 0x14

    return v0

    :cond_0
    invoke-virtual {v8}, LBW0;->s()Lm01;

    move-result-object v2

    invoke-virtual {v2}, LRS0;->z()V

    invoke-virtual {v2}, LyU0;->A()V

    invoke-virtual {v2}, Lm01;->H()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->A:LY11;

    invoke-static {v2}, LBW0;->h(Lv5;)V

    invoke-virtual {v2}, LY11;->A0()I

    move-result v2

    const v5, 0x310c4

    if-ge v2, v5, :cond_2

    const/16 v0, 0x19

    return v0

    :cond_2
    :goto_0
    instance-of v2, v0, [Landroid/os/Parcelable;

    if-eqz v2, :cond_3

    move-object v5, v0

    move-object v5, v0

    check-cast v5, [Landroid/os/Parcelable;

    array-length v5, v5

    goto :goto_1

    :cond_3
    instance-of v5, v0, Ljava/util/ArrayList;

    if-eqz v5, :cond_6

    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_1
    const/16 v9, 0xc8

    if-le v5, v9, :cond_6

    iget-object v10, v8, LBW0;->x:LhU0;

    invoke-static {v10}, LBW0;->j(LqX0;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v11, "Parameter array is too long; discarded. Value kind, name, array length"

    iget-object v10, v10, LhU0;->A:LaU0;

    invoke-virtual {v10, v11, v3, p2, v5}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x11

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, [Landroid/os/Parcelable;

    array-length v10, v2

    if-le v10, v9, :cond_4

    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/os/Parcelable;

    invoke-virtual {v1, p2, v2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    :cond_4
    :goto_2
    const/16 v9, 0x11

    goto :goto_3

    :cond_5
    instance-of v2, v0, Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    move-object v2, v0

    move-object v2, v0

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v9, :cond_4

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v2, v4, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, p2, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
    const/16 v0, 0x15

    return v0

    :goto_3
    invoke-static {p1}, LY11;->k0(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p2}, LY11;->k0(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x64

    goto :goto_5

    :cond_9
    :goto_4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x100

    :goto_5
    invoke-virtual {p0, v3, v1, p2, v0}, LY11;->d0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return v9

    :cond_a
    if-eqz p7, :cond_11

    instance-of v1, v0, Landroid/os/Bundle;

    if-eqz v1, :cond_b

    move-object v3, v0

    check-cast v3, Landroid/os/Bundle;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p5

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, LY11;->Y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V

    goto/16 :goto_9

    :cond_b
    instance-of v1, v0, [Landroid/os/Parcelable;

    if-eqz v1, :cond_d

    move-object v10, v0

    check-cast v10, [Landroid/os/Parcelable;

    array-length v11, v10

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_10

    aget-object v0, v10, v12

    instance-of v1, v0, Landroid/os/Bundle;

    if-nez v1, :cond_c

    iget-object v1, v8, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "All Parcelable[] elements must be of type Bundle. Value type, name"

    iget-object v1, v1, LhU0;->A:LaU0;

    invoke-virtual {v1, v2, v0, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_c
    move-object v3, v0

    move-object v3, v0

    check-cast v3, Landroid/os/Bundle;

    move-object v0, p0

    move-object v0, p0

    move-object v1, p1

    move-object v1, p1

    move-object v2, p2

    move-object v2, p2

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, LY11;->Y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_d
    instance-of v1, v0, Ljava/util/ArrayList;

    if-eqz v1, :cond_11

    move-object v10, v0

    check-cast v10, Ljava/util/ArrayList;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_7
    if-ge v12, v11, :cond_10

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Bundle;

    if-nez v1, :cond_f

    iget-object v1, v8, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_8

    :cond_e
    const-string v0, "lnlu"

    const-string v0, "null"

    :goto_8
    const-string v2, "All ArrayList elements must be of type Bundle. Value type, name"

    iget-object v1, v1, LhU0;->A:LaU0;

    invoke-virtual {v1, v2, v0, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_f
    move-object v3, v0

    move-object v3, v0

    check-cast v3, Landroid/os/Bundle;

    move-object v0, p0

    move-object v0, p0

    move-object v1, p1

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p5

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, LY11;->Y(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_10
    :goto_9
    return v9

    :cond_11
    :goto_a
    const/4 v0, 0x4

    return v0
.end method

.method public final c0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v0, LBW0;

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-nez p4, :cond_0

    const/4 v5, 0x2

    iget-object p2, v0, LBW0;->x:LhU0;

    const/4 v5, 0x7

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v5, 0x5

    const-string p3, "Tec eb  bNele. uts raiqp anamyneui/rldd/n"

    const-string p3, "Name is required and can\'t be null. Type"

    const/4 v5, 0x1

    iget-object p2, p2, LhU0;->x:LaU0;

    const/4 v5, 0x3

    invoke-virtual {p2, p3, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_0
    const/4 v5, 0x5

    sget-object v2, LY11;->t:[Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ge v3, v4, :cond_2

    aget-object v4, v2, v3

    const/4 v5, 0x4

    invoke-virtual {p4, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_1

    iget-object p2, v0, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v5, 0x3

    const-string p3, "Name starts with reserved prefix. Type, name"

    const/4 v5, 0x0

    iget-object p2, p2, LhU0;->x:LaU0;

    const/4 v5, 0x4

    invoke-virtual {p2, p3, p1, p4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    return v1

    :cond_1
    const/4 v5, 0x0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_4

    const/4 v5, 0x5

    invoke-static {p4, p2}, LY11;->t0(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    const/4 v5, 0x3

    if-eqz p2, :cond_4

    const/4 v5, 0x1

    if-eqz p3, :cond_3

    const/4 v5, 0x0

    invoke-static {p4, p3}, LY11;->t0(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_3
    iget-object p2, v0, LBW0;->x:LhU0;

    const/4 v5, 0x4

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v5, 0x6

    const-string p3, "Name is reserved. Type, name"

    const/4 v5, 0x5

    iget-object p2, p2, LhU0;->x:LaU0;

    const/4 v5, 0x0

    invoke-virtual {p2, p3, p1, p4}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_4
    const/4 v5, 0x1

    const/4 p1, 0x1

    return p1
.end method

.method public final d0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x4

    const/4 v0, 0x1

    const/4 v3, 0x6

    if-nez p4, :cond_0

    const/4 v3, 0x5

    return v0

    :cond_0
    const/4 v3, 0x5

    instance-of v1, p4, Ljava/lang/Long;

    if-nez v1, :cond_4

    const/4 v3, 0x7

    instance-of v1, p4, Ljava/lang/Float;

    const/4 v3, 0x5

    if-nez v1, :cond_4

    instance-of v1, p4, Ljava/lang/Integer;

    const/4 v3, 0x6

    if-nez v1, :cond_4

    instance-of v1, p4, Ljava/lang/Byte;

    const/4 v3, 0x7

    if-nez v1, :cond_4

    instance-of v1, p4, Ljava/lang/Short;

    const/4 v3, 0x4

    if-nez v1, :cond_4

    const/4 v3, 0x3

    instance-of v1, p4, Ljava/lang/Boolean;

    if-nez v1, :cond_4

    instance-of v1, p4, Ljava/lang/Double;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    instance-of v1, p4, Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_3

    instance-of v1, p4, Ljava/lang/Character;

    if-nez v1, :cond_3

    instance-of v1, p4, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    return v2

    :cond_3
    :goto_0
    const/4 v3, 0x7

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    const/4 v3, 0x1

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p4, v2, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    if-le v1, p2, :cond_4

    const/4 v3, 0x7

    iget-object p2, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast p2, LBW0;

    const/4 v3, 0x0

    iget-object p2, p2, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    const/4 v3, 0x1

    const-string v0, "nis debge hlie aug sndkdcva.oleeV,t,noultalnoiuVrdla   e; am"

    const-string v0, "Value is too long; discarded. Value kind, name, value length"

    iget-object p2, p2, LhU0;->A:LaU0;

    const/4 v3, 0x5

    invoke-virtual {p2, v0, p1, p3, p4}, LaU0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v2

    :cond_4
    :goto_1
    return v0
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const/4 v7, 0x5

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast v0, LBW0;

    const/4 v7, 0x4

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/4 v7, 0x7

    iget-object p2, v0, LBW0;->x:LhU0;

    const/4 v7, 0x5

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const-string v0, " qnruylti an ec.alereNtdnedpaT m//b  ie u"

    const-string v0, "Name is required and can\'t be null. Type"

    iget-object p2, p2, LhU0;->x:LaU0;

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x6

    if-nez v2, :cond_1

    iget-object p2, v0, LBW0;->x:LhU0;

    const/4 v7, 0x3

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const-string v0, "Name is required and can\'t be empty. Type"

    iget-object p2, p2, LhU0;->x:LaU0;

    const/4 v7, 0x2

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x6

    return v1

    :cond_1
    const/4 v7, 0x2

    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/4 v7, 0x5

    invoke-static {v2}, Ljava/lang/Character;->isLetter(I)Z

    move-result v3

    const/4 v7, 0x7

    const/16 v4, 0x5f

    if-nez v3, :cond_3

    if-ne v2, v4, :cond_2

    const/4 v7, 0x4

    const/16 v2, 0x5f

    const/4 v7, 0x3

    goto :goto_0

    :cond_2
    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v7, 0x3

    const-string v2, "Name must start with a letter or _ (underscore). Type, name"

    const/4 v7, 0x3

    iget-object v0, v0, LhU0;->x:LaU0;

    invoke-virtual {v0, v2, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x0

    return v1

    :cond_3
    :goto_0
    const/4 v7, 0x2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x3

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    :goto_1
    const/4 v7, 0x3

    if-ge v2, v3, :cond_6

    const/4 v7, 0x6

    invoke-virtual {p2, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v5

    const/4 v7, 0x5

    if-eq v5, v4, :cond_5

    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    const/4 v7, 0x6

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v2, "Name must consist of letters, digits or _ (underscores). Type, name"

    iget-object v0, v0, LhU0;->x:LaU0;

    invoke-virtual {v0, v2, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_5
    :goto_2
    const/4 v7, 0x2

    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v5

    add-int/2addr v2, v5

    goto :goto_1

    :cond_6
    const/4 v7, 0x7

    const/4 p1, 0x1

    const/4 v7, 0x6

    return p1
.end method

.method public final f0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const/4 v6, 0x4

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x3

    check-cast v0, LBW0;

    const/4 v6, 0x7

    const/4 v1, 0x0

    const/4 v6, 0x4

    if-nez p2, :cond_0

    const/4 v6, 0x1

    iget-object p2, v0, LBW0;->x:LhU0;

    const/4 v6, 0x5

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const/4 v6, 0x0

    const-string v0, "Name is required and can\'t be null. Type"

    iget-object p2, p2, LhU0;->x:LaU0;

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x2

    if-nez v2, :cond_1

    const/4 v6, 0x5

    iget-object p2, v0, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const-string v0, "amyid eaptpninybe ed/eerpm cTes/N.r ta uq "

    const-string v0, "Name is required and can\'t be empty. Type"

    const/4 v6, 0x1

    iget-object p2, p2, LhU0;->x:LaU0;

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/4 v6, 0x2

    invoke-static {v2}, Ljava/lang/Character;->isLetter(I)Z

    move-result v3

    const/4 v6, 0x5

    if-nez v3, :cond_2

    const/4 v6, 0x6

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v6, 0x3

    const-string v2, "Name must start with a letter. Type, name"

    const/4 v6, 0x4

    iget-object v0, v0, LhU0;->x:LaU0;

    const/4 v6, 0x2

    invoke-virtual {v0, v2, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_2
    const/4 v6, 0x3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v6, 0x3

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v2

    :goto_0
    const/4 v6, 0x1

    if-ge v2, v3, :cond_5

    invoke-virtual {p2, v2}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    const/4 v6, 0x1

    const/16 v5, 0x5f

    const/4 v6, 0x1

    if-eq v4, v5, :cond_4

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v5

    const/4 v6, 0x6

    if-eqz v5, :cond_3

    const/4 v6, 0x6

    goto :goto_1

    :cond_3
    const/4 v6, 0x2

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v6, 0x4

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v2, "nmoilocedtty gporeo t)m,i  sitrs s mr ar,N nT(_esss.e edueces unftt"

    const-string v2, "Name must consist of letters, digits or _ (underscores). Type, name"

    const/4 v6, 0x1

    iget-object v0, v0, LhU0;->x:LaU0;

    const/4 v6, 0x5

    invoke-virtual {v0, v2, p1, p2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_4
    :goto_1
    const/4 v6, 0x7

    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_0

    :cond_5
    const/4 v6, 0x4

    const/4 p1, 0x1

    return p1
.end method

.method public final g0(Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, Lv5;->z()V

    const/4 v2, 0x5

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v1, v0, LBW0;->d:Landroid/content/Context;

    invoke-static {v1}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object v1

    iget-object v1, v1, Lda0;->a:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    const/4 v2, 0x6

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "Permission not granted"

    iget-object v0, v0, LhU0;->C:LaU0;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v2, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x5

    return p1
.end method

.method public final i0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 4
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    const/4 v3, 0x3

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v3, 0x2

    check-cast v0, LBW0;

    new-instance v1, Ljavax/security/auth/x500/X500Principal;

    const/4 v3, 0x6

    const-string v2, "CN=Android Debug,O=Android,C=US"

    const/4 v3, 0x6

    invoke-direct {v1, v2}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, LYG0;->a(Landroid/content/Context;)Lda0;

    move-result-object p1

    const/4 v3, 0x7

    const/16 v2, 0x40

    const/4 v3, 0x6

    invoke-virtual {p1, v2, p2}, Lda0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v3, 0x5

    if-eqz p1, :cond_0

    const/4 v3, 0x6

    array-length p2, p1

    if-lez p2, :cond_0

    const/4 p2, 0x0

    const/4 v3, 0x4

    aget-object p1, p1, p2

    const-string p2, "X.509"

    invoke-static {p2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p2

    const/4 v3, 0x6

    new-instance v2, Ljava/io/ByteArrayInputStream;

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p1

    const/4 v3, 0x2

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 v3, 0x5

    invoke-virtual {p2, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    const/4 v3, 0x2

    check-cast p1, Ljava/security/cert/X509Certificate;

    const/4 v3, 0x7

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {p1, v1}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x4

    return p1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    const/4 v3, 0x4

    goto :goto_1

    :goto_0
    iget-object p2, v0, LBW0;->x:LhU0;

    const/4 v3, 0x0

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const-string v0, "Package name not found"

    iget-object p2, p2, LhU0;->r:LaU0;

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    iget-object p2, v0, LBW0;->x:LhU0;

    invoke-static {p2}, LBW0;->j(LqX0;)V

    const-string v0, "nrsiiirEon tracreibtcfgaet "

    const-string v0, "Error obtaining certificate"

    iget-object p2, p2, LhU0;->r:LaU0;

    invoke-virtual {p2, v0, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    :goto_2
    const/4 v3, 0x1

    const/4 p1, 0x1

    return p1
.end method

.method public final j0(I)Z
    .locals 4

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v3, 0x6

    invoke-virtual {v0}, LBW0;->s()Lm01;

    move-result-object v0

    const/4 v3, 0x4

    iget-object v0, v0, Lm01;->q:Ljava/lang/Boolean;

    const/4 v3, 0x7

    invoke-virtual {p0}, LY11;->A0()I

    move-result v1

    const/4 v3, 0x7

    div-int/lit16 p1, p1, 0x3e8

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-ge v1, p1, :cond_2

    const/4 v3, 0x3

    const/4 p1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    return p1

    :cond_1
    const/4 v3, 0x5

    const/4 v2, 0x0

    :cond_2
    :goto_0
    const/4 v3, 0x4

    return v2
.end method

.method public final r0(Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x6

    const-string v0, "_lld"

    const-string v0, "_ldl"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x6

    check-cast v1, LBW0;

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x800

    const/4 v2, 0x0

    return p1

    :cond_0
    const/4 v2, 0x6

    const-string v0, "_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    const/16 p1, 0x100

    const/4 v2, 0x1

    return p1

    :cond_1
    const-string v0, "_lgclid"

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x64

    return p1

    :cond_2
    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p1, 0x24

    const/4 v2, 0x2

    return p1
.end method

.method public final s0(ILjava/lang/Object;ZZ)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 v2, 0x1

    return-object v0

    :cond_0
    const/4 v2, 0x0

    instance-of v1, p2, Ljava/lang/Long;

    if-nez v1, :cond_e

    const/4 v2, 0x2

    instance-of v1, p2, Ljava/lang/Double;

    const/4 v2, 0x5

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    goto/16 :goto_3

    :cond_1
    instance-of v1, p2, Ljava/lang/Integer;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    check-cast p2, Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v2, 0x6

    int-to-long p1, p1

    const/4 v2, 0x7

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, 0x5

    return-object p1

    :cond_2
    instance-of v1, p2, Ljava/lang/Byte;

    if-eqz v1, :cond_3

    const/4 v2, 0x6

    check-cast p2, Ljava/lang/Byte;

    const/4 v2, 0x5

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    int-to-long p1, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, 0x3

    return-object p1

    :cond_3
    const/4 v2, 0x3

    instance-of v1, p2, Ljava/lang/Short;

    const/4 v2, 0x2

    if-eqz v1, :cond_4

    const/4 v2, 0x5

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p1

    const/4 v2, 0x3

    int-to-long p1, p1

    const/4 v2, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, 0x6

    return-object p1

    :cond_4
    const/4 v2, 0x6

    instance-of v1, p2, Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x7

    const/4 p2, 0x1

    const/4 v2, 0x5

    if-eq p2, p1, :cond_5

    const/4 v2, 0x4

    const-wide/16 p1, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const-wide/16 p1, 0x1

    const-wide/16 p1, 0x1

    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v2, 0x5

    return-object p1

    :cond_6
    const/4 v2, 0x0

    instance-of v1, p2, Ljava/lang/Float;

    const/4 v2, 0x6

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->doubleValue()D

    move-result-wide p1

    const/4 v2, 0x2

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v2, 0x7

    return-object p1

    :cond_7
    instance-of v1, p2, Ljava/lang/String;

    if-nez v1, :cond_d

    const/4 v2, 0x2

    instance-of v1, p2, Ljava/lang/Character;

    if-nez v1, :cond_d

    const/4 v2, 0x5

    instance-of v1, p2, Ljava/lang/CharSequence;

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    if-eqz p4, :cond_c

    instance-of p1, p2, [Landroid/os/Bundle;

    if-nez p1, :cond_9

    const/4 v2, 0x4

    instance-of p1, p2, [Landroid/os/Parcelable;

    const/4 v2, 0x2

    if-eqz p1, :cond_c

    :cond_9
    const/4 v2, 0x2

    new-instance p1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x4

    check-cast p2, [Landroid/os/Parcelable;

    const/4 v2, 0x4

    array-length p3, p2

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p3, :cond_b

    aget-object v0, p2, p4

    const/4 v2, 0x1

    instance-of v1, v0, Landroid/os/Bundle;

    const/4 v2, 0x7

    if-eqz v1, :cond_a

    check-cast v0, Landroid/os/Bundle;

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, LY11;->E0(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v2, 0x0

    add-int/lit8 p4, p4, 0x1

    const/4 v2, 0x2

    goto :goto_1

    :cond_b
    const/4 v2, 0x4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v2, 0x2

    new-array p2, p2, [Landroid/os/Bundle;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x5

    return-object p1

    :cond_c
    const/4 v2, 0x0

    return-object v0

    :cond_d
    :goto_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x1

    invoke-static {p2, p1, p3}, LY11;->F(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_e
    :goto_3
    const/4 v2, 0x1

    return-object p2
.end method

.method public final v0(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 3

    const-string v0, "dll_"

    const-string v0, "_ldl"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p0, p2}, LY11;->r0(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x6

    const-string v1, "srpmeoey trfr rrereeru"

    const-string v1, "user property referrer"

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v0, p2, p1}, LY11;->d0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p0, p2}, LY11;->r0(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x4

    const-string v1, "sy ooprrurtee"

    const-string v1, "user property"

    invoke-virtual {p0, v1, v0, p2, p1}, LY11;->d0(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    const/4 v2, 0x7

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    move v2, p1

    return p1

    :cond_1
    const/4 v2, 0x7

    const/4 p1, 0x7

    return p1
.end method

.method public final w0(Ljava/lang/String;)I
    .locals 5

    const-string v0, "event"

    invoke-virtual {p0, v0, p1}, LY11;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v4, 0x4

    sget-object v1, LsN;->x:[Ljava/lang/String;

    const/4 v4, 0x2

    sget-object v3, LsN;->y:[Ljava/lang/String;

    const/4 v4, 0x5

    invoke-virtual {p0, v0, v1, v3, p1}, LY11;->c0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x7

    if-nez v1, :cond_1

    const/16 p1, 0xd

    const/4 v4, 0x7

    return p1

    :cond_1
    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, LBW0;

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const/16 v1, 0x28

    invoke-virtual {p0, v1, v0, p1}, LY11;->a0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    const/4 p1, 0x3

    const/4 p1, 0x0

    const/4 v4, 0x5

    return p1
.end method

.method public final x0(Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x1

    const-string v0, "eata bernmv"

    const-string v0, "event param"

    invoke-virtual {p0, v0, p1}, LY11;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x6

    const/4 v2, 0x3

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v1, 0x0

    move v3, v1

    invoke-virtual {p0, v0, v1, v1, p1}, LY11;->c0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/16 p1, 0xe

    const/4 v3, 0x0

    return p1

    :cond_1
    const/4 v3, 0x4

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v3, 0x0

    check-cast v1, LBW0;

    const/4 v3, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    const/16 v1, 0x28

    const/4 v3, 0x2

    invoke-virtual {p0, v1, v0, p1}, LY11;->a0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v3, 0x7

    return v2

    :cond_2
    const/4 p1, 0x0

    const/4 v3, 0x2

    return p1
.end method

.method public final y0(Ljava/lang/String;)I
    .locals 4

    const-string v0, "eeamvrbn pt"

    const-string v0, "event param"

    const/4 v3, 0x3

    invoke-virtual {p0, v0, p1}, LY11;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    const/4 v2, 0x3

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, p1}, LY11;->c0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v3, 0x7

    const/16 p1, 0xe

    return p1

    :cond_1
    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v1, LBW0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x28

    const/4 v3, 0x4

    invoke-virtual {p0, v1, v0, p1}, LY11;->a0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 v3, 0x4

    return v2

    :cond_2
    const/4 p1, 0x0

    const/4 v3, 0x0

    return p1
.end method

.method public final z0(Ljava/lang/String;)I
    .locals 5

    const/4 v4, 0x6

    const-string v0, "ppoteeytrr su"

    const-string v0, "user property"

    const/4 v4, 0x0

    invoke-virtual {p0, v0, p1}, LY11;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x4

    const/4 v2, 0x6

    if-nez v1, :cond_0

    return v2

    :cond_0
    const/4 v4, 0x7

    sget-object v1, LK91;->y:[Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v3, p1}, LY11;->c0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const/4 v4, 0x7

    const/16 p1, 0xf

    const/4 v4, 0x6

    return p1

    :cond_1
    const/4 v4, 0x4

    iget-object v1, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v1, LBW0;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v1, 0x18

    const/4 v4, 0x3

    invoke-virtual {p0, v1, v0, p1}, LY11;->a0(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    const/4 v4, 0x5

    if-nez p1, :cond_2

    return v2

    :cond_2
    const/4 v4, 0x0

    const/4 p1, 0x0

    const/4 v4, 0x6

    return p1
.end method
