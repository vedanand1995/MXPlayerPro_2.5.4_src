.class public final Lha1;
.super LBF;


# static fields
.field public static final k0:LcU;

.field public static final l0:Ljava/lang/Object;

.field public static final m0:Ljava/lang/Object;


# instance fields
.field public R:Lcom/google/android/gms/cast/ApplicationMetadata;

.field public final S:Lcom/google/android/gms/cast/CastDevice;

.field public final T:LA21;

.field public final U:Ljava/util/HashMap;

.field public final V:J

.field public final W:Landroid/os/Bundle;

.field public X:LX91;

.field public Y:Ljava/lang/String;

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:D

.field public d0:Lcom/google/android/gms/cast/zzav;

.field public e0:I

.field public f0:I

.field public g0:Ljava/lang/String;

.field public h0:Ljava/lang/String;

.field public i0:Landroid/os/Bundle;

.field public final j0:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "CastClientImpl"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lha1;->k0:LcU;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lha1;->l0:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lha1;->m0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lyi;Lcom/google/android/gms/cast/CastDevice;JLA21;Landroid/os/Bundle;LbI0;LbI0;)V
    .locals 8

    move-object v7, p0

    const/16 v3, 0xa

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    invoke-direct/range {v0 .. v6}, LBF;-><init>(Landroid/content/Context;Landroid/os/Looper;ILyi;Lal;Ln80;)V

    move-object v0, p4

    iput-object v0, v7, Lha1;->S:Lcom/google/android/gms/cast/CastDevice;

    move-object v0, p7

    iput-object v0, v7, Lha1;->T:LA21;

    move-wide v0, p5

    iput-wide v0, v7, Lha1;->V:J

    move-object/from16 v0, p8

    iput-object v0, v7, Lha1;->W:Landroid/os/Bundle;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Lha1;->U:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v7, Lha1;->j0:Ljava/util/HashMap;

    const/4 v0, -0x1

    iput v0, v7, Lha1;->e0:I

    iput v0, v7, Lha1;->f0:I

    const/4 v0, 0x0

    iput-object v0, v7, Lha1;->R:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object v0, v7, Lha1;->Y:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, v7, Lha1;->c0:D

    invoke-virtual {p0}, Lha1;->J()V

    const/4 v1, 0x0

    iput-boolean v1, v7, Lha1;->Z:Z

    iput-object v0, v7, Lha1;->d0:Lcom/google/android/gms/cast/zzav;

    invoke-virtual {p0}, Lha1;->J()V

    return-void
.end method

.method public static H(Lha1;JI)V
    .locals 2

    iget-object v0, p0, Lha1;->j0:Ljava/util/HashMap;

    const/4 v1, 0x3

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lha1;->j0:Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnb;

    const/4 v1, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    const/4 v1, 0x7

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/4 p2, 0x0

    const/4 v1, 0x3

    invoke-direct {p1, p3, p2, p2, p2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-interface {p0, p1}, Lnb;->a(Lyk0;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    const/4 v1, 0x7

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x5

    throw p0
.end method


# virtual methods
.method public final B(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    invoke-super {p0, p1}, Ljb;->B(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v0, 0x5

    invoke-virtual {p0}, Lha1;->I()V

    const/4 v0, 0x4

    return-void
.end method

.method public final C(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 6

    const/4 v5, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v5, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x1

    aput-object v0, v2, v3

    const/4 v5, 0x4

    const-string v0, " HsrooCdd=eti;snoluasnetnPnIs%taid "

    const-string v0, "in onPostInitHandler; statusCode=%d"

    const/4 v5, 0x3

    sget-object v4, Lha1;->k0:LcU;

    const/4 v5, 0x5

    invoke-virtual {v4, v0, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x8fc

    const/4 v5, 0x3

    if-eqz p1, :cond_0

    const/4 v5, 0x3

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v5, 0x7

    iput-boolean v1, p0, Lha1;->a0:Z

    const/4 v5, 0x7

    iput-boolean v1, p0, Lha1;->b0:Z

    :cond_1
    const/4 v5, 0x4

    if-ne p1, v0, :cond_2

    const/4 v5, 0x0

    new-instance p1, Landroid/os/Bundle;

    const/4 v5, 0x7

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x2

    iput-object p1, p0, Lha1;->i0:Landroid/os/Bundle;

    const/4 v5, 0x7

    const-string v0, "IO_m.nNGeGcdAoRT__goN..gcmNa.sRAaOEPmN._oURlLdrPgNEiXso"

    const-string v0, "com.google.android.gms.cast.EXTRA_APP_NO_LONGER_RUNNING"

    const/4 v5, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v5, 0x2

    const/4 p1, 0x0

    :cond_2
    const/4 v5, 0x2

    invoke-super {p0, p1, p2, p3, p4}, Ljb;->C(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void
.end method

.method public final I()V
    .locals 4

    const/4 v3, 0x2

    sget-object v0, Lha1;->k0:LcU;

    const/4 v3, 0x7

    const-string v1, "removing all MessageReceivedCallbacks"

    const/4 v2, 0x0

    xor-int/2addr v3, v2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lha1;->U:Ljava/util/HashMap;

    const/4 v3, 0x4

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x4

    iget-object v1, p0, Lha1;->U:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    const/4 v3, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final J()V
    .locals 3
    .annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lha1;->S:Lcom/google/android/gms/cast/CastDevice;

    const-string v1, "n eno leoebhll ods uvctiu"

    const-string v1, "device should not be null"

    const/4 v2, 0x5

    invoke-static {v0, v1}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x800

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->Z(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x5

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->Z(I)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    const/4 v1, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/cast/CastDevice;->Z(I)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_1

    const-string v1, "dm hubscairAooeC"

    const-string v1, "Chromecast Audio"

    iget-object v0, v0, Lcom/google/android/gms/cast/CastDevice;->p:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final g()V
    .locals 7

    iget-object v0, p0, Lha1;->X:LX91;

    const/4 v6, 0x7

    invoke-virtual {p0}, Ljb;->h()Z

    move-result v1

    const/4 v6, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v6, 0x7

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    move v6, v3

    aput-object v0, v2, v3

    const/4 v6, 0x3

    const/4 v0, 0x1

    const/4 v6, 0x7

    aput-object v1, v2, v0

    sget-object v0, Lha1;->k0:LcU;

    const-string v1, "disconnect(); ServiceListener=%s, isConnected=%b"

    invoke-virtual {v0, v1, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v1, p0, Lha1;->X:LX91;

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    iput-object v2, p0, Lha1;->X:LX91;

    const/4 v6, 0x7

    if-eqz v1, :cond_2

    iget-object v1, v1, LX91;->d:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x7

    check-cast v1, Lha1;

    const/4 v6, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    const/4 v4, -0x1

    const/4 v6, 0x1

    iput v4, v1, Lha1;->e0:I

    iput v4, v1, Lha1;->f0:I

    const/4 v6, 0x6

    iput-object v2, v1, Lha1;->R:Lcom/google/android/gms/cast/ApplicationMetadata;

    const/4 v6, 0x0

    iput-object v2, v1, Lha1;->Y:Ljava/lang/String;

    const/4 v6, 0x4

    const-wide/16 v4, 0x0

    const-wide/16 v4, 0x0

    iput-wide v4, v1, Lha1;->c0:D

    invoke-virtual {v1}, Lha1;->J()V

    const/4 v6, 0x1

    iput-boolean v3, v1, Lha1;->Z:Z

    const/4 v6, 0x7

    iput-object v2, v1, Lha1;->d0:Lcom/google/android/gms/cast/zzav;

    move-object v2, v1

    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    const/4 v6, 0x0

    goto :goto_3

    :cond_1
    const/4 v6, 0x5

    invoke-virtual {p0}, Lha1;->I()V

    :try_start_0
    const/4 v6, 0x4

    invoke-virtual {p0}, Ljb;->x()Landroid/os/IInterface;

    move-result-object v1

    const/4 v6, 0x7

    check-cast v1, LuL0;

    invoke-virtual {v1}, LuL0;->s2()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x6

    invoke-super {p0}, Ljb;->g()V

    const/4 v6, 0x1

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    const/4 v6, 0x1

    goto :goto_1

    :catch_1
    move-exception v1

    :goto_1
    :try_start_1
    const/4 v6, 0x2

    const-string v2, "Error while disconnecting the controller interface"

    const/4 v6, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0}, Ljb;->g()V

    const/4 v6, 0x0

    return-void

    :goto_2
    const/4 v6, 0x4

    invoke-super {p0}, Ljb;->g()V

    const/4 v6, 0x7

    throw v0

    :cond_2
    :goto_3
    const/4 v6, 0x2

    const-string v1, "already disposed, so short-circuiting"

    const/4 v6, 0x3

    new-array v2, v3, [Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-virtual {v0, v1, v2}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x3

    return-void
.end method

.method public final k()I
    .locals 2

    const v0, 0xc35000

    return v0
.end method

.method public final synthetic r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    if-nez p1, :cond_0

    const/4 v2, 0x7

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceController"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    const/4 v2, 0x3

    instance-of v1, v0, LuL0;

    const/4 v2, 0x4

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, LuL0;

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, LuL0;

    invoke-direct {v0, p1}, LuL0;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    move-object p1, v0

    :goto_0
    const/4 v2, 0x7

    return-object p1
.end method

.method public final u()Landroid/os/Bundle;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lha1;->i0:Landroid/os/Bundle;

    const/4 v1, 0x0

    move v2, v1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-object v1, p0, Lha1;->i0:Landroid/os/Bundle;

    const/4 v2, 0x2

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final v()Landroid/os/Bundle;
    .locals 6

    const/4 v5, 0x0

    new-instance v0, Landroid/os/Bundle;

    const/4 v5, 0x6

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x7

    iget-object v1, p0, Lha1;->g0:Ljava/lang/String;

    iget-object v2, p0, Lha1;->h0:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    move v5, v1

    aput-object v2, v3, v1

    const-string v1, "d=ssopb  t)Ltcse=:L(egi%%aoeteamnomsiIcvtelpRatI,smdriSnAieS"

    const-string v1, "getRemoteService(): mLastApplicationId=%s, mLastSessionId=%s"

    const/4 v5, 0x0

    sget-object v2, Lha1;->k0:LcU;

    invoke-virtual {v2, v1, v3}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

    iget-object v1, p0, Lha1;->S:Lcom/google/android/gms/cast/CastDevice;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    const-string v2, "TEXi._stcgseTomoIER.Etg_aVrdS.DcAng.AmodaolCC"

    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    const/4 v5, 0x4

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v5, 0x4

    const-string v1, "AGoals.rpt_imnedomT.ALodCagXcFEc.sTg_.RgSoAS"

    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    iget-wide v2, p0, Lha1;->V:J

    const/4 v5, 0x6

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v5, 0x0

    iget-object v1, p0, Lha1;->W:Landroid/os/Bundle;

    const/4 v5, 0x3

    if-eqz v1, :cond_0

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    const/4 v5, 0x1

    new-instance v1, LX91;

    invoke-direct {v1, p0}, LX91;-><init>(Lha1;)V

    iput-object v1, p0, Lha1;->X:LX91;

    const/4 v5, 0x4

    new-instance v2, Lcom/google/android/gms/common/internal/BinderWrapper;

    invoke-direct {v2, v1}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(LX91;)V

    const/4 v5, 0x1

    const-string v1, "listener"

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v5, 0x0

    iget-object v1, p0, Lha1;->g0:Ljava/lang/String;

    const/4 v5, 0x5

    if-eqz v1, :cond_1

    const/4 v5, 0x3

    const-string v2, "lpi_npdt_tisciltaoa"

    const-string v2, "last_application_id"

    const/4 v5, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lha1;->h0:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "easoli_nsstdsi_"

    const-string v2, "last_session_id"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v5, 0x0

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceController"

    const/4 v1, 0x0

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    const-string v0, "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE"

    return-object v0
.end method
