.class public final LLL0;
.super LXJ0;

# interfaces
.implements LTL0;


# virtual methods
.method public final B(Landroid/os/Bundle;ILjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p1}, LxP0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x1

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v0}, LXJ0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final E1(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p1}, LxP0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x7

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, LXJ0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x1

    return-void
.end method

.method public final Z1(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p1}, LxP0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x1

    const/4 p1, 0x3

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0}, LXJ0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final c()I
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0}, LXJ0;->w(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x7

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v2, 0x4

    return v1
.end method

.method public final m0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v0, p3}, LxP0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x4

    const/16 p1, 0x8

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0}, LXJ0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x5

    return-void
.end method

.method public final p1(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v0, p1}, LxP0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    move v1, p1

    invoke-virtual {p0, p1, v0}, LXJ0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final p2(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p1}, LxP0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x1

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, LXJ0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method
