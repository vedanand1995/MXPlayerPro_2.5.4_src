.class public final LD41;
.super LBF;


# virtual methods
.method public final k()I
    .locals 2

    const v0, 0xbdfcb8

    return v0
.end method

.method public final r(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 4

    const/4 v3, 0x1

    if-nez p1, :cond_0

    const/4 v3, 0x4

    const/4 p1, 0x0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const-string v0, "ndsnStrt.ragciIassg.aieilgCcoos.oemeotclevmrnd..."

    const-string v0, "com.google.android.gms.cast.internal.ICastService"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    const/4 v3, 0x6

    instance-of v2, v1, LKL0;

    if-eqz v2, :cond_1

    move-object p1, v1

    move-object p1, v1

    const/4 v3, 0x5

    check-cast p1, LKL0;

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v1, LKL0;

    const/4 v3, 0x5

    invoke-direct {v1, p1, v0}, LXJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p1, v1

    :goto_0
    return-object p1
.end method

.method public final t()[Lcom/google/android/gms/common/Feature;
    .locals 2

    const/4 v1, 0x7

    sget-object v0, LeN0;->e:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final y()Ljava/lang/String;
    .locals 2

    const-string v0, "com.google.android.gms.cast.internal.ICastService"

    const/4 v1, 0x4

    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const-string v0, "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE"

    return-object v0
.end method
