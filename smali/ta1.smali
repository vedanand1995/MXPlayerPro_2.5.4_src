.class public final Lta1;
.super LBF;


# static fields
.field public static final V:LcU;


# instance fields
.field public final R:Lcom/google/android/gms/cast/CastDevice;

.field public final S:J

.field public final T:Landroid/os/Bundle;

.field public final U:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LcU;

    const-string v1, "CastClientImplCxless"

    invoke-direct {v0, v1}, LcU;-><init>(Ljava/lang/String;)V

    sput-object v0, Lta1;->V:LcU;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lyi;Lcom/google/android/gms/cast/CastDevice;JLandroid/os/Bundle;Ljava/lang/String;LbI0;LbI0;)V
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

    iput-object v0, v7, Lta1;->R:Lcom/google/android/gms/cast/CastDevice;

    move-wide v0, p5

    iput-wide v0, v7, Lta1;->S:J

    move-object v0, p7

    iput-object v0, v7, Lta1;->T:Landroid/os/Bundle;

    move-object/from16 v0, p8

    iput-object v0, v7, Lta1;->U:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x1

    return v0
.end method

.method public final g()V
    .locals 5

    :try_start_0
    const/4 v4, 0x2

    invoke-virtual {p0}, Ljb;->x()Landroid/os/IInterface;

    move-result-object v0

    const/4 v4, 0x0

    check-cast v0, LuL0;

    const/4 v4, 0x5

    invoke-virtual {v0}, LuL0;->s2()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p0}, Ljb;->g()V

    return-void

    :catchall_0
    move-exception v0

    const/4 v4, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    :try_start_1
    const/4 v4, 0x1

    sget-object v1, Lta1;->V:LcU;

    const/4 v4, 0x2

    const-string v2, "rrs hgt eneoteroa Enist dieociilwrfte cnclecnhroln"

    const-string v2, "Error while disconnecting the controller interface"

    const/4 v4, 0x5

    const/4 v3, 0x0

    const/4 v4, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v2, v3}, LcU;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0}, Ljb;->g()V

    return-void

    :goto_1
    invoke-super {p0}, Ljb;->g()V

    const/4 v4, 0x7

    throw v0
.end method

.method public final k()I
    .locals 2

    const v0, 0x127de30

    const/4 v1, 0x4

    return v0
.end method

.method public final synthetic r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    if-nez p1, :cond_0

    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x5

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceController"

    const/4 v2, 0x6

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LuL0;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    move-object p1, v0

    move-object p1, v0

    const/4 v2, 0x7

    check-cast p1, LuL0;

    goto :goto_0

    :cond_1
    new-instance v0, LuL0;

    invoke-direct {v0, p1}, LuL0;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    move-object p1, v0

    :goto_0
    const/4 v2, 0x3

    return-object p1
.end method

.method public final t()[Lcom/google/android/gms/common/Feature;
    .locals 2

    sget-object v0, LeN0;->e:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final v()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    const/4 v4, 0x4

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x0

    move v4, v1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v4, 0x5

    sget-object v2, Lta1;->V:LcU;

    const/4 v4, 0x6

    const-string v3, "getRemoteService()"

    const/4 v4, 0x3

    invoke-virtual {v2, v3, v1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lta1;->R:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const-string v2, "_.mmRgmta.CccggIsA.s.E.olde_ToEnoDirCVXAdSTEo"

    const-string v2, "com.google.android.gms.cast.EXTRA_CAST_DEVICE"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "A_tcoGlmodeoaA.dRF.gTXoAgEsLmC.oc.ri_sagT.Sn"

    const-string v1, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    const/4 v4, 0x5

    iget-wide v2, p0, Lta1;->S:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 v4, 0x2

    const-string v1, "connectionless_client_record_id"

    iget-object v2, p0, Lta1;->U:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v1, p0, Lta1;->T:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    const/4 v4, 0x7

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const-string v0, "com.google.android.gms.cast.internal.ICastDeviceController"

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "CIvoNbET.Eo_RgseCDoI.cgOlrtLcmCRSoiLrsSdDe_AiOVEIR..nsE__mV.g.CeacNTEad"

    const-string v0, "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE"

    const/4 v1, 0x7

    return-object v0
.end method
