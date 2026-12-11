.class public final LlW0;
.super LXJ0;

# interfaces
.implements LJY0;


# virtual methods
.method public final M(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, LXJ0;->s()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, LxP0;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v1, 0x5

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0}, LXJ0;->w(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    const/4 v1, 0x2

    sget-object v0, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v1, 0x2

    invoke-static {p1, v0}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method
