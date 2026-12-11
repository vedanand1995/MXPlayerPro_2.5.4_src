.class public final LG51;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x3

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v10, 0x3

    const/4 v2, 0x0

    move-object v4, v2

    move-object v7, v4

    move-object v7, v4

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v10, v6

    const/4 v8, 0x0

    move v10, v8

    const/4 v9, 0x5

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    const/4 v10, 0x5

    if-ge v1, v0, :cond_0

    const/4 v10, 0x5

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v10, 0x6

    int-to-char v2, v1

    packed-switch v2, :pswitch_data_0

    const/4 v10, 0x5

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    goto :goto_0

    :pswitch_0
    const/4 v10, 0x6

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->j(ILandroid/os/Parcel;)Z

    move-result v9

    goto :goto_0

    :pswitch_1
    const/4 v10, 0x0

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->j(ILandroid/os/Parcel;)Z

    move-result v8

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_2
    const/4 v10, 0x1

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->l(ILandroid/os/Parcel;)Landroid/os/IBinder;

    move-result-object v7

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_3
    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->j(ILandroid/os/Parcel;)Z

    move-result v6

    const/4 v10, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v10, 0x5

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->j(ILandroid/os/Parcel;)Z

    move-result v5

    goto :goto_0

    :pswitch_5
    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x3

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    const/4 v10, 0x3

    new-instance p1, Lcom/google/android/gms/common/zzo;

    move-object v3, p1

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Lcom/google/android/gms/common/zzo;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZ)V

    const/4 v10, 0x5

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    const/4 v0, 0x3

    new-array p1, p1, [Lcom/google/android/gms/common/zzo;

    const/4 v0, 0x7

    return-object p1
.end method
