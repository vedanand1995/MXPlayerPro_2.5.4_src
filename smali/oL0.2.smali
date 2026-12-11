.class public final LoL0;
.super LXJ0;

# interfaces
.implements LwL0;


# virtual methods
.method public final B0(LR70;Lcom/google/android/gms/cast/framework/CastOptions;LaO0;Ljava/util/HashMap;)LAa1;
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p1}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, LxP0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p3}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    const/4 v1, 0x1

    const/4 p1, 0x1

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0}, LXJ0;->w(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    const/4 v1, 0x7

    sget p3, Lfa1;->d:I

    const/4 v1, 0x4

    if-nez p2, :cond_0

    const/4 v1, 0x4

    const/4 p2, 0x0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const-string p3, ".osxIemsoato.tt.oaf.mrgwcedgclrids.osgComa.nnkeCra"

    const-string p3, "com.google.android.gms.cast.framework.ICastContext"

    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    const/4 v1, 0x0

    instance-of v0, p4, LAa1;

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    move-object p2, p4

    const/4 v1, 0x5

    check-cast p2, LAa1;

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x7

    new-instance p4, LW91;

    const/4 v1, 0x3

    invoke-direct {p4, p2, p3}, LXJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p2, p4

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const/4 v1, 0x6

    return-object p2
.end method

.method public final f0(Lcom/google/android/gms/cast/framework/CastOptions;LOK;Ly01;)LCK0;
    .locals 3

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, p1}, LxP0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p3}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v2, 0x0

    const/4 p1, 0x3

    const/4 v2, 0x7

    invoke-virtual {p0, p1, v0}, LXJ0;->w(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    const/4 v2, 0x1

    sget p3, LNa1;->d:I

    const/4 v2, 0x1

    if-nez p2, :cond_0

    const/4 v2, 0x7

    const/4 p2, 0x0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const-string p3, "katmomrooef.smie.toa.sogCrg.w.saccdoesmsniaSIgrnd."

    const-string p3, "com.google.android.gms.cast.framework.ICastSession"

    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    const/4 v2, 0x6

    instance-of v1, v0, LCK0;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    move-object p2, v0

    move-object p2, v0

    const/4 v2, 0x6

    check-cast p2, LCK0;

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    new-instance v0, LHa1;

    const/4 v2, 0x3

    invoke-direct {v0, p2, p3}, LXJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p2, v0

    move-object p2, v0

    :goto_0
    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const/4 v2, 0x1

    return-object p2
.end method

.method public final h1(Ljava/lang/String;Ljava/lang/String;LVM0;)LQL0;
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v0, p3}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x2

    const/4 v2, 0x3

    invoke-virtual {p0, p1, v0}, LXJ0;->w(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    const/4 v2, 0x1

    sget p3, LJL0;->d:I

    const/4 v2, 0x7

    if-nez p2, :cond_0

    const/4 v2, 0x2

    const/4 p2, 0x0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    const-string p3, "gsoeow.imnes.rscsftogoa.doao.lek.IgnSo.dcriamm"

    const-string p3, "com.google.android.gms.cast.framework.ISession"

    const/4 v2, 0x4

    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    const/4 v2, 0x4

    instance-of v1, v0, LQL0;

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    move-object p2, v0

    move-object p2, v0

    const/4 v2, 0x2

    check-cast p2, LQL0;

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    new-instance v0, LFL0;

    invoke-direct {v0, p2, p3}, LXJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p2, v0

    move-object p2, v0

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final k2(LR70;LZS0;II)LJY0;
    .locals 2

    const/4 v1, 0x6

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, p1}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    invoke-static {v0, p2}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const-wide/32 p1, 0x200000

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p1, 0x5

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/16 p1, 0x14d

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    const/16 p1, 0x2710

    const/4 v1, 0x2

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x5

    const/4 p1, 0x6

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0}, LXJ0;->w(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    const/4 v1, 0x6

    sget p3, LBX0;->d:I

    if-nez p2, :cond_0

    const/4 v1, 0x2

    const/4 p2, 0x0

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const-string p3, "efgtgbontmioahlcs.tmosrncanl.ea..dsaiiFmdodctr.mwaik.perTreBmg.ekIo.a"

    const-string p3, "com.google.android.gms.cast.framework.media.internal.IFetchBitmapTask"

    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    const/4 v1, 0x6

    instance-of v0, p4, LJY0;

    if-eqz v0, :cond_1

    move-object p2, p4

    move-object p2, p4

    const/4 v1, 0x0

    check-cast p2, LJY0;

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p4, LlW0;

    invoke-direct {p4, p2, p3}, LXJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p2, p4

    move-object p2, p4

    :goto_0
    const/4 v1, 0x3

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const/4 v1, 0x0

    return-object p2
.end method

.method public final r0(LR70;LOK;LOK;)LzL0;
    .locals 3

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, p1}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p3}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v2, 0x1

    const/4 p1, 0x5

    const/4 v2, 0x2

    invoke-virtual {p0, p1, v0}, LXJ0;->w(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    const/4 v2, 0x4

    sget p3, LsL0;->d:I

    const/4 v2, 0x5

    if-nez p2, :cond_0

    const/4 v2, 0x6

    const/4 p2, 0x0

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const-string p3, "ScrgoeboreinIsifge.edtnoornv...cmaciwmeRaectomcookgr.n.ads"

    const-string p3, "com.google.android.gms.cast.framework.IReconnectionService"

    const/4 v2, 0x7

    invoke-interface {p2, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    const/4 v2, 0x6

    instance-of v1, v0, LzL0;

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    move-object p2, v0

    const/4 v2, 0x5

    check-cast p2, LzL0;

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    new-instance v0, LlL0;

    const/4 v2, 0x0

    invoke-direct {v0, p2, p3}, LXJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object p2, v0

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const/4 v2, 0x6

    return-object p2
.end method
