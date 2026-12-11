.class public final LJ61;
.super LYJ0;


# virtual methods
.method public final A1(LR70;Ljava/lang/String;I)LOK;
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, LYJ0;->w()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v0, p1}, LyP0;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, LYJ0;->s(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {p2}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const/4 v1, 0x5

    return-object p2
.end method

.method public final r2(LR70;Ljava/lang/String;ILR70;)LOK;
    .locals 2

    invoke-virtual {p0}, LYJ0;->w()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, p1}, LyP0;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p4}, LyP0;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x7

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, LYJ0;->s(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    const/4 v1, 0x6

    invoke-static {p2}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object p2

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method

.method public final s2(LR70;Ljava/lang/String;I)LOK;
    .locals 2

    const/4 v1, 0x4

    invoke-virtual {p0}, LYJ0;->w()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1}, LyP0;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x0

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, LYJ0;->s(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    const/4 v1, 0x4

    invoke-static {p2}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object p2

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const/4 v1, 0x4

    return-object p2
.end method

.method public final t2(LR70;Ljava/lang/String;ZJ)LOK;
    .locals 2

    const/4 v1, 0x7

    invoke-virtual {p0}, LYJ0;->w()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1}, LyP0;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x4

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p4, p5}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v1, 0x5

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0}, LYJ0;->s(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {p2}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object p2
.end method
