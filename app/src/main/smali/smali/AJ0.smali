.class public final LAJ0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x6

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v7, 0x7

    const-string v1, ""

    const-string v1, ""

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v3, v2

    move-object v2, v1

    move-object v2, v1

    :goto_0
    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    if-ge v4, v0, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v4

    const/4 v7, 0x4

    int-to-char v5, v4

    const/4 v7, 0x7

    const/4 v6, 0x4

    if-eq v5, v6, :cond_2

    const/4 v6, 0x7

    and-int/2addr v7, v6

    if-eq v5, v6, :cond_1

    const/16 v6, 0x8

    const/4 v7, 0x0

    if-eq v5, v6, :cond_0

    invoke-static {v4, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v4, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    const/4 v7, 0x5

    sget-object v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v7, 0x2

    invoke-static {p1, v4, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    const/4 v7, 0x7

    check-cast v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    goto :goto_0

    :cond_2
    invoke-static {v4, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x7

    goto :goto_0

    :cond_3
    const/4 v7, 0x6

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    new-instance p1, Lcom/google/android/gms/auth/api/signin/SignInAccount;

    const/4 v7, 0x3

    invoke-direct {p1, v1, v3, v2}, Lcom/google/android/gms/auth/api/signin/SignInAccount;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V

    const/4 v7, 0x4

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    new-array p1, p1, [Lcom/google/android/gms/auth/api/signin/SignInAccount;

    const/4 v0, 0x2

    return-object p1
.end method
