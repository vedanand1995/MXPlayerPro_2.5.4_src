.class public final LpJ0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x7

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v8, 0x7

    const/4 v1, 0x0

    const/4 v8, 0x6

    const/4 v2, 0x0

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    const/4 v8, 0x0

    if-ge v5, v0, :cond_4

    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    int-to-char v6, v5

    const/4 v8, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x6

    if-eq v6, v7, :cond_3

    const/4 v7, 0x2

    const/4 v8, 0x5

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    move v8, v7

    if-eq v6, v7, :cond_1

    const/4 v7, 0x4

    const/4 v8, 0x5

    if-eq v6, v7, :cond_0

    const/4 v8, 0x2

    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    const/4 v8, 0x5

    goto :goto_0

    :cond_0
    const/4 v8, 0x1

    sget-object v1, Lcom/google/android/gms/common/api/Scope;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x5

    check-cast v1, [Lcom/google/android/gms/common/api/Scope;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    const/4 v8, 0x5

    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(ILandroid/os/Parcel;)I

    move-result v4

    const/4 v8, 0x7

    goto :goto_0

    :cond_2
    const/4 v8, 0x7

    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_0

    :cond_3
    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(ILandroid/os/Parcel;)I

    move-result v2

    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    const/4 v8, 0x3

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    new-instance p1, Lcom/google/android/gms/common/internal/zax;

    const/4 v8, 0x0

    invoke-direct {p1, v2, v3, v4, v1}, Lcom/google/android/gms/common/internal/zax;-><init>(III[Lcom/google/android/gms/common/api/Scope;)V

    const/4 v8, 0x3

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array p1, p1, [Lcom/google/android/gms/common/internal/zax;

    const/4 v0, 0x5

    return-object p1
.end method
