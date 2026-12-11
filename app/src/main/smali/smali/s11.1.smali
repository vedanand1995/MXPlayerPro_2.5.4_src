.class public Ls11;
.super Landroid/os/Binder;

# interfaces
.implements Landroid/os/IInterface;


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x2

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const/4 v3, 0x3

    const/4 v0, 0x0

    const v1, 0xffffff

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-le p1, v1, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p3

    const/4 v3, 0x2

    if-eqz p3, :cond_1

    return v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/os/Binder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object p3

    const/4 v3, 0x2

    invoke-virtual {p2, p3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_1
    move-object p3, p0

    const/4 v3, 0x6

    check-cast p3, LNO0;

    packed-switch p1, :pswitch_data_0

    const/4 v3, 0x5

    goto/16 :goto_1

    :pswitch_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lx21;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Landroid/os/Bundle;

    const/4 v3, 0x5

    invoke-static {p2}, Lx21;->b(Landroid/os/Parcel;)V

    check-cast p3, LUN0;

    iget-object p1, p3, LUN0;->e:LYN0;

    const/4 v3, 0x4

    iget-object p1, p1, LYN0;->b:LbL0;

    const/4 v3, 0x6

    iget-object p2, p3, LUN0;->d:Lqv0;

    invoke-virtual {p1, p2}, LbL0;->c(Lqv0;)V

    const/4 v3, 0x6

    sget-object p1, LYN0;->c:LL91;

    const/4 v3, 0x6

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v3, 0x4

    const-string p3, "onDeferredLanguageUninstall"

    invoke-virtual {p1, p3, p2}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x7

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x2

    invoke-static {p2, p1}, Lx21;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v3, 0x3

    check-cast p1, Landroid/os/Bundle;

    const/4 v3, 0x5

    invoke-static {p2}, Lx21;->b(Landroid/os/Parcel;)V

    const/4 v3, 0x4

    check-cast p3, LUN0;

    const/4 v3, 0x5

    iget-object p1, p3, LUN0;->e:LYN0;

    iget-object p1, p1, LYN0;->b:LbL0;

    const/4 v3, 0x5

    iget-object p2, p3, LUN0;->d:Lqv0;

    invoke-virtual {p1, p2}, LbL0;->c(Lqv0;)V

    const/4 v3, 0x3

    sget-object p1, LYN0;->c:LL91;

    const/4 v3, 0x2

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    const-string p3, "uosleDtaeerggsndnIlnLraaf"

    const-string p3, "onDeferredLanguageInstall"

    invoke-virtual {p1, p3, p2}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x6

    invoke-static {p2, p1}, Lx21;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lx21;->b(Landroid/os/Parcel;)V

    check-cast p3, LUN0;

    iget-object p1, p3, LUN0;->e:LYN0;

    iget-object p1, p1, LYN0;->b:LbL0;

    const/4 v3, 0x5

    iget-object p2, p3, LUN0;->d:Lqv0;

    const/4 v3, 0x2

    invoke-virtual {p1, p2}, LbL0;->c(Lqv0;)V

    const/4 v3, 0x7

    sget-object p1, LYN0;->c:LL91;

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "onCompleteInstallForAppUpdate"

    invoke-virtual {p1, p3, p2}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_3
    const/4 v3, 0x3

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x4

    invoke-static {p2, p1}, Lx21;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lx21;->b(Landroid/os/Parcel;)V

    const/4 v3, 0x0

    check-cast p3, LUN0;

    iget-object p1, p3, LUN0;->e:LYN0;

    iget-object p1, p1, LYN0;->b:LbL0;

    const/4 v3, 0x4

    iget-object p2, p3, LUN0;->d:Lqv0;

    invoke-virtual {p1, p2}, LbL0;->c(Lqv0;)V

    const/4 v3, 0x2

    sget-object p1, LYN0;->c:LL91;

    const/4 v3, 0x1

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v3, 0x7

    const-string p3, "onGetSplitsForAppUpdate"

    const/4 v3, 0x6

    invoke-virtual {p1, p3, p2}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    const/4 v3, 0x5

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lx21;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v3, 0x0

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lx21;->b(Landroid/os/Parcel;)V

    check-cast p3, LUN0;

    iget-object p1, p3, LUN0;->e:LYN0;

    const/4 v3, 0x7

    iget-object p1, p1, LYN0;->b:LbL0;

    iget-object p2, p3, LUN0;->d:Lqv0;

    const/4 v3, 0x1

    invoke-virtual {p1, p2}, LbL0;->c(Lqv0;)V

    sget-object p1, LYN0;->c:LL91;

    const/4 v3, 0x5

    new-array p2, v0, [Ljava/lang/Object;

    const/4 v3, 0x7

    const-string p3, "lfemesednItrDarlo"

    const-string p3, "onDeferredInstall"

    const/4 v3, 0x3

    invoke-virtual {p1, p3, p2}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x7

    goto/16 :goto_0

    :pswitch_5
    const/4 v3, 0x1

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lx21;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lx21;->b(Landroid/os/Parcel;)V

    check-cast p3, LUN0;

    iget-object p1, p3, LUN0;->e:LYN0;

    const/4 v3, 0x7

    iget-object p1, p1, LYN0;->b:LbL0;

    const/4 v3, 0x7

    iget-object p2, p3, LUN0;->d:Lqv0;

    const/4 v3, 0x3

    invoke-virtual {p1, p2}, LbL0;->c(Lqv0;)V

    sget-object p1, LYN0;->c:LL91;

    const/4 v3, 0x3

    new-array p2, v0, [Ljava/lang/Object;

    const-string p3, "oDdfornasleUntireel"

    const-string p3, "onDeferredUninstall"

    invoke-virtual {p1, p3, p2}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    const/4 v3, 0x4

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x1

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v3, 0x0

    invoke-static {p2}, Lx21;->b(Landroid/os/Parcel;)V

    const/4 v3, 0x6

    invoke-interface {p3, p1}, LRO0;->j2(Ljava/util/ArrayList;)V

    const/4 v3, 0x3

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x3

    invoke-static {p2, p1}, Lx21;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v3, 0x7

    check-cast p1, Landroid/os/Bundle;

    const/4 v3, 0x4

    invoke-static {p2}, Lx21;->b(Landroid/os/Parcel;)V

    check-cast p3, LUN0;

    iget-object p2, p3, LUN0;->e:LYN0;

    const/4 v3, 0x5

    iget-object p2, p2, LYN0;->b:LbL0;

    const/4 v3, 0x3

    iget-object p3, p3, LUN0;->d:Lqv0;

    invoke-virtual {p2, p3}, LbL0;->c(Lqv0;)V

    const/4 v3, 0x3

    const-string p2, "rrde_broce"

    const-string p2, "error_code"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v3, 0x3

    sget-object p2, LYN0;->c:LL91;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    new-array v1, v2, [Ljava/lang/Object;

    aput-object p4, v1, v0

    const-string p4, "onError(%d)"

    invoke-virtual {p2, p4, v1}, LL91;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x7

    new-instance p2, Lcom/google/android/play/core/splitinstall/SplitInstallException;

    const/4 v3, 0x3

    invoke-direct {p2, p1}, Lcom/google/android/play/core/splitinstall/SplitInstallException;-><init>(I)V

    const/4 v3, 0x6

    invoke-virtual {p3, p2}, Lqv0;->c(Ljava/lang/Exception;)Z

    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_8
    const/4 v3, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v3, 0x4

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x3

    invoke-static {p2, p4}, Lx21;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    const/4 v3, 0x7

    check-cast p4, Landroid/os/Bundle;

    invoke-static {p2}, Lx21;->b(Landroid/os/Parcel;)V

    check-cast p3, LUN0;

    const/4 v3, 0x5

    iget-object p2, p3, LUN0;->e:LYN0;

    const/4 v3, 0x7

    iget-object p2, p2, LYN0;->b:LbL0;

    iget-object p3, p3, LUN0;->d:Lqv0;

    invoke-virtual {p2, p3}, LbL0;->c(Lqv0;)V

    const/4 v3, 0x0

    sget-object p2, LYN0;->c:LL91;

    const/4 v3, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x7

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v0

    const/4 v3, 0x7

    const-string p1, "onGetSession(%d)"

    invoke-virtual {p2, p1, p3}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x2

    goto :goto_0

    :pswitch_9
    const/4 v3, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v3, 0x5

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lx21;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    const/4 v3, 0x3

    check-cast p4, Landroid/os/Bundle;

    invoke-static {p2}, Lx21;->b(Landroid/os/Parcel;)V

    invoke-interface {p3, p1, p4}, LRO0;->q0(ILandroid/os/Bundle;)V

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_a
    const/4 v3, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v3, 0x5

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v3, 0x3

    invoke-static {p2, p4}, Lx21;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    const/4 v3, 0x3

    check-cast p4, Landroid/os/Bundle;

    const/4 v3, 0x5

    invoke-static {p2}, Lx21;->b(Landroid/os/Parcel;)V

    const/4 v3, 0x6

    check-cast p3, LUN0;

    iget-object p2, p3, LUN0;->e:LYN0;

    iget-object p2, p2, LYN0;->b:LbL0;

    iget-object p3, p3, LUN0;->d:Lqv0;

    const/4 v3, 0x7

    invoke-virtual {p2, p3}, LbL0;->c(Lqv0;)V

    sget-object p2, LYN0;->c:LL91;

    const/4 v3, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x6

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v0

    const-string p1, "sC(palbtnml%oe)dnlIoe"

    const-string p1, "onCompleteInstall(%d)"

    invoke-virtual {p2, p1, p3}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v3, 0x3

    goto :goto_0

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v3, 0x7

    sget-object p4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p4}, Lx21;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p4

    const/4 v3, 0x2

    check-cast p4, Landroid/os/Bundle;

    const/4 v3, 0x4

    invoke-static {p2}, Lx21;->b(Landroid/os/Parcel;)V

    const/4 v3, 0x4

    invoke-interface {p3, p1, p4}, LRO0;->t1(ILandroid/os/Bundle;)V

    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/4 v3, 0x5

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
