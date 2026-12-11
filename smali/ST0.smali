.class public final LST0;
.super Ljb;


# virtual methods
.method public final k()I
    .locals 2

    const/4 v1, 0x6

    const v0, 0xbdfcb8

    return v0
.end method

.method public final synthetic r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    move v2, p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const-string v0, "uessnroncogSmaotnnldrevr.tge..Mlommaraee.dneIieimtassire.mc.eue"

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    const/4 v2, 0x6

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, LAT0;

    if-eqz v1, :cond_1

    move-object p1, v0

    move-object p1, v0

    const/4 v2, 0x5

    check-cast p1, LAT0;

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    new-instance v0, LuT0;

    invoke-direct {v0, p1}, LuT0;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    const/4 v2, 0x5

    return-object p1
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const-string v0, "com.google.android.gms.measurement.internal.IMeasurementService"

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const-string v0, "d.gmaSgo.esmToieTae.mnrdmcng.RsAromuteol"

    const-string v0, "com.google.android.gms.measurement.START"

    return-object v0
.end method
