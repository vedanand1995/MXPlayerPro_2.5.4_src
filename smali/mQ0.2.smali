.class public abstract LmQ0;
.super LCO0;

# interfaces
.implements LqQ0;


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v1, 0x4

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v1, 0x4

    invoke-static {p2, p1}, LGO0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v1, 0x7

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v1, 0x6

    check-cast p2, LrP0;

    invoke-virtual {p2, p1}, LrP0;->u0(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_0
    const/4 v1, 0x5

    const/4 p1, 0x0

    return p1
.end method
