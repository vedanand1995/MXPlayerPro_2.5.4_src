.class public final LWK0;
.super LYJ0;

# interfaces
.implements LnL0;


# virtual methods
.method public final O0(Lcom/google/android/gms/common/zzo;)Lcom/google/android/gms/common/zzq;
    .locals 3

    invoke-virtual {p0}, LYJ0;->w()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x3

    sget v1, LyP0;->a:I

    const/4 v1, 0x4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 p1, 0x6

    or-int/2addr v2, p1

    invoke-virtual {p0, p1, v0}, LYJ0;->s(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    const/4 v2, 0x7

    sget-object v0, Lcom/google/android/gms/common/zzq;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x0

    invoke-static {p1, v0}, LyP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Lcom/google/android/gms/common/zzq;

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    const/4 v2, 0x7

    return-object v0
.end method

.method public final h()Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LYJ0;->w()Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x7

    invoke-virtual {p0, v1, v0}, LYJ0;->s(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    const/4 v2, 0x3

    sget v1, LyP0;->a:I

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    move v2, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v1
.end method

.method public final r1(Lcom/google/android/gms/common/zzs;LR70;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, LYJ0;->w()Landroid/os/Parcel;

    move-result-object v0

    const/4 v3, 0x1

    sget v1, LyP0;->a:I

    const/4 v3, 0x5

    const/4 v1, 0x1

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v2, 0x0

    move v3, v2

    invoke-interface {p1, v0, v2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v3, 0x3

    invoke-static {v0, p2}, LyP0;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x5

    shl-int/2addr v3, p1

    invoke-virtual {p0, p1, v0}, LYJ0;->s(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p2

    const/4 v3, 0x4

    if-eqz p2, :cond_0

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return v1
.end method
