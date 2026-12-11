.class public final LBR0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x1

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v10, 0x1

    const/4 v1, 0x0

    move-object v2, v1

    move-object v2, v1

    move-object v3, v2

    move-object v4, v3

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    move-object v7, v6

    move-object v7, v6

    :goto_0
    const/4 v10, 0x0

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v8

    const/4 v10, 0x5

    if-ge v8, v0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v8

    int-to-char v9, v8

    const/4 v10, 0x5

    packed-switch v9, :pswitch_data_0

    const/4 v10, 0x5

    invoke-static {v8, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v8, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x2

    goto :goto_0

    :pswitch_1
    const/4 v10, 0x7

    invoke-static {v8, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x6

    goto :goto_0

    :pswitch_2
    const/4 v10, 0x6

    sget-object v5, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v8, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    const/4 v10, 0x2

    check-cast v5, Landroid/net/Uri;

    goto :goto_0

    :pswitch_3
    const/4 v10, 0x3

    invoke-static {v8, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_4
    invoke-static {v8, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->f(ILandroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :pswitch_5
    sget-object v9, Lcom/google/android/gms/common/images/WebImage;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v8, v9}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->h(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    goto :goto_0

    :pswitch_6
    const/4 v10, 0x3

    invoke-static {v8, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x1

    goto :goto_0

    :pswitch_7
    const/4 v10, 0x2

    invoke-static {v8, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    new-instance p1, Lcom/google/android/gms/cast/ApplicationMetadata;

    invoke-direct {p1}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object v1, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->d:Ljava/lang/String;

    iput-object v2, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->e:Ljava/lang/String;

    const/4 v10, 0x1

    iput-object v3, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->k:Ljava/util/ArrayList;

    iput-object v4, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->n:Ljava/lang/String;

    const/4 v10, 0x3

    iput-object v5, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->p:Landroid/net/Uri;

    iput-object v6, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->q:Ljava/lang/String;

    iput-object v7, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->r:Ljava/lang/String;

    const/4 v10, 0x1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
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

    const/4 v0, 0x0

    new-array p1, p1, [Lcom/google/android/gms/cast/ApplicationMetadata;

    return-object p1
.end method
