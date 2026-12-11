.class public final LIN0;
.super LXJ0;

# interfaces
.implements LIR0;


# virtual methods
.method public final e()LOK;
    .locals 3

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-virtual {p0, v1, v0}, LXJ0;->w(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x3

    invoke-static {v1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v2, 0x6

    return-object v1
.end method
