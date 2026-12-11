.class public final LkP0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v11, 0x3

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v5, v1

    move-object v8, v5

    move-object v9, v8

    move-object v9, v8

    move-wide v6, v2

    move-object v2, v9

    :goto_0
    const/4 v11, 0x5

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v0, :cond_6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v11, 0x6

    int-to-char v4, v3

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x4

    if-eq v4, v10, :cond_5

    const/4 v11, 0x6

    const/4 v10, 0x3

    if-eq v4, v10, :cond_4

    const/4 v11, 0x1

    const/4 v10, 0x4

    if-eq v4, v10, :cond_2

    const/4 v11, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x4

    if-eq v4, v10, :cond_1

    const/4 v11, 0x1

    const/4 v10, 0x6

    const/4 v11, 0x3

    if-eq v4, v10, :cond_0

    invoke-static {v3, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    const/4 v11, 0x6

    goto :goto_0

    :cond_0
    const/4 v11, 0x4

    invoke-static {v3, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    invoke-static {v3, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_2
    invoke-static {v3, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->o(ILandroid/os/Parcel;)I

    move-result v3

    const/4 v11, 0x7

    if-nez v3, :cond_3

    move-object v8, v1

    move-object v8, v1

    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1, v3, v10}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->r(Landroid/os/Parcel;II)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v11, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v8, v3

    move-object v8, v3

    const/4 v11, 0x1

    goto :goto_0

    :cond_4
    const/4 v11, 0x1

    invoke-static {v3, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v6, v3

    const/4 v11, 0x1

    goto :goto_0

    :cond_5
    const/4 v11, 0x0

    invoke-static {v3, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x3

    goto :goto_0

    :cond_6
    const/4 v11, 0x2

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    const/4 v11, 0x7

    new-instance p1, Lcom/google/android/gms/cast/MediaError;

    invoke-static {v2}, Lwg;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    move-object v4, p1

    move-object v4, p1

    const/4 v11, 0x7

    invoke-direct/range {v4 .. v10}, Lcom/google/android/gms/cast/MediaError;-><init>(Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v11, 0x1

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    new-array p1, p1, [Lcom/google/android/gms/cast/MediaError;

    const/4 v0, 0x4

    return-object p1
.end method
