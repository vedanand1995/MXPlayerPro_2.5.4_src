.class public LtN0;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x3

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    const v0, 0xffffff

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x5

    if-le p1, v0, :cond_0

    const/4 v4, 0x5

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    const/4 v4, 0x3

    if-eqz p3, :cond_1

    const/4 v4, 0x7

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    const/4 v4, 0x0

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1
    move-object p3, p0

    const/4 v4, 0x2

    check-cast p3, LM31;

    const/4 p4, 0x2

    or-int/2addr v4, p4

    const/4 v0, 0x4

    const/4 v0, 0x0

    if-ne p1, p4, :cond_6

    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    sget p4, LwP0;->a:I

    const/4 v4, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v4, 0x7

    if-nez p4, :cond_2

    move-object p1, v2

    const/4 v4, 0x6

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x6

    check-cast p1, Landroid/os/Parcelable;

    :goto_0
    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v4, 0x1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p4, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p4

    move-object v2, p4

    move-object v2, p4

    const/4 v4, 0x0

    check-cast v2, Landroid/os/Parcelable;

    :goto_1
    check-cast v2, Landroid/os/Bundle;

    const/4 v4, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->dataAvail()I

    move-result p2

    const/4 v4, 0x3

    if-gtz p2, :cond_5

    check-cast p3, Lia1;

    sget-object p2, LDK0;->k:Lcom/google/android/gms/common/api/a;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->X()Z

    move-result p2

    const/4 v4, 0x3

    iget-object p3, p3, Lia1;->d:Lqv0;

    const/4 v4, 0x7

    if-eqz p2, :cond_4

    iget-object p1, p3, Lqv0;->a:Lna1;

    invoke-virtual {p1, v2}, Lna1;->s(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x6

    goto :goto_2

    :cond_4
    const/4 v4, 0x3

    invoke-static {p1}, Lqp;->m(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/ApiException;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {p3, p1}, Lqv0;->c(Ljava/lang/Exception;)Z

    move-result p1

    :goto_2
    const/4 v4, 0x7

    if-nez p1, :cond_7

    const/4 v4, 0x2

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v4, 0x2

    sget-object p2, LDK0;->l:LdU;

    const/4 v4, 0x2

    const-string p3, "The task is already complete."

    invoke-virtual {p2, p3, p1}, LdU;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    new-instance p1, Landroid/os/BadParcelableException;

    const/4 v4, 0x2

    const-string p3, "m sefuda   aztser u nnulPi,eddatlcayolnerocs "

    const-string p3, "Parcel data not fully consumed, unread size: "

    const/4 v4, 0x0

    invoke-static {p2, p3}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x6

    invoke-direct {p1, p2}, Landroid/os/BadParcelableException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const/4 v1, 0x0

    :cond_7
    :goto_3
    const/4 v4, 0x7

    return v1
.end method
