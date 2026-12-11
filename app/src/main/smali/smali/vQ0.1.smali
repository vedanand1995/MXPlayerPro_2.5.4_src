.class public final LvQ0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x2

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v10, v2

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    move-wide v5, v3

    move-object v3, v2

    move-object v3, v2

    move-object v4, v3

    move-object v4, v3

    :goto_0
    const/4 v10, 0x1

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v7

    const/4 v10, 0x1

    if-ge v7, v0, :cond_5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v7

    int-to-char v8, v7

    const/4 v9, 0x2

    const/4 v10, 0x7

    if-eq v8, v9, :cond_4

    const/4 v9, 0x3

    or-int/2addr v10, v9

    if-eq v8, v9, :cond_3

    const/4 v9, 0x4

    shr-int/2addr v10, v9

    if-eq v8, v9, :cond_2

    const/4 v10, 0x4

    const/4 v9, 0x5

    if-eq v8, v9, :cond_1

    const/4 v10, 0x6

    const/4 v9, 0x6

    if-eq v8, v9, :cond_0

    const/4 v10, 0x4

    invoke-static {v7, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    const/4 v10, 0x4

    invoke-static {v7, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->k(ILandroid/os/Parcel;)D

    move-result-wide v5

    const/4 v10, 0x2

    goto :goto_0

    :cond_1
    sget-object v4, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v10, 0x5

    invoke-static {p1, v7, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v10, 0x6

    goto :goto_0

    :cond_2
    const/4 v10, 0x0

    sget-object v3, Lcom/google/android/gms/cast/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v10, 0x5

    invoke-static {p1, v7, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v10, 0x5

    goto :goto_0

    :cond_3
    invoke-static {v7, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_4
    invoke-static {v7, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(ILandroid/os/Parcel;)I

    move-result v1

    const/4 v10, 0x1

    goto :goto_0

    :cond_5
    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    const/4 v10, 0x5

    new-instance p1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    invoke-direct {p1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput v1, p1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->d:I

    iput-object v2, p1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->e:Ljava/lang/String;

    const/4 v10, 0x5

    iput-object v3, p1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->k:Ljava/util/ArrayList;

    const/4 v10, 0x2

    iput-object v4, p1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->n:Ljava/util/ArrayList;

    iput-wide v5, p1, Lcom/google/android/gms/cast/MediaQueueContainerMetadata;->p:D

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    new-array p1, p1, [Lcom/google/android/gms/cast/MediaQueueContainerMetadata;

    const/4 v0, 0x0

    return-object p1
.end method
