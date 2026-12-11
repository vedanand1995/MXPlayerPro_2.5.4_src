.class public final LtP0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x4

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v11, 0x3

    const-wide/16 v1, 0x0

    const/4 v11, 0x5

    const/4 v3, 0x0

    move-wide v5, v1

    move-wide v7, v5

    const/4 v11, 0x3

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x1

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    const/4 v11, 0x6

    if-ge v1, v0, :cond_4

    const/4 v11, 0x5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v11, 0x5

    int-to-char v2, v1

    const/4 v3, 0x2

    shr-int/2addr v11, v3

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    or-int/2addr v11, v3

    if-eq v2, v3, :cond_2

    const/4 v3, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    move v11, v3

    if-eq v2, v3, :cond_0

    const/4 v11, 0x7

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->j(ILandroid/os/Parcel;)Z

    move-result v1

    move v10, v1

    move v10, v1

    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->j(ILandroid/os/Parcel;)Z

    move-result v1

    const/4 v11, 0x7

    move v9, v1

    move v9, v1

    const/4 v11, 0x3

    goto :goto_0

    :cond_2
    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(ILandroid/os/Parcel;)J

    move-result-wide v1

    move-wide v7, v1

    const/4 v11, 0x6

    goto :goto_0

    :cond_3
    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(ILandroid/os/Parcel;)J

    move-result-wide v1

    move-wide v5, v1

    const/4 v11, 0x6

    goto :goto_0

    :cond_4
    const/4 v11, 0x7

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    const/4 v11, 0x2

    new-instance p1, Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/cast/MediaLiveSeekableRange;-><init>(JJZZ)V

    const/4 v11, 0x1

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    new-array p1, p1, [Lcom/google/android/gms/cast/MediaLiveSeekableRange;

    const/4 v0, 0x6

    return-object p1
.end method
