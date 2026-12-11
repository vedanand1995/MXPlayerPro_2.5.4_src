.class public final LFJ0;
.super LGJ0;


# virtual methods
.method public final b(Lcom/google/android/gms/common/api/a$b;)V
    .locals 5

    const/4 v4, 0x7

    check-cast p1, LBJ0;

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljb;->x()Landroid/os/IInterface;

    move-result-object v0

    const/4 v4, 0x4

    check-cast v0, LNJ0;

    const/4 v4, 0x4

    new-instance v1, LEJ0;

    const/4 v4, 0x0

    invoke-direct {v1, p0}, LEJ0;-><init>(LFJ0;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    const/4 v4, 0x6

    iget-object v3, v0, LsJ0;->e:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v4, 0x6

    sget v3, LzJ0;->a:I

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    iget-object p1, p1, LBJ0;->R:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 v4, 0x3

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v4, 0x7

    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x6

    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x4

    invoke-interface {p1, v2, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    const/16 p1, 0x67

    const/4 v4, 0x3

    invoke-virtual {v0, p1, v2}, LsJ0;->s(ILandroid/os/Parcel;)V

    const/4 v4, 0x0

    return-void
.end method

.method public final bridge synthetic createFailedResult(Lcom/google/android/gms/common/api/Status;)Lyk0;
    .locals 1

    const/4 v0, 0x5

    return-object p1
.end method
