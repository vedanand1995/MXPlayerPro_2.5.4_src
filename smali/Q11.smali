.class public final LQ11;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public static a(Lcom/google/android/gms/measurement/internal/zzlj;Landroid/os/Parcel;)V
    .locals 7

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v6, 0x2

    iget v1, p0, Lcom/google/android/gms/measurement/internal/zzlj;->d:I

    const/4 v6, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x4

    or-int/2addr v6, v3

    invoke-static {p1, v2, v3}, LfN0;->B(Landroid/os/Parcel;II)V

    const/4 v6, 0x0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v6, 0x2

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzlj;->e:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {p1, v1, v2}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    move v6, v1

    const/16 v2, 0x8

    const/4 v6, 0x5

    invoke-static {p1, v1, v2}, LfN0;->B(Landroid/os/Parcel;II)V

    iget-wide v4, p0, Lcom/google/android/gms/measurement/internal/zzlj;->k:J

    const/4 v6, 0x7

    invoke-virtual {p1, v4, v5}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzlj;->n:Ljava/lang/Long;

    const/4 v6, 0x2

    if-nez v1, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    invoke-static {p1, v3, v2}, LfN0;->B(Landroid/os/Parcel;II)V

    const/4 v6, 0x4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    const/4 v1, 0x6

    const/4 v6, 0x6

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzlj;->p:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {p1, v1, v3}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    const/4 v1, 0x7

    const/4 v6, 0x2

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/zzlj;->q:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-static {p1, v1, v3}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v6, 0x5

    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzlj;->r:Ljava/lang/Double;

    const/4 v6, 0x4

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x7

    invoke-static {p1, v2, v2}, LfN0;->B(Landroid/os/Parcel;II)V

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeDouble(D)V

    :goto_1
    invoke-static {v0, p1}, LfN0;->A(ILandroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v8, v2

    move-object v8, v2

    move-object v11, v8

    move-object v11, v8

    move-object v12, v11

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v14, v13

    move-object v15, v14

    move-wide v9, v3

    const/4 v7, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v1, :cond_3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    int-to-char v4, v3

    const/16 v5, 0x8

    packed-switch v4, :pswitch_data_0

    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->o(ILandroid/os/Parcel;)I

    move-result v3

    if-nez v3, :cond_0

    move-object v15, v2

    move-object v15, v2

    goto :goto_0

    :cond_0
    invoke-static {v0, v3, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->r(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    move-object v15, v3

    goto :goto_0

    :pswitch_1
    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :pswitch_2
    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :pswitch_3
    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->o(ILandroid/os/Parcel;)I

    move-result v3

    if-nez v3, :cond_1

    move-object v12, v2

    move-object v12, v2

    goto :goto_0

    :cond_1
    const/4 v4, 0x4

    invoke-static {v0, v3, v4}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->r(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readFloat()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    move-object v12, v3

    move-object v12, v3

    goto :goto_0

    :pswitch_4
    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->o(ILandroid/os/Parcel;)I

    move-result v3

    if-nez v3, :cond_2

    move-object v11, v2

    goto :goto_0

    :cond_2
    invoke-static {v0, v3, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->r(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    move-object v11, v3

    move-object v11, v3

    goto :goto_0

    :pswitch_5
    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(ILandroid/os/Parcel;)J

    move-result-wide v3

    move-wide v9, v3

    goto :goto_0

    :pswitch_6
    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :pswitch_7
    invoke-static {v3, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->m(ILandroid/os/Parcel;)I

    move-result v3

    move v7, v3

    move v7, v3

    goto :goto_0

    :cond_3
    invoke-static {v1, v0}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    new-instance v0, Lcom/google/android/gms/measurement/internal/zzlj;

    move-object v6, v0

    invoke-direct/range {v6 .. v15}, Lcom/google/android/gms/measurement/internal/zzlj;-><init>(ILjava/lang/String;JLjava/lang/Long;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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

    const/4 v0, 0x1

    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzlj;

    return-object p1
.end method
