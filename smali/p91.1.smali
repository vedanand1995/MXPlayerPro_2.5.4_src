.class public final Lp91;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x3

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    or-int/2addr v8, v2

    move-object v3, v2

    move-object v4, v3

    const/4 v8, 0x2

    const/4 v2, 0x0

    :goto_0
    const/4 v8, 0x3

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    const/4 v8, 0x7

    if-ge v5, v0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v8, 0x4

    int-to-char v6, v5

    const/4 v8, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x2

    if-eq v6, v7, :cond_3

    const/4 v8, 0x0

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/4 v8, 0x7

    const/4 v7, 0x3

    const/4 v8, 0x3

    if-eq v6, v7, :cond_1

    const/4 v8, 0x0

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    const/4 v8, 0x3

    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->j(ILandroid/os/Parcel;)Z

    move-result v2

    const/4 v8, 0x6

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->j(ILandroid/os/Parcel;)Z

    move-result v1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->l(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v4

    const/4 v8, 0x4

    goto :goto_0

    :cond_3
    const/4 v8, 0x6

    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    goto :goto_0

    :cond_4
    const/4 v8, 0x3

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    new-instance p1, Lcom/google/android/gms/common/zzs;

    const/4 v8, 0x7

    invoke-direct {p1, v3, v4, v1, v2}, Lcom/google/android/gms/common/zzs;-><init>(Ljava/lang/String;Landroid/os/IBinder;ZZ)V

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array p1, p1, [Lcom/google/android/gms/common/zzs;

    const/4 v0, 0x7

    return-object p1
.end method
