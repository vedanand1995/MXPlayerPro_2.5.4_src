.class public final LaJ0;
.super LJH0;


# virtual methods
.method public final s(LR70;Lcom/google/android/gms/common/internal/zax;)LOK;
    .locals 4

    const/4 v3, 0x3

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v3, 0x4

    iget-object v1, p0, LJH0;->e:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v3, 0x1

    sget v1, LjI0;->a:I

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/4 v3, 0x7

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    move v3, p1

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/common/internal/zax;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p2

    :try_start_0
    iget-object v1, p0, LJH0;->d:Landroid/os/IBinder;

    const/4 v2, 0x2

    invoke-interface {v1, v2, v0, p2, p1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {p2}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v3, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v3, 0x5

    invoke-static {p1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    const/4 v3, 0x4

    return-object p1

    :catchall_0
    move-exception p1

    const/4 v3, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    const/4 v3, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    const/4 v3, 0x0

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p1
.end method
