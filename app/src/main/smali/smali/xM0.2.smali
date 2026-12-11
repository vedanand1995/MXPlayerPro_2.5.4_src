.class public abstract LxM0;
.super LuN0;


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v2, 0x7

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 v2, 0x2

    return v1

    :pswitch_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x2

    invoke-static {p2, p1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x0

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    move-object p2, p0

    const/4 v2, 0x4

    check-cast p2, LVM0;

    const/4 v2, 0x1

    iget-object p2, p2, LVM0;->d:LTn0;

    const/4 v2, 0x0

    invoke-virtual {p2, p1}, LTn0;->h(Landroid/os/Bundle;)V

    const/4 v2, 0x7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_1
    const/4 v2, 0x0

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v2, 0x4

    check-cast p2, LVM0;

    const/4 v2, 0x1

    iget-object p2, p2, LVM0;->d:LTn0;

    const/4 v2, 0x5

    invoke-virtual {p2, p1}, LTn0;->d(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x5

    invoke-static {p2, p1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x0

    check-cast p1, Landroid/os/Bundle;

    const/4 v2, 0x0

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v2, 0x4

    check-cast p2, LVM0;

    iget-object p2, p2, LVM0;->d:LTn0;

    const/4 v2, 0x0

    invoke-virtual {p2, p1}, LTn0;->e(Landroid/os/Bundle;)V

    const/4 v2, 0x4

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v2, 0x2

    const p1, 0xbdfcb8

    const/4 v2, 0x2

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_4
    move-object p1, p0

    move-object p1, p0

    const/4 v2, 0x1

    check-cast p1, LVM0;

    const/4 v2, 0x5

    iget-object p1, p1, LVM0;->d:LTn0;

    const/4 v2, 0x3

    invoke-virtual {p1}, LTn0;->b()J

    move-result-wide p1

    const/4 v2, 0x6

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeLong(J)V

    goto :goto_0

    :pswitch_5
    const/4 v2, 0x5

    sget p1, LxP0;->a:I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    const/4 v1, 0x1

    :cond_0
    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p1, p0

    const/4 v2, 0x3

    check-cast p1, LVM0;

    iget-object p1, p1, LVM0;->d:LTn0;

    const/4 v2, 0x3

    invoke-virtual {p1, v1}, LTn0;->a(Z)V

    const/4 v2, 0x3

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_6
    const/4 v2, 0x1

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x5

    invoke-static {p2, p1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Landroid/os/Bundle;

    const/4 v2, 0x7

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    move-object p2, p0

    check-cast p2, LVM0;

    const/4 v2, 0x7

    iget-object p2, p2, LVM0;->d:LTn0;

    const/4 v2, 0x1

    invoke-virtual {p2, p1}, LTn0;->f(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_7
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v2, 0x7

    invoke-static {p2, p1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x4

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v2, 0x2

    check-cast p2, LVM0;

    iget-object p2, p2, LVM0;->d:LTn0;

    invoke-virtual {p2, p1}, LTn0;->g(Landroid/os/Bundle;)V

    const/4 v2, 0x0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_8
    move-object p1, p0

    move-object p1, p0

    const/4 v2, 0x2

    check-cast p1, LVM0;

    const/4 v2, 0x3

    new-instance p2, LR70;

    iget-object p1, p1, LVM0;->d:LTn0;

    invoke-direct {p2, p1}, LR70;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v2, 0x6

    invoke-static {p3, p2}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_0
    const/4 v2, 0x3

    return v0

    :pswitch_data_0
    .packed-switch 0x1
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
