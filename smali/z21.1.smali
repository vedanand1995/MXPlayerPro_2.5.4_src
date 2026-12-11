.class public final Lz21;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    const/4 v13, 0x4

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v13, 0x3

    const/4 v1, 0x0

    const/4 v13, 0x5

    const/4 v2, 0x0

    move-object v5, v2

    move-object v5, v2

    move-object v6, v5

    move-object v9, v6

    move-object v9, v6

    move-object v10, v9

    move-object v10, v9

    const/4 v13, 0x5

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x1

    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, v0, :cond_1

    const/4 v13, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v3, v1

    packed-switch v3, :pswitch_data_0

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x5

    goto :goto_0

    :pswitch_1
    const/4 v13, 0x6

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_0

    :pswitch_2
    const/4 v13, 0x6

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->j(ILandroid/os/Parcel;)Z

    move-result v1

    const/4 v13, 0x1

    move v8, v1

    const/4 v13, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v13, 0x2

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->j(ILandroid/os/Parcel;)Z

    move-result v1

    const/4 v13, 0x4

    move v7, v1

    goto :goto_0

    :pswitch_4
    const/4 v13, 0x5

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->o(ILandroid/os/Parcel;)I

    move-result v1

    const/4 v13, 0x3

    if-nez v1, :cond_0

    move-object v6, v2

    move-object v6, v2

    const/4 v13, 0x2

    goto :goto_0

    :cond_0
    const/16 v3, 0x8

    const/4 v13, 0x3

    invoke-static {p1, v1, v3}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->r(Landroid/os/Parcel;II)V

    const/4 v13, 0x7

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v11

    const/4 v13, 0x4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move-object v6, v1

    move-object v6, v1

    const/4 v13, 0x1

    goto :goto_0

    :pswitch_5
    const/4 v13, 0x7

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x7

    goto :goto_0

    :pswitch_6
    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(ILandroid/os/Parcel;)I

    move-result v1

    const/4 v13, 0x0

    move v4, v1

    move v4, v1

    goto :goto_0

    :cond_1
    const/4 v13, 0x2

    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    const/4 v13, 0x5

    new-instance p1, Lcom/google/android/gms/auth/TokenData;

    move-object v3, p1

    const/4 v13, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/auth/TokenData;-><init>(ILjava/lang/String;Ljava/lang/Long;ZZLjava/util/ArrayList;Ljava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    new-array p1, p1, [Lcom/google/android/gms/auth/TokenData;

    return-object p1
.end method
