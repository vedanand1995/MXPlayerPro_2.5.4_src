.class public abstract LLP0;
.super LuN0;

# interfaces
.implements LIR0;


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v3, 0x5

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    move v3, v2

    if-eq p1, v2, :cond_3

    const/4 v3, 0x6

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq p1, v2, :cond_2

    const/4 v3, 0x4

    const/4 v2, 0x4

    const/4 v3, 0x7

    if-eq p1, v2, :cond_0

    return v0

    :cond_0
    const/4 v3, 0x3

    sget-object p1, Lcom/google/android/gms/cast/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Lcom/google/android/gms/cast/MediaMetadata;

    const/4 v3, 0x5

    sget-object v2, Lcom/google/android/gms/cast/framework/media/ImageHints;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/cast/framework/media/ImageHints;

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    move-object p2, p0

    const/4 v3, 0x3

    check-cast p2, LzZ0;

    iget-object p2, p2, LzZ0;->d:LjM;

    invoke-virtual {p2, p1, v2}, LjM;->b(Lcom/google/android/gms/cast/MediaMetadata;Lcom/google/android/gms/cast/framework/media/ImageHints;)Lcom/google/android/gms/common/images/WebImage;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-nez p1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p3, v1}, Lcom/google/android/gms/common/images/WebImage;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const p1, 0xbdfcb8

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_3
    move-object p1, p0

    move-object p1, p0

    const/4 v3, 0x0

    check-cast p1, LzZ0;

    invoke-virtual {p1}, LzZ0;->e()LOK;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v3, 0x6

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/google/android/gms/cast/MediaMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x2

    invoke-static {p2, p1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Lcom/google/android/gms/cast/MediaMetadata;

    const/4 v3, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    move-object p2, p0

    check-cast p2, LzZ0;

    iget-object p2, p2, LzZ0;->d:LjM;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x7

    invoke-static {p1}, LjM;->a(Lcom/google/android/gms/cast/MediaMetadata;)Lcom/google/android/gms/common/images/WebImage;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v3, 0x2

    if-nez p1, :cond_5

    const/4 v3, 0x2

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v3, 0x6

    goto :goto_0

    :cond_5
    const/4 v3, 0x2

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p3, v1}, Lcom/google/android/gms/common/images/WebImage;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    const/4 v3, 0x7

    return v1
.end method
