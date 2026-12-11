.class public final LWF;
.super Lcom/google/android/gms/common/api/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/gms/common/api/b<",
        "Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;",
        ">;"
    }
.end annotation


# static fields
.field public static k:I = 0x1


# virtual methods
.method public final d()V
    .locals 6

    const/4 v5, 0x1

    invoke-virtual {p0}, LWF;->f()I

    move-result v0

    const/4 v5, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x4

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x5

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v5, 0x2

    sget-object v2, LHJ0;->a:LdU;

    const/4 v5, 0x1

    const-string v4, "Revoking access"

    const/4 v5, 0x6

    invoke-virtual {v2, v4, v1}, LdU;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/google/android/gms/common/api/b;->a:Landroid/content/Context;

    invoke-static {v1}, LQs0;->a(Landroid/content/Context;)LQs0;

    move-result-object v2

    const-string v4, "refreshToken"

    const/4 v5, 0x4

    invoke-virtual {v2, v4}, LQs0;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v1}, LHJ0;->b(Landroid/content/Context;)V

    const/4 v5, 0x2

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    if-nez v2, :cond_1

    sget-object v0, LuJ0;->k:LdU;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v5, 0x6

    const/4 v1, 0x4

    const/4 v5, 0x7

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v5, 0x5

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->X()Z

    move-result v1

    const/4 v5, 0x1

    xor-int/2addr v1, v3

    const-string v2, "mosaEC tntSeeUocSbCtuu S t dSss"

    const-string v2, "Status code must not be SUCCESS"

    const/4 v5, 0x1

    invoke-static {v1, v2}, LOd0;->b(ZLjava/lang/String;)V

    new-instance v1, LOI0;

    invoke-direct {v1, v0}, LOI0;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    new-instance v0, LuJ0;

    const/4 v5, 0x1

    invoke-direct {v0, v2}, LuJ0;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const/4 v5, 0x7

    iget-object v1, v0, LuJ0;->e:Lzs0;

    goto :goto_1

    :cond_2
    new-instance v1, LFJ0;

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/google/android/gms/common/api/b;->h:LfI0;

    invoke-direct {v1, v0}, LGJ0;-><init>(LfI0;)V

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, LfI0;->c(LGJ0;)Lcom/google/android/gms/common/api/internal/a;

    :goto_1
    new-instance v0, LYz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lqv0;

    const/4 v5, 0x0

    invoke-direct {v2}, Lqv0;-><init>()V

    new-instance v3, LgJ0;

    const/4 v5, 0x0

    invoke-direct {v3, v1, v2, v0}, LgJ0;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lqv0;LYz0;)V

    const/4 v5, 0x7

    invoke-virtual {v1, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->addStatusListener(Lcb0$a;)V

    const/4 v5, 0x6

    return-void
.end method

.method public final e()Lna1;
    .locals 5

    const/4 v4, 0x0

    invoke-virtual {p0}, LWF;->f()I

    move-result v0

    const/4 v4, 0x7

    const/4 v1, 0x3

    const/4 v4, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x1

    new-array v1, v2, [Ljava/lang/Object;

    sget-object v2, LHJ0;->a:LdU;

    const/4 v4, 0x4

    const-string v3, "Signing out"

    const/4 v4, 0x5

    invoke-virtual {v2, v3, v1}, LdU;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/common/api/b;->a:Landroid/content/Context;

    invoke-static {v1}, LHJ0;->b(Landroid/content/Context;)V

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/google/android/gms/common/api/b;->h:LfI0;

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    const/4 v4, 0x7

    sget-object v0, Lcom/google/android/gms/common/api/Status;->p:Lcom/google/android/gms/common/api/Status;

    const-string v2, "tesmlt Re btuom  uulsnl"

    const-string v2, "Result must not be null"

    invoke-static {v0, v2}, LOd0;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lzs0;

    const/4 v4, 0x2

    invoke-direct {v2, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lcom/google/android/gms/common/api/c;)V

    const/4 v4, 0x2

    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->setResult(Lyk0;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x4

    new-instance v2, LDJ0;

    const/4 v4, 0x7

    invoke-direct {v2, v1}, LGJ0;-><init>(LfI0;)V

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, LfI0;->c(LGJ0;)Lcom/google/android/gms/common/api/internal/a;

    :goto_1
    const/4 v4, 0x5

    new-instance v0, LYz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lqv0;

    const/4 v4, 0x3

    invoke-direct {v1}, Lqv0;-><init>()V

    new-instance v3, LgJ0;

    invoke-direct {v3, v2, v1, v0}, LgJ0;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Lqv0;LYz0;)V

    invoke-virtual {v2, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->addStatusListener(Lcb0$a;)V

    const/4 v4, 0x3

    iget-object v0, v1, Lqv0;->a:Lna1;

    const/4 v4, 0x1

    return-object v0
.end method

.method public final declared-synchronized f()I
    .locals 5

    const/4 v4, 0x7

    monitor-enter p0

    :try_start_0
    sget v0, LWF;->k:I

    const/4 v1, 0x1

    const/4 v4, 0x6

    if-ne v0, v1, :cond_2

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/google/android/gms/common/api/b;->a:Landroid/content/Context;

    const/4 v4, 0x1

    sget-object v1, LGF;->d:LGF;

    const v2, 0xbdfcb8

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v2}, LHF;->b(Landroid/content/Context;I)I

    move-result v2

    const/4 v4, 0x7

    if-nez v2, :cond_0

    const/4 v4, 0x1

    const/4 v0, 0x4

    const/4 v4, 0x1

    sput v0, LWF;->k:I

    const/4 v4, 0x5

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v4, 0x6

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    move v4, v3

    invoke-virtual {v1, v2, v0, v3}, LHF;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x6

    if-nez v1, :cond_1

    const/4 v4, 0x0

    const-string v1, "mnioof.l.aoakblhgaeo.gprsu..gdlamatco.dc"

    const-string v1, "com.google.android.gms.auth.api.fallback"

    invoke-static {v0, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    sput v0, LWF;->k:I

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    const/4 v0, 0x2

    sput v0, LWF;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    const/4 v4, 0x3

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x1

    throw v0
.end method
