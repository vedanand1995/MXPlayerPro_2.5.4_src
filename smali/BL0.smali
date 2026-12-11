.class public abstract LBL0;
.super LuN0;


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const/4 v5, 0x7

    const-string v0, "ths  lhtTmd d syllorroe uTe  e..ieederlitnuiiasf  tzeinhntoeoeu  feyne arta iaub"

    const-string v0, "There is no default route.  The media router has not yet been fully initialized."

    const/4 v5, 0x0

    const/4 v1, 0x1

    const/4 v5, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    return v3

    :pswitch_0
    const/4 v5, 0x2

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v5, 0x7

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v5, 0x1

    check-cast p2, LaO0;

    const/4 v5, 0x1

    iget-object p2, p2, LaO0;->d:Lr00;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static {p1}, Lr00;->m(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x2

    goto/16 :goto_7

    :pswitch_1
    move-object p1, p0

    move-object p1, p0

    const/4 v5, 0x4

    check-cast p1, LaO0;

    iget-object p1, p1, LaO0;->d:Lr00;

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr00;->b()V

    const/4 v5, 0x7

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object p1

    const/4 v5, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    iget-object v2, p1, Lr00$d;->s:Lr00$g;

    :goto_0
    const/4 v5, 0x2

    if-eqz v2, :cond_1

    const/4 v5, 0x2

    invoke-static {}, Lr00;->g()Lr00$g;

    move-result-object p1

    const/4 v5, 0x1

    iget-object p1, p1, Lr00$g;->c:Ljava/lang/String;

    iget-object p2, v2, Lr00$g;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x5

    if-eqz p1, :cond_1

    const/4 v5, 0x2

    const/4 v3, 0x1

    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x6

    sget p1, LxP0;->a:I

    const/4 v5, 0x0

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_7

    :pswitch_2
    move-object p1, p0

    move-object p1, p0

    const/4 v5, 0x1

    check-cast p1, LaO0;

    iget-object p2, p1, LaO0;->k:Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x5

    if-eqz v2, :cond_3

    const/4 v5, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, Ljava/util/Set;

    const/4 v5, 0x4

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    const/4 v5, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x5

    check-cast v3, Lr00$a;

    iget-object v4, p1, LaO0;->d:Lr00;

    const/4 v5, 0x7

    invoke-virtual {v4, v3}, Lr00;->j(Lr00$a;)V

    const/4 v5, 0x4

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    invoke-virtual {p2}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x7

    const p1, 0xbdfcb8

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x6

    goto/16 :goto_7

    :pswitch_4
    move-object p1, p0

    const/4 v5, 0x6

    check-cast p1, LaO0;

    const/4 v5, 0x6

    iget-object p1, p1, LaO0;->d:Lr00;

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr00;->g()Lr00$g;

    move-result-object p1

    const/4 v5, 0x6

    iget-object p1, p1, Lr00$g;->c:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x7

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x7

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, LaO0;

    const/4 v5, 0x5

    iget-object p2, p2, LaO0;->d:Lr00;

    const/4 v5, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr00;->f()Ljava/util/List;

    move-result-object p2

    const/4 v5, 0x7

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x7

    check-cast v0, Lr00$g;

    const/4 v5, 0x3

    iget-object v4, v0, Lr00$g;->c:Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v5, 0x1

    iget-object v2, v0, Lr00$g;->r:Landroid/os/Bundle;

    :cond_5
    const/4 v5, 0x7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x5

    if-nez v2, :cond_6

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_7

    :cond_6
    const/4 v5, 0x6

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v2, p3, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    const/4 v5, 0x2

    goto/16 :goto_7

    :pswitch_6
    move-object p1, p0

    const/4 v5, 0x1

    check-cast p1, LaO0;

    iget-object p1, p1, LaO0;->d:Lr00;

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lr00;->b()V

    const/4 v5, 0x5

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object p1

    const/4 v5, 0x7

    iget-object p1, p1, Lr00$d;->r:Lr00$g;

    const/4 v5, 0x5

    if-eqz p1, :cond_7

    const/4 v5, 0x6

    invoke-static {}, Lr00;->g()Lr00$g;

    move-result-object p2

    const/4 v5, 0x5

    iget-object p2, p2, Lr00$g;->c:Ljava/lang/String;

    iget-object p1, p1, Lr00$g;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x5

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p2, LxP0;->a:I

    const/4 v5, 0x0

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v5, 0x2

    goto/16 :goto_7

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    throw p1

    :pswitch_7
    move-object p1, p0

    check-cast p1, LaO0;

    iget-object p1, p1, LaO0;->d:Lr00;

    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    invoke-static {}, Lr00;->b()V

    invoke-static {}, Lr00;->c()Lr00$d;

    move-result-object p1

    const/4 v5, 0x1

    iget-object p1, p1, Lr00$d;->r:Lr00$g;

    const/4 v5, 0x2

    if-eqz p1, :cond_8

    const/4 v5, 0x2

    invoke-static {p1}, Lr00;->k(Lr00$g;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x2

    goto/16 :goto_7

    :cond_8
    const/4 v5, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_8
    const/4 v5, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x0

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v5, 0x4

    check-cast p2, LaO0;

    const/4 v5, 0x1

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object p1, v0, v3

    sget-object v2, LaO0;->q:LcU;

    const-string v4, "select route with routeId = %s"

    invoke-virtual {v2, v4, v0}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p2, LaO0;->d:Lr00;

    const/4 v5, 0x1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x5

    invoke-static {}, Lr00;->f()Ljava/util/List;

    move-result-object p2

    const/4 v5, 0x0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    const/4 v5, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x5

    if-eqz v0, :cond_a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x6

    check-cast v0, Lr00$g;

    iget-object v4, v0, Lr00$g;->c:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x3

    if-eqz v4, :cond_9

    const/4 v5, 0x5

    new-array p1, v3, [Ljava/lang/Object;

    const/4 v5, 0x6

    const-string p2, "daemeetuni ecmdsr lu ddi  aoestfn"

    const-string p2, "media route is found and selected"

    const/4 v5, 0x6

    invoke-virtual {v2, p2, p1}, LcU;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Lr00;->k(Lr00$g;)V

    :cond_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_9
    const/4 v5, 0x1

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v5, 0x0

    check-cast p1, Landroid/os/Bundle;

    const/4 v5, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, LaO0;

    invoke-static {p1}, Lq00;->b(Landroid/os/Bundle;)Lq00;

    move-result-object p1

    const/4 v5, 0x3

    if-nez p1, :cond_b

    goto :goto_2

    :cond_b
    iget-object p2, p2, LaO0;->d:Lr00;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lr00;->i(Lq00;I)Z

    move-result v3

    :goto_2
    const/4 v5, 0x1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v5, 0x0

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_7

    :pswitch_a
    const/4 v5, 0x5

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v5, 0x3

    invoke-static {p2, p1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v5, 0x4

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    move-object p2, p0

    const/4 v5, 0x2

    check-cast p2, LaO0;

    invoke-static {p1}, Lq00;->b(Landroid/os/Bundle;)Lq00;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v5, 0x5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v5, 0x5

    if-ne v0, v2, :cond_d

    const/4 v5, 0x0

    invoke-virtual {p2, p1}, LaO0;->r2(Lq00;)V

    const/4 v5, 0x4

    goto :goto_3

    :cond_d
    const/4 v5, 0x5

    new-instance v0, LpS0;

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v5, 0x7

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v5, 0x1

    new-instance v2, Lc2;

    const/4 v5, 0x2

    invoke-direct {v2, p2, v1, p1}, Lc2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_7

    :pswitch_b
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v5, 0x6

    check-cast p1, Landroid/os/Bundle;

    const/4 v5, 0x0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v5, 0x1

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v5, 0x5

    check-cast p2, LaO0;

    const/4 v5, 0x1

    invoke-static {p1}, Lq00;->b(Landroid/os/Bundle;)Lq00;

    move-result-object p1

    const/4 v5, 0x5

    if-nez p1, :cond_e

    goto :goto_4

    :cond_e
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v5, 0x6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    const/4 v5, 0x1

    if-ne v2, v3, :cond_f

    const/4 v5, 0x1

    invoke-virtual {p2, p1, v0}, LaO0;->A1(Lq00;I)V

    const/4 v5, 0x7

    goto :goto_4

    :cond_f
    new-instance v2, LpS0;

    const/4 v5, 0x6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v5, 0x4

    new-instance v3, LPN0;

    invoke-direct {v3, p2, p1, v0}, LPN0;-><init>(LaO0;Lq00;I)V

    const/4 v5, 0x5

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_4
    const/4 v5, 0x5

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_7

    :pswitch_c
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const/4 v5, 0x7

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v5, 0x2

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    const-string v2, "agaaocoiw..lttre.o.r.gnnlgodmu.lrsteifMrk.oCceamardikmeoaIdaRlbneco"

    const-string v2, "com.google.android.gms.cast.framework.internal.IMediaRouterCallback"

    const/4 v5, 0x5

    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    const/4 v5, 0x2

    instance-of v4, v3, LTL0;

    if-eqz v4, :cond_11

    move-object v2, v3

    move-object v2, v3

    const/4 v5, 0x4

    check-cast v2, LTL0;

    goto :goto_5

    :cond_11
    new-instance v3, LLL0;

    const/4 v5, 0x6

    invoke-direct {v3, v0, v2}, LXJ0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    move-object v2, v3

    move-object v2, v3

    :goto_5
    const/4 v5, 0x4

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v5, 0x6

    check-cast p2, LaO0;

    const/4 v5, 0x2

    invoke-static {p1}, Lq00;->b(Landroid/os/Bundle;)Lq00;

    move-result-object p1

    const/4 v5, 0x4

    if-nez p1, :cond_12

    goto :goto_6

    :cond_12
    const/4 v5, 0x1

    iget-object p2, p2, LaO0;->k:Ljava/util/HashMap;

    invoke-virtual {p2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_13

    const/4 v5, 0x5

    new-instance v0, Ljava/util/HashSet;

    const/4 v5, 0x5

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x0

    check-cast p1, Ljava/util/Set;

    const/4 v5, 0x6

    new-instance p2, LqM0;

    const/4 v5, 0x2

    invoke-direct {p2, v2}, LqM0;-><init>(LTL0;)V

    const/4 v5, 0x0

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_6
    const/4 v5, 0x3

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_7
    const/4 v5, 0x6

    return v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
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
