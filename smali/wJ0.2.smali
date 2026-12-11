.class public final LwJ0;
.super Lcom/google/android/gms/common/api/a$a;


# virtual methods
.method public final synthetic a(Landroid/content/Context;Landroid/os/Looper;Lyi;Ljava/lang/Object;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;)Lcom/google/android/gms/common/api/a$f;
    .locals 8

    move-object v4, p4

    move-object v4, p4

    const/4 v7, 0x1

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    const/4 v7, 0x2

    new-instance p4, LBJ0;

    move-object v5, p5

    move-object v5, p5

    const/4 v7, 0x4

    check-cast v5, LbI0;

    move-object v6, p6

    const/4 v7, 0x1

    check-cast v6, LbI0;

    move-object v0, p4

    move-object v1, p1

    move-object v1, p1

    move-object v2, p2

    move-object v2, p2

    move-object v3, p3

    const/4 v7, 0x3

    invoke-direct/range {v0 .. v6}, LBJ0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lyi;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;LbI0;LbI0;)V

    return-object p4
.end method
