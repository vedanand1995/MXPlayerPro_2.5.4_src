.class public final LfW0;
.super Ljava/lang/Object;

# interfaces
.implements Lt6;


# instance fields
.field public final a:LI71;

.field public final b:LFP0;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(LI71;LFP0;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LfW0;->a:LI71;

    iput-object p2, p0, LfW0;->b:LFP0;

    iput-object p3, p0, LfW0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ls6;Landroidx/fragment/app/m;)Z
    .locals 12

    const/4 v11, 0x7

    invoke-static {}, Lu6;->c()Lza1;

    const/4 v11, 0x7

    if-eqz p1, :cond_3

    const/4 v11, 0x3

    const/4 v0, 0x0

    iget-object v1, p1, Ls6;->c:Landroid/app/PendingIntent;

    if-eqz v1, :cond_0

    move-object v2, v1

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move-object v2, v0

    move-object v2, v0

    :goto_0
    const/4 v11, 0x3

    if-eqz v2, :cond_3

    iget-boolean v2, p1, Ls6;->d:Z

    const/4 v11, 0x4

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    const/4 v2, 0x1

    const/4 v11, 0x3

    iput-boolean v2, p1, Ls6;->d:Z

    const/4 v11, 0x6

    if-eqz v1, :cond_2

    move-object v0, v1

    move-object v0, v1

    :cond_2
    const/4 v11, 0x7

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v4

    const/4 v11, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x5

    const/4 v10, 0x0

    const/16 v5, 0x11

    const/4 v11, 0x6

    const/4 v6, 0x0

    const/4 v11, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p2

    move-object v3, p2

    invoke-virtual/range {v3 .. v10}, Landroidx/activity/ComponentActivity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    move v11, v2

    :goto_2
    return v2
.end method

.method public final b()Lna1;
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v6, 0x6

    iget-object v2, p0, LfW0;->c:Landroid/content/Context;

    const/4 v6, 0x5

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x1

    iget-object v3, p0, LfW0;->a:LI71;

    const/4 v6, 0x1

    iget-object v4, v3, LI71;->a:Lpa1;

    const/4 v6, 0x7

    if-nez v4, :cond_1

    const/4 v6, 0x7

    const/16 v2, -0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v1, v0

    sget-object v0, LI71;->e:Lv21;

    const/4 v6, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    const-string v3, "ylsoaeCr"

    const-string v3, "PlayCore"

    const/4 v4, 0x6

    or-int/2addr v6, v4

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    const/4 v6, 0x6

    if-eqz v4, :cond_0

    const/4 v6, 0x7

    iget-object v0, v0, Lv21;->a:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v4, "onError(%d)"

    const/4 v6, 0x3

    invoke-static {v0, v4, v1}, Lv21;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v6, 0x0

    new-instance v0, Lcom/google/android/play/core/install/InstallException;

    const/4 v6, 0x5

    invoke-direct {v0, v2}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    invoke-static {v0}, LGv0;->d(Ljava/lang/Exception;)Lna1;

    move-result-object v0

    const/4 v6, 0x3

    goto :goto_0

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v2, v1, v0

    const-string v0, ")(pmtlem%Ucdpsetae"

    const-string v0, "completeUpdate(%s)"

    const/4 v6, 0x7

    sget-object v5, LI71;->e:Lv21;

    invoke-virtual {v5, v0, v1}, Lv21;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lqv0;

    invoke-direct {v0}, Lqv0;-><init>()V

    new-instance v1, LE31;

    const/4 v6, 0x0

    invoke-direct {v1, v0, v0, v2, v3}, LE31;-><init>(Lqv0;Lqv0;Ljava/lang/String;LI71;)V

    const/4 v6, 0x4

    new-instance v2, LB61;

    const/4 v6, 0x7

    invoke-direct {v2, v4, v0, v0, v1}, LB61;-><init>(Lpa1;Lqv0;Lqv0;LF31;)V

    invoke-virtual {v4}, Lpa1;->a()Landroid/os/Handler;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, v0, Lqv0;->a:Lna1;

    :goto_0
    return-object v0
.end method

.method public final c()Lna1;
    .locals 7

    const/4 v6, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x3

    const/4 v1, 0x1

    const/4 v6, 0x1

    iget-object v2, p0, LfW0;->c:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    iget-object v3, p0, LfW0;->a:LI71;

    iget-object v4, v3, LI71;->a:Lpa1;

    const/4 v6, 0x4

    if-nez v4, :cond_1

    const/16 v2, -0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    const/4 v6, 0x3

    sget-object v0, LI71;->e:Lv21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "lCraooyP"

    const-string v3, "PlayCore"

    const/4 v4, 0x6

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_0

    const/4 v6, 0x1

    iget-object v0, v0, Lv21;->a:Ljava/lang/String;

    const/4 v6, 0x4

    const-string v4, "onError(%d)"

    const/4 v6, 0x0

    invoke-static {v0, v4, v1}, Lv21;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v0, Lcom/google/android/play/core/install/InstallException;

    invoke-direct {v0, v2}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    const/4 v6, 0x7

    invoke-static {v0}, LGv0;->d(Ljava/lang/Exception;)Lna1;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-array v1, v1, [Ljava/lang/Object;

    const/4 v6, 0x7

    aput-object v2, v1, v0

    const/4 v6, 0x5

    const-string v0, "requestUpdateInfo(%s)"

    sget-object v5, LI71;->e:Lv21;

    invoke-virtual {v5, v0, v1}, Lv21;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lqv0;

    const/4 v6, 0x3

    invoke-direct {v0}, Lqv0;-><init>()V

    new-instance v1, Lu21;

    const/4 v6, 0x3

    invoke-direct {v1, v0, v0, v2, v3}, Lu21;-><init>(Lqv0;Lqv0;Ljava/lang/String;LI71;)V

    new-instance v2, LB61;

    invoke-direct {v2, v4, v0, v0, v1}, LB61;-><init>(Lpa1;Lqv0;Lqv0;LF31;)V

    const/4 v6, 0x0

    invoke-virtual {v4}, Lpa1;->a()Landroid/os/Handler;

    move-result-object v1

    const/4 v6, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v6, 0x4

    iget-object v0, v0, Lqv0;->a:Lna1;

    :goto_0
    return-object v0
.end method

.method public final declared-synchronized d(LbG;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LfW0;->b:LFP0;

    invoke-virtual {v0, p1}, Lp11;->a(LbG;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v1, 0x3

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
