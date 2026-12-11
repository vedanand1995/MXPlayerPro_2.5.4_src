.class public LTH0;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x6

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3

    const/4 v2, 0x1

    const v0, 0xffffff

    const/4 v1, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-le p1, v0, :cond_0

    const/4 v2, 0x0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p4

    const/4 v2, 0x1

    if-eqz p4, :cond_1

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1
    move-object p4, p0

    move-object p4, p0

    const/4 v2, 0x4

    check-cast p4, LBI0;

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v1, 0x0

    const/4 v2, 0x2

    goto/16 :goto_1

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/signin/internal/zag;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x1

    invoke-static {p2, p1}, LjI0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Lcom/google/android/gms/signin/internal/zag;

    invoke-static {p2}, LjI0;->b(Landroid/os/Parcel;)V

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/signin/internal/zak;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LjI0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Lcom/google/android/gms/signin/internal/zak;

    invoke-static {p2}, LjI0;->b(Landroid/os/Parcel;)V

    const/4 v2, 0x7

    check-cast p4, LvI0;

    new-instance p2, LuI0;

    const/4 v0, 0x0

    and-int/2addr v2, v0

    invoke-direct {p2, p4, p1, v0}, LuI0;-><init>(Landroid/os/Binder;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;I)V

    const/4 v2, 0x4

    iget-object p1, p4, LvI0;->e:LmJ0;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x4

    invoke-static {p2, p1}, LjI0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x3

    sget-object p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LjI0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    const/4 v2, 0x3

    invoke-static {p2}, LjI0;->b(Landroid/os/Parcel;)V

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x7

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LjI0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, LjI0;->b(Landroid/os/Parcel;)V

    const/4 v2, 0x0

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x1

    invoke-static {p2, p1}, LjI0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    const/4 v2, 0x4

    invoke-static {p2}, LjI0;->b(Landroid/os/Parcel;)V

    goto :goto_0

    :pswitch_6
    const/4 v2, 0x5

    sget-object p1, Lcom/google/android/gms/common/ConnectionResult;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x2

    invoke-static {p2, p1}, LjI0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x1

    check-cast p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x4

    sget-object p1, Lcom/google/android/gms/signin/internal/zaa;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x0

    invoke-static {p2, p1}, LjI0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x3

    check-cast p1, Lcom/google/android/gms/signin/internal/zaa;

    const/4 v2, 0x2

    invoke-static {p2}, LjI0;->b(Landroid/os/Parcel;)V

    :goto_0
    const/4 v2, 0x4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_1
    const/4 v2, 0x2

    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
