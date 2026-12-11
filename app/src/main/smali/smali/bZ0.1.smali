.class public final LbZ0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation

.annotation build Lcom/google/android/gms/common/util/VisibleForTesting;
.end annotation


# instance fields
.field public final synthetic d:LcZ0;


# direct methods
.method public constructor <init>(LcZ0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbZ0;->d:LcZ0;

    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 10

    iget-object v0, p0, LbZ0;->d:LcZ0;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v9, 0x2

    check-cast v0, LBW0;

    :try_start_0
    iget-object v1, v0, LBW0;->x:LhU0;

    invoke-static {v1}, LBW0;->j(LqX0;)V

    iget-object v1, v1, LhU0;->D:LaU0;

    const-string v2, "etsrCiyaiAnotdvct"

    const-string v2, "onActivityCreated"

    invoke-virtual {v1, v2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v9, 0x2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    iget-object v0, v0, LBW0;->D:LuZ0;

    const/4 v9, 0x1

    invoke-static {v0}, LBW0;->i(LyU0;)V

    const/4 v9, 0x4

    invoke-virtual {v0, p1, p2}, LuZ0;->H(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :cond_0
    :try_start_1
    sget-object v2, Lt51;->e:Lt51;

    iget-object v2, v2, Lt51;->d:LjZ0;

    invoke-interface {v2}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v2

    const/4 v9, 0x7

    check-cast v2, Lv51;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LBW0;->r:LrL0;

    const/4 v9, 0x1

    sget-object v3, LsT0;->y0:LpT0;

    const/4 v9, 0x2

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v2

    const/4 v9, 0x1

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v4

    :cond_1
    :goto_0
    move-object v5, v4

    goto :goto_2

    :catchall_0
    move-exception v1

    const/4 v9, 0x6

    goto/16 :goto_9

    :catch_0
    move-exception v1

    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_2
    const/4 v9, 0x2

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    const/4 v9, 0x2

    if-eqz v2, :cond_4

    const/4 v9, 0x3

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v3

    const/4 v9, 0x4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v2

    move-object v5, v2

    const/4 v9, 0x2

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v9, 0x2

    if-eqz v2, :cond_1

    const-string v3, "vldmficndarroaoedrl..ueigrm_.ern"

    const-string v3, "com.android.vending.referral_url"

    const/4 v9, 0x5

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x7

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v9, 0x1

    goto :goto_0

    :goto_2
    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    const/4 v9, 0x3

    if-nez v2, :cond_5

    goto :goto_7

    :cond_5
    iget-object v2, v0, LBW0;->A:LY11;

    const/4 v9, 0x3

    invoke-static {v2}, LBW0;->h(Lv5;)V

    const-string v2, "EernoodRM.rax.NtdEARneE_Fnt.RiaREi"

    const-string v2, "android.intent.extra.REFERRER_NAME"

    const/4 v9, 0x1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".p:gcbpgocmoo./g.uoedwispi.og/r/goglw.nqarrahlbm/h-deoakcodsoneewxdotoaitc"

    const-string v2, "android-app://com.google.android.googlequicksearchbox/https/www.google.com"

    const/4 v9, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x6

    if-nez v2, :cond_7

    const-string v2, "https://www.google.com"

    const/4 v9, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v9, 0x4

    if-nez v2, :cond_7

    const/4 v9, 0x5

    const-string v2, "android-app://com.google.appcrawler"

    const/4 v9, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x5

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v9, 0x2

    const-string v1, "aotu"

    const-string v1, "auto"

    :goto_3
    move-object v6, v1

    const/4 v9, 0x0

    goto :goto_5

    :cond_7
    :goto_4
    const-string v1, "gs"

    const-string v1, "gs"

    goto :goto_3

    :goto_5
    const/4 v9, 0x4

    const-string v1, "referrer"

    const/4 v9, 0x5

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez p2, :cond_8

    const/4 v9, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x6

    const/4 v4, 0x1

    const/4 v9, 0x6

    goto :goto_6

    :cond_8
    const/4 v1, 0x0

    const/4 v4, 0x5

    const/4 v4, 0x0

    :goto_6
    const/4 v9, 0x2

    iget-object v1, v0, LBW0;->y:LvW0;

    const/4 v9, 0x3

    invoke-static {v1}, LBW0;->j(LqX0;)V

    new-instance v8, LZY0;

    move-object v2, v8

    move-object v3, p0

    const/4 v9, 0x3

    invoke-direct/range {v2 .. v7}, LZY0;-><init>(LbZ0;ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8}, LvW0;->H(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v0, LBW0;->D:LuZ0;

    const/4 v9, 0x3

    invoke-static {v0}, LBW0;->i(LyU0;)V

    invoke-virtual {v0, p1, p2}, LuZ0;->H(Landroid/app/Activity;Landroid/os/Bundle;)V

    const/4 v9, 0x6

    return-void

    :cond_9
    :goto_7
    iget-object v0, v0, LBW0;->D:LuZ0;

    const/4 v9, 0x3

    invoke-static {v0}, LBW0;->i(LyU0;)V

    invoke-virtual {v0, p1, p2}, LuZ0;->H(Landroid/app/Activity;Landroid/os/Bundle;)V

    const/4 v9, 0x0

    return-void

    :goto_8
    :try_start_2
    const/4 v9, 0x6

    iget-object v2, v0, LBW0;->x:LhU0;

    const/4 v9, 0x2

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v9, 0x3

    iget-object v2, v2, LhU0;->r:LaU0;

    const-string v3, "Throwable caught in onActivityCreated"

    const/4 v9, 0x4

    invoke-virtual {v2, v3, v1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v9, 0x2

    iget-object v0, v0, LBW0;->D:LuZ0;

    const/4 v9, 0x0

    invoke-static {v0}, LBW0;->i(LyU0;)V

    const/4 v9, 0x4

    invoke-virtual {v0, p1, p2}, LuZ0;->H(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void

    :goto_9
    const/4 v9, 0x1

    iget-object v0, v0, LBW0;->D:LuZ0;

    const/4 v9, 0x6

    invoke-static {v0}, LBW0;->i(LyU0;)V

    invoke-virtual {v0, p1, p2}, LuZ0;->H(Landroid/app/Activity;Landroid/os/Bundle;)V

    const/4 v9, 0x2

    throw v1
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LbZ0;->d:LcZ0;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v0, LBW0;

    const/4 v3, 0x7

    iget-object v0, v0, LBW0;->D:LuZ0;

    const/4 v3, 0x0

    invoke-static {v0}, LBW0;->i(LyU0;)V

    const/4 v3, 0x0

    iget-object v1, v0, LuZ0;->B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, LuZ0;->t:Landroid/app/Activity;

    const/4 v3, 0x5

    if-ne p1, v2, :cond_0

    const/4 v2, 0x0

    shl-int/2addr v3, v2

    iput-object v2, v0, LuZ0;->t:Landroid/app/Activity;

    const/4 v3, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x6

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v3, 0x0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v3, 0x0

    iget-object v1, v1, LBW0;->r:LrL0;

    const/4 v3, 0x7

    invoke-virtual {v1}, LrL0;->I()Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v0, LuZ0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v3, 0x0

    return-void

    :goto_2
    :try_start_1
    const/4 v3, 0x6

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 6

    iget-object v0, p0, LbZ0;->d:LcZ0;

    const/4 v5, 0x5

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->D:LuZ0;

    const/4 v5, 0x1

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v1, v0, LuZ0;->B:Ljava/lang/Object;

    monitor-enter v1

    const/4 v5, 0x3

    const/4 v2, 0x0

    :try_start_0
    const/4 v5, 0x6

    iput-boolean v2, v0, LuZ0;->A:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, LuZ0;->x:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v5, 0x6

    iget-object v1, v1, LBW0;->C:LAN;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v5, 0x0

    iget-object v3, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    iget-object v3, v3, LBW0;->r:LrL0;

    invoke-virtual {v3}, LrL0;->I()Z

    move-result v3

    const/4 v4, 0x0

    shr-int/2addr v5, v4

    if-nez v3, :cond_0

    iput-object v4, v0, LuZ0;->n:LoZ0;

    const/4 v5, 0x3

    iget-object p1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast p1, LBW0;

    const/4 v5, 0x7

    iget-object p1, p1, LBW0;->y:LvW0;

    const/4 v5, 0x0

    invoke-static {p1}, LBW0;->j(LqX0;)V

    new-instance v3, LrZ0;

    const/4 v5, 0x5

    invoke-direct {v3, v0, v1, v2}, LrZ0;-><init>(LuZ0;J)V

    invoke-virtual {p1, v3}, LvW0;->H(Ljava/lang/Runnable;)V

    const/4 v5, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, LuZ0;->I(Landroid/app/Activity;)LoZ0;

    move-result-object p1

    const/4 v5, 0x7

    iget-object v3, v0, LuZ0;->n:LoZ0;

    const/4 v5, 0x3

    iput-object v3, v0, LuZ0;->p:LoZ0;

    iput-object v4, v0, LuZ0;->n:LoZ0;

    const/4 v5, 0x5

    iget-object v3, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    const/4 v5, 0x4

    iget-object v3, v3, LBW0;->y:LvW0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const/4 v5, 0x1

    new-instance v4, LsZ0;

    const/4 v5, 0x1

    invoke-direct {v4, v0, p1, v1, v2}, LsZ0;-><init>(LuZ0;LoZ0;J)V

    const/4 v5, 0x0

    invoke-virtual {v3, v4}, LvW0;->H(Ljava/lang/Runnable;)V

    :goto_0
    iget-object p1, p0, LbZ0;->d:LcZ0;

    iget-object p1, p1, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    const/4 v5, 0x3

    iget-object p1, p1, LBW0;->z:LR01;

    const/4 v5, 0x2

    invoke-static {p1}, LBW0;->i(LyU0;)V

    iget-object v0, p1, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, LBW0;

    const/4 v5, 0x6

    iget-object v0, v0, LBW0;->C:LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v5, 0x6

    iget-object v2, p1, Lv5;->e:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v2, LBW0;

    const/4 v5, 0x1

    iget-object v2, v2, LBW0;->y:LvW0;

    invoke-static {v2}, LBW0;->j(LqX0;)V

    new-instance v3, LgY0;

    const/4 v5, 0x7

    const/4 v4, 0x1

    invoke-direct {v3, p1, v0, v1, v4}, LgY0;-><init>(LyU0;JI)V

    const/4 v5, 0x0

    invoke-virtual {v2, v3}, LvW0;->H(Ljava/lang/Runnable;)V

    const/4 v5, 0x1

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v5, 0x7

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v5, 0x3

    throw p1
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, LbZ0;->d:LcZ0;

    const/4 v6, 0x5

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x4

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->z:LR01;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v6, 0x3

    iget-object v1, v1, LBW0;->C:LAN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v3, LBW0;

    iget-object v3, v3, LBW0;->y:LvW0;

    const/4 v6, 0x0

    invoke-static {v3}, LBW0;->j(LqX0;)V

    new-instance v4, LH01;

    const/4 v6, 0x1

    invoke-direct {v4, v0, v1, v2}, LH01;-><init>(LR01;J)V

    const/4 v6, 0x1

    invoke-virtual {v3, v4}, LvW0;->H(Ljava/lang/Runnable;)V

    iget-object v0, p0, LbZ0;->d:LcZ0;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, LBW0;

    const/4 v6, 0x1

    iget-object v0, v0, LBW0;->D:LuZ0;

    const/4 v6, 0x5

    invoke-static {v0}, LBW0;->i(LyU0;)V

    iget-object v1, v0, LuZ0;->B:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x4

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, LuZ0;->A:Z

    const/4 v6, 0x0

    iget-object v2, v0, LuZ0;->t:Landroid/app/Activity;

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v6, 0x6

    if-eq p1, v2, :cond_0

    const/4 v6, 0x0

    iget-object v2, v0, LuZ0;->B:Ljava/lang/Object;

    const/4 v6, 0x5

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v6, 0x1

    iput-object p1, v0, LuZ0;->t:Landroid/app/Activity;

    iput-boolean v3, v0, LuZ0;->x:Z

    const/4 v6, 0x2

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    const/4 v6, 0x2

    iget-object v2, v2, LBW0;->r:LrL0;

    invoke-virtual {v2}, LrL0;->I()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v6, 0x5

    const/4 v2, 0x0

    const/4 v6, 0x7

    iput-object v2, v0, LuZ0;->y:LoZ0;

    const/4 v6, 0x7

    iget-object v2, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->y:LvW0;

    const/4 v6, 0x4

    invoke-static {v2}, LBW0;->j(LqX0;)V

    new-instance v4, LB1;

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-direct {v4, v5, v0}, LB1;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    invoke-virtual {v2, v4}, LvW0;->H(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v6, 0x4

    goto :goto_2

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p1

    :cond_0
    :goto_0
    const/4 v6, 0x4

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x6

    check-cast v1, LBW0;

    const/4 v6, 0x0

    iget-object v1, v1, LBW0;->r:LrL0;

    invoke-virtual {v1}, LrL0;->I()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, v0, LuZ0;->y:LoZ0;

    iput-object p1, v0, LuZ0;->n:LoZ0;

    const/4 v6, 0x5

    iget-object p1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->y:LvW0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    new-instance v1, Lwx;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lwx;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x7

    invoke-virtual {p1, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    invoke-virtual {v0, p1}, LuZ0;->I(Landroid/app/Activity;)LoZ0;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v0, p1, v1, v3}, LuZ0;->J(Landroid/app/Activity;LoZ0;Z)V

    iget-object p1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast p1, LBW0;

    invoke-virtual {p1}, LBW0;->l()LAR0;

    move-result-object p1

    const/4 v6, 0x3

    iget-object v0, p1, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v6, 0x3

    iget-object v0, v0, LBW0;->C:LAN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v6, 0x0

    iget-object v2, p1, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    check-cast v2, LBW0;

    iget-object v2, v2, LBW0;->y:LvW0;

    const/4 v6, 0x1

    invoke-static {v2}, LBW0;->j(LqX0;)V

    const/4 v6, 0x5

    new-instance v3, LCP0;

    const/4 v6, 0x1

    invoke-direct {v3, p1, v0, v1}, LCP0;-><init>(LAR0;J)V

    invoke-virtual {v2, v3}, LvW0;->H(Ljava/lang/Runnable;)V

    :goto_1
    return-void

    :goto_2
    :try_start_5
    const/4 v6, 0x1

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, LbZ0;->d:LcZ0;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v4, 0x5

    iget-object v0, v0, LBW0;->D:LuZ0;

    invoke-static {v0}, LBW0;->i(LyU0;)V

    const/4 v4, 0x7

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->r:LrL0;

    const/4 v4, 0x4

    invoke-virtual {v1}, LrL0;->I()Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    if-nez p2, :cond_1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    iget-object v0, v0, LuZ0;->r:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, LoZ0;

    if-nez p1, :cond_2

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    new-instance v0, Landroid/os/Bundle;

    const/4 v4, 0x5

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x7

    const-string v1, "id"

    const/4 v4, 0x6

    iget-wide v2, p1, LoZ0;->c:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "mean"

    const-string v1, "name"

    iget-object v2, p1, LoZ0;->a:Ljava/lang/String;

    const/4 v4, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fareeebr_menr"

    const-string v1, "referrer_name"

    const/4 v4, 0x7

    iget-object p1, p1, LoZ0;->b:Ljava/lang/String;

    const/4 v4, 0x7

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x3

    const-string p1, "com.google.app_measurement.screen_service"

    const/4 v4, 0x1

    invoke-virtual {p2, p1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_0
    const/4 v4, 0x1

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    return-void
.end method
