.class public final LHa1;
.super LXJ0;

# interfaces
.implements LCK0;


# virtual methods
.method public final W(Z)V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x5

    sget v1, LxP0;->a:I

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v0}, LXJ0;->A1(ILandroid/os/Parcel;)V

    const/4 v2, 0x3

    return-void
.end method

.method public final a2(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, p1}, LxP0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    const/4 p1, 0x4

    invoke-virtual {p0, p1, v0}, LXJ0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x7

    return-void
.end method

.method public final f()V
    .locals 3

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    sget v1, LxP0;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x2

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, LXJ0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final g1(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    const/4 v1, 0x3

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p1}, LxP0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x3

    move v1, p1

    invoke-virtual {p0, p1, v0}, LXJ0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x1

    return-void
.end method

.method public final m(I)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, LXJ0;->A1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final u(I)V
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, LXJ0;->A1(ILandroid/os/Parcel;)V

    const/4 v1, 0x2

    return-void
.end method
