.class public final LoJ0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v9, 0x1

    const/4 v1, 0x0

    const/4 v9, 0x7

    const/4 v2, 0x0

    move-object v5, v2

    move-object v6, v5

    const/4 v9, 0x2

    const/4 v4, 0x0

    const/4 v9, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    const/4 v9, 0x7

    if-ge v1, v0, :cond_5

    const/4 v9, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v9, 0x3

    int-to-char v2, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v9, 0x2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v9, 0x3

    const/4 v3, 0x4

    const/4 v9, 0x4

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    const/4 v3, 0x5

    const/4 v9, 0x1

    if-eq v2, v3, :cond_0

    const/4 v9, 0x4

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    const/4 v9, 0x7

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->j(ILandroid/os/Parcel;)Z

    move-result v8

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->j(ILandroid/os/Parcel;)Z

    move-result v7

    const/4 v9, 0x4

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    sget-object v2, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v6, v1

    move-object v6, v1

    const/4 v9, 0x5

    check-cast v6, Lcom/google/android/gms/common/ConnectionResult;

    goto :goto_0

    :cond_3
    const/4 v9, 0x2

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->l(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v5

    goto :goto_0

    :cond_4
    const/4 v9, 0x7

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(ILandroid/os/Parcel;)I

    move-result v4

    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    const/4 v9, 0x0

    new-instance p1, Lcom/google/android/gms/common/internal/zav;

    move-object v3, p1

    move-object v3, p1

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/common/internal/zav;-><init>(ILandroid/os/IBinder;Lcom/google/android/gms/common/ConnectionResult;ZZ)V

    const/4 v9, 0x4

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/internal/zav;

    return-object p1
.end method
