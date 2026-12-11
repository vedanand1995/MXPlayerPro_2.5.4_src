.class public final LBa1;
.super LYJ0;

# interfaces
.implements LwK0;


# virtual methods
.method public final b()I
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, LYJ0;->w()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, LYJ0;->s(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v2, 0x4

    return v1
.end method

.method public final d()LOK;
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, LYJ0;->w()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v0}, LYJ0;->s(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    invoke-static {v1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v2, 0x0

    return-object v1
.end method
