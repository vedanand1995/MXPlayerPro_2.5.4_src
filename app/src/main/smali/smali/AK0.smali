.class public final LAK0;
.super Ljava/lang/Object;

# interfaces
.implements LLr0;


# instance fields
.field public final a:LYN0;

.field public final b:Lqa1;

.field public final c:LJ81;

.field public final d:LcO0;

.field public final e:Landroid/os/Handler;


# direct methods
.method public constructor <init>(LYN0;Lqa1;LJ81;LcO0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LAK0;->e:Landroid/os/Handler;

    iput-object p1, p0, LAK0;->a:LYN0;

    iput-object p2, p0, LAK0;->b:Lqa1;

    iput-object p3, p0, LAK0;->c:LJ81;

    iput-object p4, p0, LAK0;->d:LcO0;

    return-void
.end method

.method public static i(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    const/4 v2, 0x0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v2, 0x7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x7

    check-cast v1, Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x2

    iget-object v0, p0, LAK0;->c:LJ81;

    const/4 v1, 0x3

    invoke-virtual {v0}, LJ81;->b()Ljava/util/HashSet;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final b(LNr0;Landroid/app/Activity;)Z
    .locals 8

    invoke-virtual {p1}, LNr0;->h()I

    move-result v0

    const/16 v1, 0x8

    const/4 v7, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, LNr0;->f()Landroid/app/PendingIntent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    invoke-virtual {p1}, LNr0;->f()Landroid/app/PendingIntent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v7, 0x5

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v7, 0x3

    const/4 v4, 0x0

    move-object v0, p2

    move-object v0, p2

    const/4 v7, 0x1

    invoke-virtual/range {v0 .. v6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    const/4 v7, 0x3

    const/4 p1, 0x1

    const/4 v7, 0x2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v7, 0x1

    const/4 p1, 0x0

    :goto_1
    const/4 v7, 0x1

    return p1
.end method

.method public final declared-synchronized c(LOr0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x1

    iget-object v0, p0, LAK0;->b:Lqa1;

    invoke-virtual {v0, p1}, LK81;->b(LOr0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v1, 0x7

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(I)Lov0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lov0<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    const/4 v5, 0x0

    iget-object v0, p0, LAK0;->a:LYN0;

    const/4 v5, 0x4

    iget-object v1, v0, LYN0;->b:LbL0;

    const/4 v5, 0x4

    if-nez v1, :cond_0

    const/4 v5, 0x0

    invoke-static {}, LYN0;->b()Lna1;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    shl-int/2addr v5, v4

    aput-object v2, v3, v4

    const/4 v5, 0x6

    const-string v2, "I)slacdeslln%nat("

    const-string v2, "cancelInstall(%d)"

    sget-object v4, LYN0;->c:LL91;

    const/4 v5, 0x2

    invoke-virtual {v4, v2, v3}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-instance v2, Lqv0;

    const/4 v5, 0x2

    invoke-direct {v2}, Lqv0;-><init>()V

    new-instance v3, LCM0;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v2, p1, v2}, LCM0;-><init>(LYN0;Lqv0;ILqv0;)V

    new-instance p1, LGa1;

    invoke-direct {p1, v1, v2, v2, v3}, LGa1;-><init>(LbL0;Lqv0;Lqv0;LU91;)V

    invoke-virtual {v1}, LbL0;->a()Landroid/os/Handler;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object p1, v2, Lqv0;->a:Lna1;

    :goto_0
    const/4 v5, 0x5

    return-object p1
.end method

.method public final e()Lov0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lov0<",
            "Ljava/util/List<",
            "LNr0;",
            ">;>;"
        }
    .end annotation

    const/4 v5, 0x7

    iget-object v0, p0, LAK0;->a:LYN0;

    iget-object v1, v0, LYN0;->b:LbL0;

    const/4 v5, 0x3

    if-nez v1, :cond_0

    const/4 v5, 0x4

    invoke-static {}, LYN0;->b()Lna1;

    move-result-object v0

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v5, 0x5

    sget-object v3, LYN0;->c:LL91;

    const/4 v5, 0x4

    const-string v4, "SismgttotseeSsea"

    const-string v4, "getSessionStates"

    const/4 v5, 0x7

    invoke-virtual {v3, v4, v2}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lqv0;

    const/4 v5, 0x4

    invoke-direct {v2}, Lqv0;-><init>()V

    new-instance v3, LvM0;

    const/4 v5, 0x6

    invoke-direct {v3, v0, v2, v2}, LvM0;-><init>(LYN0;Lqv0;Lqv0;)V

    new-instance v0, LGa1;

    const/4 v5, 0x5

    invoke-direct {v0, v1, v2, v2, v3}, LGa1;-><init>(LbL0;Lqv0;Lqv0;LU91;)V

    const/4 v5, 0x2

    invoke-virtual {v1}, LbL0;->a()Landroid/os/Handler;

    move-result-object v1

    const/4 v5, 0x5

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v2, Lqv0;->a:Lna1;

    :goto_0
    return-object v0
.end method

.method public final f(LMr0;)Lov0;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMr0;",
            ")",
            "Lov0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v12, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v12, 0x2

    new-instance v8, LI7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x6

    new-instance v3, Ljava/util/ArrayList;

    const/4 v12, 0x0

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x1

    iput-object v3, v8, LI7;->d:Ljava/lang/Object;

    const/4 v12, 0x2

    iget-object v3, v8, LI7;->d:Ljava/lang/Object;

    const/4 v12, 0x7

    check-cast v3, Ljava/util/ArrayList;

    const/4 v12, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v12, 0x1

    new-instance v6, Lz41;

    invoke-direct {v6, v2, v4, v5}, Lz41;-><init>(IJ)V

    const/4 v12, 0x6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, LMr0;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    const/4 v12, 0x7

    iget-object v3, p1, LMr0;->b:Ljava/util/ArrayList;

    const/4 v12, 0x7

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v12, 0x5

    goto :goto_1

    :cond_0
    iget-object v4, p0, LAK0;->c:LJ81;

    const/4 v12, 0x5

    invoke-virtual {v4}, LJ81;->c()Ljava/util/HashSet;

    move-result-object v4

    const/4 v12, 0x2

    if-eqz v4, :cond_2

    const/4 v12, 0x4

    new-instance v5, Ljava/util/HashSet;

    const/4 v12, 0x5

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    const/4 v12, 0x2

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v12, 0x6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v12, 0x0

    check-cast v6, Ljava/util/Locale;

    invoke-virtual {v6}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x7

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x4

    goto :goto_0

    :cond_1
    const/4 v12, 0x7

    invoke-interface {v4, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    const/4 v12, 0x3

    if-eqz v3, :cond_4

    :cond_2
    :goto_1
    const/4 v12, 0x6

    iget-object v3, p1, LMr0;->a:Ljava/util/ArrayList;

    const/4 v12, 0x0

    iget-object v4, p0, LAK0;->c:LJ81;

    const/4 v12, 0x1

    invoke-virtual {v4}, LJ81;->b()Ljava/util/HashSet;

    move-result-object v4

    const/4 v12, 0x7

    invoke-interface {v4, v3}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v3

    const/4 v12, 0x3

    if-eqz v3, :cond_4

    iget-object v3, p1, LMr0;->a:Ljava/util/ArrayList;

    iget-object v4, p0, LAK0;->d:LcO0;

    const/4 v12, 0x7

    invoke-virtual {v4}, LcO0;->a()Ljava/util/Set;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v12, 0x0

    goto :goto_2

    :cond_3
    iget-object v2, p0, LAK0;->e:Landroid/os/Handler;

    const/4 v12, 0x6

    new-instance v3, LOP0;

    invoke-direct {v3, p0, v0, p1}, LOP0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v12, 0x7

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v12, 0x1

    invoke-static {p1}, LGv0;->e(Ljava/lang/Object;)Lna1;

    move-result-object p1

    const/4 v12, 0x1

    return-object p1

    :cond_4
    :goto_2
    iget-object v3, p0, LAK0;->d:LcO0;

    const/4 v12, 0x7

    iget-object v4, p1, LMr0;->a:Ljava/util/ArrayList;

    const/4 v12, 0x5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x3

    const-class v5, LcO0;

    monitor-enter v5

    :try_start_0
    const/4 v12, 0x1

    invoke-virtual {v3}, LcO0;->a()Ljava/util/Set;

    move-result-object v6

    const/4 v12, 0x2

    new-instance v7, Ljava/util/HashSet;

    const/4 v12, 0x5

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x6

    const/4 v9, 0x0

    :goto_3
    const/4 v12, 0x7

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v12, 0x4

    if-eqz v10, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x1

    check-cast v10, Ljava/lang/String;

    const/4 v12, 0x1

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x0

    if-eqz v11, :cond_5

    const/4 v12, 0x1

    const/4 v9, 0x1

    const/4 v12, 0x2

    goto :goto_3

    :cond_5
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v12, 0x3

    goto :goto_3

    :catchall_0
    move-exception p1

    const/4 v12, 0x2

    goto :goto_5

    :cond_6
    if-eqz v9, :cond_7

    :try_start_1
    const-string v4, "rliaoslcsnppn_lye_ilraitoeanlt_"

    const-string v4, "playcore_split_install_internal"

    const/4 v12, 0x4

    iget-object v3, v3, LcO0;->a:Landroid/content/Context;

    const/4 v12, 0x3

    invoke-virtual {v3, v4, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v12, 0x4

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const/4 v12, 0x4

    const-string v4, "e_toebensoadl_lmluuis_ntmf_utadl"

    const-string v4, "modules_to_uninstall_if_emulated"

    invoke-interface {v3, v4, v7}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_7
    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v12, 0x4

    iget-object v4, p0, LAK0;->a:LYN0;

    const/4 v12, 0x2

    iget-object v6, p1, LMr0;->a:Ljava/util/ArrayList;

    const/4 v12, 0x2

    iget-object p1, p1, LMr0;->b:Ljava/util/ArrayList;

    const/4 v12, 0x6

    invoke-static {p1}, LAK0;->i(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v12, 0x3

    iget-object p1, v4, LYN0;->b:LbL0;

    const/4 v12, 0x0

    if-nez p1, :cond_8

    invoke-static {}, LYN0;->b()Lna1;

    move-result-object p1

    const/4 v12, 0x1

    goto :goto_4

    :cond_8
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v12, 0x5

    aput-object v6, v0, v1

    aput-object v7, v0, v2

    const/4 v12, 0x0

    const-string v1, "startInstall(%s,%s)"

    sget-object v2, LYN0;->c:LL91;

    const/4 v12, 0x3

    invoke-virtual {v2, v1, v0}, LL91;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lqv0;

    const/4 v12, 0x6

    invoke-direct {v0}, Lqv0;-><init>()V

    new-instance v1, LWL0;

    move-object v3, v1

    move-object v3, v1

    move-object v5, v0

    move-object v5, v0

    move-object v9, v0

    const/4 v12, 0x5

    invoke-direct/range {v3 .. v9}, LWL0;-><init>(LYN0;Lqv0;Ljava/util/ArrayList;Ljava/util/ArrayList;LI7;Lqv0;)V

    const/4 v12, 0x5

    new-instance v2, LGa1;

    invoke-direct {v2, p1, v0, v0, v1}, LGa1;-><init>(LbL0;Lqv0;Lqv0;LU91;)V

    const/4 v12, 0x3

    invoke-virtual {p1}, LbL0;->a()Landroid/os/Handler;

    move-result-object p1

    const/4 v12, 0x7

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v12, 0x4

    iget-object p1, v0, Lqv0;->a:Lna1;

    :goto_4
    return-object p1

    :goto_5
    :try_start_3
    const/4 v12, 0x7

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v12, 0x1

    throw p1
.end method

.method public final g()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x2

    iget-object v0, p0, LAK0;->c:LJ81;

    const/4 v1, 0x0

    invoke-virtual {v0}, LJ81;->c()Ljava/util/HashSet;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :cond_0
    const/4 v1, 0x0

    return-object v0
.end method

.method public final declared-synchronized h(LOr0;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x2

    iget-object v0, p0, LAK0;->b:Lqa1;

    invoke-virtual {v0, p1}, LK81;->a(LOr0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x5

    monitor-exit p0

    const/4 v1, 0x3

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v1, 0x7

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
