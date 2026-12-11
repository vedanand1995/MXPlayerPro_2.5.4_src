.class public final LW91;
.super LXJ0;

# interfaces
.implements LAa1;


# virtual methods
.method public final M0(LKK0;)V
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x5

    const/4 p1, 0x3

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0}, LXJ0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final c()Landroid/os/Bundle;
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, LXJ0;->w(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x6

    sget-object v1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/os/Bundle;

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v2, 0x0

    return-object v1
.end method

.method public final e()LbM0;
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x5

    xor-int/2addr v5, v1

    invoke-virtual {p0, v1, v0}, LXJ0;->w(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    move v5, v1

    goto :goto_0

    :cond_0
    const-string v2, "onsano.komsarragtrsslcSmI...ooosgmnfagr.eia.ecMiegwdd"

    const-string v2, "com.google.android.gms.cast.framework.ISessionManager"

    const/4 v5, 0x1

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    const/4 v5, 0x5

    instance-of v4, v3, LbM0;

    if-eqz v4, :cond_1

    move-object v1, v3

    const/4 v5, 0x7

    check-cast v1, LbM0;

    goto :goto_0

    :cond_1
    new-instance v3, LXL0;

    invoke-direct {v3, v1, v2}, LXJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v1, v3

    :goto_0
    const/4 v5, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method

.method public final g()LaL0;
    .locals 6

    const/4 v5, 0x2

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v5, 0x5

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, LXJ0;->w(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.cast.framework.IDiscoveryManager"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, LaL0;

    const/4 v5, 0x4

    if-eqz v4, :cond_1

    move-object v1, v3

    check-cast v1, LaL0;

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    new-instance v3, LUK0;

    const/4 v5, 0x3

    invoke-direct {v3, v1, v2}, LXJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v1, v3

    move-object v1, v3

    :goto_0
    const/4 v5, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method
