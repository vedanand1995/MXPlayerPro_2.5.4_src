.class public final LyS0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v2, v1

    :goto_0
    const/4 v6, 0x5

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    const/4 v6, 0x6

    if-ge v3, v0, :cond_2

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v6, 0x6

    int-to-char v4, v3

    const/4 v6, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x6

    if-eq v4, v5, :cond_1

    const/4 v6, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eq v4, v5, :cond_0

    invoke-static {v3, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    invoke-static {v3, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/gms/cast/MediaLoadRequestData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    const/4 v6, 0x0

    check-cast v1, Lcom/google/android/gms/cast/MediaLoadRequestData;

    const/4 v6, 0x5

    goto :goto_0

    :cond_2
    const/4 v6, 0x7

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    new-instance p1, Lcom/google/android/gms/cast/SessionState;

    const/4 v6, 0x3

    invoke-static {v2}, Lwg;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v6, 0x6

    invoke-direct {p1, v1, v0}, Lcom/google/android/gms/cast/SessionState;-><init>(Lcom/google/android/gms/cast/MediaLoadRequestData;Lorg/json/JSONObject;)V

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array p1, p1, [Lcom/google/android/gms/cast/SessionState;

    return-object p1
.end method
