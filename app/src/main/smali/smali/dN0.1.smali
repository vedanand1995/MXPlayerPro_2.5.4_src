.class public final LdN0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public static a(Lcom/google/android/gms/measurement/internal/zzaw;Landroid/os/Parcel;I)V
    .locals 4

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, LfN0;->x(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzaw;->d:Ljava/lang/String;

    const/4 v3, 0x3

    const/4 v2, 0x2

    invoke-static {p1, v2, v1}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    const/4 v3, 0x5

    iget-object v2, p0, Lcom/google/android/gms/measurement/internal/zzaw;->e:Lcom/google/android/gms/measurement/internal/zzau;

    invoke-static {p1, v1, v2, p2}, LfN0;->s(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v3, 0x0

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/zzaw;->k:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {p1, p2, v1}, LfN0;->t(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v3, 0x5

    const/16 p2, 0x8

    const/4 v3, 0x6

    const/4 v1, 0x5

    invoke-static {p1, v1, p2}, LfN0;->B(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/zzaw;->n:J

    const/4 v3, 0x2

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {v0, p1}, LfN0;->A(ILandroid/os/Parcel;)V

    const/4 v3, 0x5

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->q(Landroid/os/Parcel;)I

    move-result v0

    const/4 v10, 0x4

    const-wide/16 v1, 0x0

    const/4 v10, 0x6

    const/4 v3, 0x0

    move-wide v8, v1

    move-object v5, v3

    move-object v5, v3

    move-object v6, v5

    move-object v7, v6

    move-object v7, v6

    :goto_0
    const/4 v10, 0x6

    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    const/4 v10, 0x5

    if-ge v1, v0, :cond_4

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    int-to-char v2, v1

    const/4 v10, 0x6

    const/4 v3, 0x2

    const/4 v10, 0x7

    if-eq v2, v3, :cond_3

    const/4 v10, 0x4

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v10, 0x7

    const/4 v3, 0x4

    const/4 v10, 0x6

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-eq v2, v3, :cond_0

    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->p(ILandroid/os/Parcel;)V

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->n(ILandroid/os/Parcel;)J

    move-result-wide v1

    move-wide v8, v1

    const/4 v10, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    move-object v7, v1

    move-object v7, v1

    const/4 v10, 0x3

    goto :goto_0

    :cond_2
    const/4 v10, 0x7

    sget-object v2, Lcom/google/android/gms/measurement/internal/zzau;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v2}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->d(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    const/4 v10, 0x0

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzau;

    move-object v6, v1

    move-object v6, v1

    const/4 v10, 0x4

    goto :goto_0

    :cond_3
    invoke-static {v1, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->e(ILandroid/os/Parcel;)Ljava/lang/String;

    move-result-object v1

    move-object v5, v1

    move-object v5, v1

    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v0, p1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelReader;->i(ILandroid/os/Parcel;)V

    const/4 v10, 0x0

    new-instance p1, Lcom/google/android/gms/measurement/internal/zzaw;

    move-object v4, p1

    move-object v4, p1

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/measurement/internal/zzaw;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzau;Ljava/lang/String;J)V

    const/4 v10, 0x5

    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x4

    new-array p1, p1, [Lcom/google/android/gms/measurement/internal/zzaw;

    const/4 v0, 0x3

    return-object p1
.end method
