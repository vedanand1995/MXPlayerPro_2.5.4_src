.class public final Lcom/google/android/gms/common/internal/c;
.super LYJ0;

# interfaces
.implements Lcom/google/android/gms/common/internal/b;


# virtual methods
.method public final a()Landroid/accounts/Account;
    .locals 2

    invoke-virtual {p0}, LYJ0;->w()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, LYJ0;->s(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, LyP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method
