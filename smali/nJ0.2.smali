.class public final LnJ0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v2, v1

    const/4 v8, 0x6

    const/4 v3, 0x0

    const/4 v8, 0x5

    const/4 v4, 0x0

    :goto_0
    const/4 v8, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v0, :cond_4

    const/4 v8, 0x5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    const/4 v8, 0x3

    int-to-char v6, v5

    const/4 v7, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x3

    if-eq v6, v7, :cond_3

    const/4 v8, 0x6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_2

    const/4 v8, 0x2

    const/4 v7, 0x3

    if-eq v6, v7, :cond_1

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-eq v6, v7, :cond_0

    const/4 v8, 0x4

    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v8, 0x5

    invoke-static {p1, v5, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    const/4 v8, 0x1

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    const/4 v8, 0x7

    goto :goto_0

    :cond_1
    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(ILandroid/os/Parcel;)I

    move-result v4

    const/4 v8, 0x4

    goto :goto_0

    :cond_2
    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v5, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    const/4 v8, 0x4

    check-cast v1, Landroid/accounts/Account;

    const/4 v8, 0x3

    goto :goto_0

    :cond_3
    const/4 v8, 0x1

    invoke-static {v5, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(ILandroid/os/Parcel;)I

    move-result v3

    goto :goto_0

    :cond_4
    const/4 v8, 0x0

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    new-instance p1, Lcom/google/android/gms/common/internal/zat;

    invoke-direct {p1, v3, v1, v4, v2}, Lcom/google/android/gms/common/internal/zat;-><init>(ILandroid/accounts/Account;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x5

    new-array p1, p1, [Lcom/google/android/gms/common/internal/zat;

    const/4 v0, 0x6

    return-object p1
.end method
