.class public final LMO0;
.super LwO0;

# interfaces
.implements LUO0;


# virtual methods
.method public final H0(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    invoke-virtual {p0}, LwO0;->s()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LGO0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x0

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, LwO0;->w(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    const/4 v1, 0x5

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v1, 0x3

    invoke-static {p1, v0}, LGO0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Landroid/os/Bundle;

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const/4 v1, 0x1

    return-object v0
.end method
