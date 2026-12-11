.class public final LGS0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x4

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v7, 0x4

    if-ge v4, v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v7, 0x3

    int-to-char v5, v4

    const/4 v7, 0x2

    const/4 v6, 0x2

    const/4 v7, 0x2

    if-eq v5, v6, :cond_2

    const/4 v7, 0x1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1

    const/4 v7, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x4

    if-eq v5, v6, :cond_0

    const/4 v7, 0x7

    invoke-static {v4, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    invoke-static {v4, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(ILandroid/os/Parcel;)I

    move-result v3

    const/4 v7, 0x6

    goto :goto_0

    :cond_1
    const/4 v7, 0x2

    invoke-static {v4, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(ILandroid/os/Parcel;)I

    move-result v2

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    const/4 v7, 0x5

    invoke-static {v4, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(ILandroid/os/Parcel;)I

    move-result v1

    const/4 v7, 0x2

    goto :goto_0

    :cond_3
    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    const/4 v7, 0x2

    new-instance p1, Lcom/google/android/gms/cast/VideoInfo;

    const/4 v7, 0x0

    invoke-direct {p1, v1, v2, v3}, Lcom/google/android/gms/cast/VideoInfo;-><init>(III)V

    const/4 v7, 0x6

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x5

    new-array p1, p1, [Lcom/google/android/gms/cast/VideoInfo;

    return-object p1
.end method
