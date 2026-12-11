.class public abstract LKJ0;
.super LvJ0;


# virtual methods
.method public final s(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v8, 0x6

    const/4 p2, 0x1

    const/4 v8, 0x4

    if-eq p1, p2, :cond_1

    const/4 p3, 0x2

    const/4 v8, 0x3

    if-eq p1, p3, :cond_0

    const/4 v8, 0x5

    const/4 p1, 0x0

    return p1

    :cond_0
    move-object p1, p0

    move-object p1, p0

    const/4 v8, 0x2

    check-cast p1, LPJ0;

    invoke-virtual {p1}, LPJ0;->w()V

    iget-object p1, p1, LPJ0;->d:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    invoke-static {p1}, LIJ0;->e(Landroid/content/Context;)LIJ0;

    move-result-object p1

    const/4 v8, 0x3

    invoke-virtual {p1}, LIJ0;->f()V

    goto :goto_0

    :cond_1
    move-object p1, p0

    move-object p1, p0

    const/4 v8, 0x7

    check-cast p1, LPJ0;

    const/4 v8, 0x5

    invoke-virtual {p1}, LPJ0;->w()V

    iget-object p3, p1, LPJ0;->d:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    const/4 v8, 0x6

    invoke-static {p3}, LQs0;->a(Landroid/content/Context;)LQs0;

    move-result-object p3

    invoke-virtual {p3}, LQs0;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->z:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    if-eqz v0, :cond_2

    const/4 v8, 0x4

    invoke-virtual {p3}, LQs0;->c()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v1

    :cond_2
    move-object v6, v1

    const/4 v8, 0x4

    new-instance p3, LWF;

    const/4 v8, 0x6

    invoke-static {v6}, LOd0;->i(Ljava/lang/Object;)V

    sget-object v5, LW7;->a:Lcom/google/android/gms/common/api/a;

    const/4 v8, 0x3

    new-instance v1, LK91;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LK91;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v8, 0x7

    new-instance v7, Lcom/google/android/gms/common/api/b$a;

    const/4 v8, 0x2

    invoke-direct {v7, v1, v2}, Lcom/google/android/gms/common/api/b$a;-><init>(LK91;Landroid/os/Looper;)V

    const/4 v4, 0x4

    const/4 v4, 0x0

    iget-object v3, p1, LPJ0;->d:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    move-object v2, p3

    const/4 v8, 0x7

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/common/api/b;-><init>(Landroid/content/Context;Landroidx/fragment/app/m;Lcom/google/android/gms/common/api/a;Lcom/google/android/gms/common/api/a$d;Lcom/google/android/gms/common/api/b$a;)V

    const/4 v8, 0x3

    if-eqz v0, :cond_3

    const/4 v8, 0x2

    invoke-virtual {p3}, LWF;->d()V

    const/4 v8, 0x7

    goto :goto_0

    :cond_3
    invoke-virtual {p3}, LWF;->e()Lna1;

    :goto_0
    return p2
.end method
