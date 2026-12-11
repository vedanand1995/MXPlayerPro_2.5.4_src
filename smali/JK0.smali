.class public abstract LJK0;
.super LvN0;


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v8, 0x4

    const/4 v0, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_7

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v8, 0x7

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 v8, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v8, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/common/internal/zzk;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v8, 0x3

    invoke-static {p2, v3}, LyP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    const/4 v8, 0x2

    check-cast v3, Lcom/google/android/gms/common/internal/zzk;

    const/4 v8, 0x6

    invoke-static {p2}, LyP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v8, 0x6

    check-cast p2, LMR0;

    const/4 v8, 0x7

    iget-object v4, p2, LMR0;->d:Ljb;

    const/4 v8, 0x0

    const-string v5, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    const/4 v8, 0x0

    invoke-static {v4, v5}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x2

    invoke-static {v3}, LOd0;->i(Ljava/lang/Object;)V

    iput-object v3, v4, Ljb;->L:Lcom/google/android/gms/common/internal/zzk;

    invoke-virtual {v4}, Ljb;->D()Z

    move-result v4

    const/4 v8, 0x6

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/google/android/gms/common/internal/zzk;->n:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    const/4 v8, 0x5

    invoke-static {}, LMk0;->a()LMk0;

    move-result-object v5

    const/4 v8, 0x2

    if-nez v4, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    const/4 v8, 0x6

    iget-object v4, v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->d:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    :goto_0
    monitor-enter v5

    const/4 v8, 0x1

    if-nez v4, :cond_4

    :try_start_0
    sget-object v4, LMk0;->c:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    :cond_2
    :goto_1
    iput-object v4, v5, LMk0;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    const/4 v8, 0x6

    goto :goto_3

    :catchall_0
    move-exception p1

    const/4 v8, 0x5

    goto :goto_2

    :cond_4
    :try_start_1
    iget-object v6, v5, LMk0;->a:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v6, :cond_2

    iget v6, v6, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:I

    const/4 v8, 0x5

    iget v7, v4, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->d:I

    if-ge v6, v7, :cond_3

    goto :goto_1

    :goto_2
    const/4 v8, 0x7

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x7

    throw p1

    :cond_5
    :goto_3
    iget-object v3, v3, Lcom/google/android/gms/common/internal/zzk;->d:Landroid/os/Bundle;

    iget-object v4, p2, LMR0;->d:Ljb;

    const/4 v8, 0x4

    const-string v5, "llsecSml leetot nobtenaoCetooecnryoeacan c  pipne vigI ePlott dReerl sc"

    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v4, v5}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p2, LMR0;->d:Ljb;

    iget v5, p2, LMR0;->e:I

    const/4 v8, 0x3

    invoke-virtual {v4, p1, v2, v3, v5}, Ljb;->C(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    const/4 v8, 0x2

    iput-object v0, p2, LMR0;->d:Ljb;

    goto :goto_4

    :cond_6
    const/4 v8, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v8, 0x7

    invoke-static {p2, p1}, LyP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v8, 0x1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LyP0;->b(Landroid/os/Parcel;)V

    const/4 v8, 0x1

    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const/4 v8, 0x2

    const-string p2, "etimmGsnC"

    const-string p2, "GmsClient"

    const/4 v8, 0x1

    const-string v0, "igiro ,tecaocemnn lnpaloobcciAac ocuer edeadpkVeCrtitnitagloddvenl"

    const-string v0, "received deprecated onAccountValidationComplete callback, ignoring"

    const/4 v8, 0x2

    invoke-static {p2, v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_7
    const/4 v8, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v8, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    const/4 v8, 0x7

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v8, 0x7

    invoke-static {p2, v3}, LyP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    const/4 v8, 0x4

    check-cast v3, Landroid/os/Bundle;

    const/4 v8, 0x2

    invoke-static {p2}, LyP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    move-object p2, p0

    const/4 v8, 0x2

    check-cast p2, LMR0;

    const/4 v8, 0x4

    iget-object v4, p2, LMR0;->d:Ljb;

    const-string v5, "aldo brteey sn tRca tlrlolepi etatvneoPIomnteloSneloen eccpicom   bceeC"

    const-string v5, "onPostInitComplete can be called only once per call to getRemoteService"

    const/4 v8, 0x6

    invoke-static {v4, v5}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    iget-object v4, p2, LMR0;->d:Ljb;

    const/4 v8, 0x6

    iget v5, p2, LMR0;->e:I

    const/4 v8, 0x1

    invoke-virtual {v4, p1, v2, v3, v5}, Ljb;->C(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    const/4 v8, 0x2

    iput-object v0, p2, LMR0;->d:Ljb;

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
