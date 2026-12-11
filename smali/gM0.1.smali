.class public abstract LgM0;
.super LuN0;


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_0

    return v1

    :pswitch_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const p1, 0xbdfcb8

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x3

    goto/16 :goto_0

    :pswitch_1
    const/4 v4, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v4, 0x7

    invoke-static {p1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object p1

    const/4 v4, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x6

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    move-object p2, p0

    const/4 v4, 0x5

    check-cast p2, LaN0;

    const/4 v4, 0x3

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, LTn0;

    iget-object v2, p2, LaN0;->e:Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p2, p2, LaN0;->d:Luo0;

    if-eqz p2, :cond_0

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, LTn0;

    invoke-interface {p2, p1, v1}, Luo0;->t(LTn0;I)V

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v4, 0x4

    invoke-static {p1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x5

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v4, 0x0

    check-cast p2, LaN0;

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTn0;

    iget-object v2, p2, LaN0;->e:Ljava/lang/Class;

    const/4 v4, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p2, p2, LaN0;->d:Luo0;

    const/4 v4, 0x5

    if-eqz p2, :cond_1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x1

    check-cast p1, LTn0;

    const/4 v4, 0x3

    invoke-interface {p2, p1, v1}, Luo0;->l(LTn0;I)V

    :cond_1
    const/4 v4, 0x6

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_3
    const/4 v4, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v4, 0x5

    invoke-static {p1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object p1

    const/4 v4, 0x5

    sget v2, LxP0;->a:I

    const/4 v4, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_2

    const/4 v4, 0x5

    const/4 v1, 0x1

    :cond_2
    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v4, 0x5

    check-cast p2, LaN0;

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTn0;

    iget-object v2, p2, LaN0;->e:Ljava/lang/Class;

    const/4 v4, 0x4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x3

    if-eqz v3, :cond_3

    const/4 v4, 0x4

    iget-object p2, p2, LaN0;->d:Luo0;

    const/4 v4, 0x6

    if-eqz p2, :cond_3

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTn0;

    invoke-interface {p2, p1, v1}, Luo0;->o(LTn0;Z)V

    :cond_3
    const/4 v4, 0x3

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x7

    goto/16 :goto_0

    :pswitch_4
    const/4 v4, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v4, 0x1

    invoke-static {p1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v4, 0x7

    check-cast p2, LaN0;

    const/4 v4, 0x5

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, LTn0;

    const/4 v4, 0x0

    iget-object v2, p2, LaN0;->e:Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_4

    const/4 v4, 0x6

    iget-object p2, p2, LaN0;->d:Luo0;

    const/4 v4, 0x1

    if-eqz p2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x5

    check-cast p1, LTn0;

    const/4 v4, 0x1

    invoke-interface {p2, p1, v1}, Luo0;->s(LTn0;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v4, 0x1

    invoke-static {p1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    move-object p2, p0

    const/4 v4, 0x4

    check-cast p2, LaN0;

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, LTn0;

    const/4 v4, 0x4

    iget-object v2, p2, LaN0;->e:Ljava/lang/Class;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_5

    iget-object p2, p2, LaN0;->d:Luo0;

    const/4 v4, 0x5

    if-eqz p2, :cond_5

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x0

    check-cast p1, LTn0;

    const/4 v4, 0x1

    invoke-interface {p2, p1, v1}, Luo0;->h(LTn0;I)V

    :cond_5
    const/4 v4, 0x7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_6
    const/4 v4, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {p1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object p1

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v4, 0x4

    check-cast p2, LaN0;

    const/4 v4, 0x0

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTn0;

    const/4 v4, 0x0

    iget-object v1, p2, LaN0;->e:Ljava/lang/Class;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    iget-object p2, p2, LaN0;->d:Luo0;

    if-eqz p2, :cond_6

    const/4 v4, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTn0;

    invoke-interface {p2, p1}, Luo0;->k(LTn0;)V

    :cond_6
    const/4 v4, 0x6

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x5

    goto/16 :goto_0

    :pswitch_7
    const/4 v4, 0x3

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v4, 0x1

    invoke-static {p1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v4, 0x0

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    move-object p2, p0

    const/4 v4, 0x5

    check-cast p2, LaN0;

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x1

    check-cast p1, LTn0;

    iget-object v2, p2, LaN0;->e:Ljava/lang/Class;

    const/4 v4, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v4, 0x4

    iget-object p2, p2, LaN0;->d:Luo0;

    const/4 v4, 0x5

    if-eqz p2, :cond_7

    const/4 v4, 0x4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x6

    check-cast p1, LTn0;

    invoke-interface {p2, p1, v1}, Luo0;->a(LTn0;I)V

    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x5

    goto/16 :goto_0

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v4, 0x6

    invoke-static {p1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    move-object p2, p0

    const/4 v4, 0x7

    check-cast p2, LaN0;

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x5

    check-cast p1, LTn0;

    const/4 v4, 0x6

    iget-object v2, p2, LaN0;->e:Ljava/lang/Class;

    const/4 v4, 0x3

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    const/4 v4, 0x7

    iget-object p2, p2, LaN0;->d:Luo0;

    const/4 v4, 0x2

    if-eqz p2, :cond_8

    const/4 v4, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LTn0;

    const/4 v4, 0x5

    invoke-interface {p2, p1, v1}, Luo0;->p(LTn0;Ljava/lang/String;)V

    :cond_8
    const/4 v4, 0x2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_9
    const/4 v4, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v4, 0x6

    invoke-static {p1}, LOK$a;->w(Landroid/os/IBinder;)LOK;

    move-result-object p1

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v4, 0x5

    check-cast p2, LaN0;

    invoke-static {p1}, LR70;->A1(LOK;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x0

    check-cast p1, LTn0;

    iget-object v1, p2, LaN0;->e:Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v2, :cond_9

    iget-object p2, p2, LaN0;->d:Luo0;

    if-eqz p2, :cond_9

    invoke-virtual {v1, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, LTn0;

    const/4 v4, 0x3

    invoke-interface {p2, p1}, Luo0;->q(LTn0;)V

    :cond_9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_a
    move-object p1, p0

    move-object p1, p0

    const/4 v4, 0x7

    check-cast p1, LaN0;

    const/4 v4, 0x4

    new-instance p2, LR70;

    const/4 v4, 0x5

    iget-object p1, p1, LaN0;->d:Luo0;

    invoke-direct {p2, p1}, LR70;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p2}, LxP0;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
