.class public final LEP0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x5

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v13, 0x2

    const/4 v3, 0x0

    move-wide v5, v1

    move-wide v7, v5

    move-wide v11, v7

    move-object v9, v3

    move-object v10, v9

    move-object v10, v9

    :goto_0
    const/4 v13, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    const/4 v13, 0x2

    if-ge v1, v0, :cond_5

    const/4 v13, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4

    const/4 v13, 0x4

    const/4 v3, 0x3

    const/4 v13, 0x4

    if-eq v2, v3, :cond_3

    const/4 v13, 0x0

    const/4 v3, 0x4

    if-eq v2, v3, :cond_2

    const/4 v13, 0x2

    const/4 v3, 0x5

    const/4 v13, 0x7

    if-eq v2, v3, :cond_1

    const/4 v3, 0x1

    const/4 v3, 0x6

    const/4 v13, 0x6

    if-eq v2, v3, :cond_0

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(ILandroid/os/Parcel;)J

    move-result-wide v1

    move-wide v11, v1

    const/4 v13, 0x5

    goto :goto_0

    :cond_1
    const/4 v13, 0x2

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    move-object v10, v1

    const/4 v13, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_3
    const/4 v13, 0x3

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(ILandroid/os/Parcel;)J

    move-result-wide v1

    move-wide v7, v1

    const/4 v13, 0x5

    goto :goto_0

    :cond_4
    const/4 v13, 0x4

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(ILandroid/os/Parcel;)J

    move-result-wide v1

    move-wide v5, v1

    goto :goto_0

    :cond_5
    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    const/4 v13, 0x5

    new-instance p1, Lcom/google/android/gms/cast/AdBreakStatus;

    move-object v4, p1

    move-object v4, p1

    const/4 v13, 0x7

    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/cast/AdBreakStatus;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V

    const/4 v13, 0x2

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array p1, p1, [Lcom/google/android/gms/cast/AdBreakStatus;

    const/4 v0, 0x7

    return-object p1
.end method
