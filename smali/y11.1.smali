.class public final Ly11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v8, 0x2

    const/4 v2, 0x0

    move-object v2, v1

    move-object v3, v2

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v8, 0x7

    int-to-char v6, v5

    const/4 v8, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x6

    if-eq v6, v7, :cond_3

    const/4 v7, 0x2

    or-int/2addr v8, v7

    if-eq v6, v7, :cond_2

    const/4 v7, 0x3

    const/4 v8, 0x2

    if-eq v6, v7, :cond_1

    const/4 v7, 0x4

    if-eq v6, v7, :cond_0

    const/4 v8, 0x2

    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v8, 0x3

    invoke-static {p1, v5, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    goto :goto_0

    :cond_1
    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(ILandroid/os/Parcel;)I

    move-result v4

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x5

    sget-object v2, Lcom/google/android/gms/common/Feature;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v8, 0x7

    invoke-static {p1, v5, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->g(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x7

    check-cast v2, [Lcom/google/android/gms/common/Feature;

    goto :goto_0

    :cond_3
    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->a(ILandroid/os/Parcel;)Landroid/os/Bundle;

    move-result-object v1

    const/4 v8, 0x4

    goto :goto_0

    :cond_4
    const/4 v8, 0x7

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    new-instance p1, Lcom/google/android/gms/common/internal/zzk;

    invoke-direct {p1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v8, 0x4

    iput-object v1, p1, Lcom/google/android/gms/common/internal/zzk;->d:Landroid/os/Bundle;

    iput-object v2, p1, Lcom/google/android/gms/common/internal/zzk;->e:[Lcom/google/android/gms/common/Feature;

    iput v4, p1, Lcom/google/android/gms/common/internal/zzk;->k:I

    iput-object v3, p1, Lcom/google/android/gms/common/internal/zzk;->n:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    new-array p1, p1, [Lcom/google/android/gms/common/internal/zzk;

    const/4 v0, 0x6

    return-object p1
.end method
