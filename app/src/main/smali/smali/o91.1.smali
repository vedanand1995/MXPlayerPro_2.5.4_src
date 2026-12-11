.class public abstract Lo91;
.super LuN0;


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    const/4 v6, 0x1

    const/4 v0, 0x1

    const/4 v6, 0x7

    if-eq p1, v0, :cond_6

    const/4 v1, 0x2

    const/4 v6, 0x7

    if-eq p1, v1, :cond_4

    const/4 v6, 0x7

    const/4 v1, 0x3

    const/4 v6, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 p2, 0x5

    const/4 v6, 0x0

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 v6, 0x6

    const p1, 0xbdfcb8

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v6, 0x7

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v6, 0x0

    check-cast p2, Ly01;

    const/4 v6, 0x6

    iget-object p2, p2, Ly01;->d:Lqg;

    const/4 v6, 0x4

    invoke-static {p2, p1}, Lqg;->n(Lqg;I)V

    const/4 v6, 0x7

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x4

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    const/4 v6, 0x0

    check-cast p2, Ly01;

    iget-object p2, p2, Ly01;->d:Lqg;

    const/4 v6, 0x1

    iget-object v1, p2, Lqg;->i:LcP0;

    const/4 v6, 0x4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LcP0;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p2, p2, Lqg;->i:LcP0;

    const/4 v6, 0x6

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v1

    const/4 v6, 0x1

    new-instance v2, LBo;

    const/4 v6, 0x4

    invoke-direct {v2, p2, p1}, LBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lpv0$a;->a:LUi0;

    const/16 p1, 0x20d9

    const/4 v6, 0x2

    iput p1, v1, Lpv0$a;->d:I

    const/4 v6, 0x1

    invoke-virtual {v1}, Lpv0$a;->a()LwI0;

    move-result-object p1

    const/4 v6, 0x0

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :cond_4
    const/4 v6, 0x5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/cast/LaunchOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, LxP0;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    const/4 v6, 0x7

    check-cast v1, Lcom/google/android/gms/cast/LaunchOptions;

    const/4 v6, 0x1

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    move-object p2, p0

    const/4 v6, 0x0

    check-cast p2, Ly01;

    iget-object v2, p2, Ly01;->d:Lqg;

    iget-object v3, v2, Lqg;->i:LcP0;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LcP0;->k()Z

    move-result v3

    const/4 v6, 0x3

    if-eqz v3, :cond_5

    const/4 v6, 0x4

    iget-object v2, v2, Lqg;->i:LcP0;

    const/4 v6, 0x6

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v4, LGv;

    const/4 v6, 0x2

    const/4 v5, 0x2

    const/4 v6, 0x5

    invoke-direct {v4, v2, p1, v1, v5}, LGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x5

    iput-object v4, v3, Lpv0$a;->a:LUi0;

    const/4 v6, 0x7

    const/16 p1, 0x20d6

    iput p1, v3, Lpv0$a;->d:I

    invoke-virtual {v3}, Lpv0$a;->a()LwI0;

    move-result-object p1

    const/4 v6, 0x6

    invoke-virtual {v2, v0, p1}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    move-result-object p1

    const/4 v6, 0x3

    new-instance v1, Lzo;

    invoke-direct {v1, p2}, Lzo;-><init>(Ljava/lang/Object;)V

    const/4 v6, 0x7

    invoke-virtual {p1, v1}, Lna1;->b(Ll80;)V

    :cond_5
    const/4 v6, 0x3

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LxP0;->b(Landroid/os/Parcel;)V

    move-object p2, p0

    check-cast p2, Ly01;

    const/4 v6, 0x0

    iget-object v2, p2, Ly01;->d:Lqg;

    const/4 v6, 0x0

    iget-object v3, v2, Lqg;->i:LcP0;

    const/4 v6, 0x7

    if-eqz v3, :cond_7

    const/4 v6, 0x6

    invoke-virtual {v3}, LcP0;->k()Z

    move-result v3

    const/4 v6, 0x5

    if-eqz v3, :cond_7

    iget-object v2, v2, Lqg;->i:LcP0;

    invoke-static {}, Lpv0;->a()Lpv0$a;

    move-result-object v3

    const/4 v6, 0x6

    new-instance v4, LCs;

    const/4 v6, 0x7

    const/4 v5, 0x2

    const/4 v6, 0x7

    invoke-direct {v4, v2, p1, v1, v5}, LCs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v4, v3, Lpv0$a;->a:LUi0;

    const/16 p1, 0x20d7

    const/4 v6, 0x7

    iput p1, v3, Lpv0$a;->d:I

    invoke-virtual {v3}, Lpv0$a;->a()LwI0;

    move-result-object p1

    const/4 v6, 0x7

    invoke-virtual {v2, v0, p1}, Lcom/google/android/gms/common/api/b;->c(ILwI0;)Lna1;

    move-result-object p1

    const/4 v6, 0x6

    new-instance v1, Lr81;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p2}, Lr81;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x7

    invoke-virtual {p1, v1}, Lna1;->b(Ll80;)V

    :cond_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_0
    return v0
.end method
