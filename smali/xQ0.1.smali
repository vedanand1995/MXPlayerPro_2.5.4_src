.class public abstract LxQ0;
.super LCO0;

# interfaces
.implements LBQ0;


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const/4 v7, 0x4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    const/4 v7, 0x7

    const/4 p1, 0x0

    return p1

    :cond_0
    move-object p1, p0

    check-cast p1, LIS0;

    const/4 v7, 0x3

    iget-object p1, p1, LIS0;->d:Lo6$a;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const/4 v7, 0x1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v7, 0x5

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x0

    invoke-static {p2, p1}, LGO0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    move-object v4, p1

    const/4 v7, 0x5

    check-cast v4, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    invoke-static {p2}, LGO0;->b(Landroid/os/Parcel;)V

    move-object v1, p0

    move-object v1, p0

    check-cast v1, LIS0;

    const/4 v7, 0x3

    invoke-virtual/range {v1 .. v6}, LIS0;->a0(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v0
.end method
