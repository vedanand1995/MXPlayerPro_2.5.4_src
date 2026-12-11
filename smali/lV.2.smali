.class public abstract LlV;
.super Lbin/mt/signature/KillerApplication;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static A:LM90;

.field public static B:Z

.field public static C:Ljava/util/Locale;

.field public static D:Z

.field public static y:LlV;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static z:Landroid/os/Handler;


# instance fields
.field public d:Z

.field public e:Z

.field public k:Z

.field public n:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/LinkedList;

.field public q:Z

.field public r:Ljava/util/Locale;

.field public volatile t:Lmk0;

.field public final x:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LlV;->d:Z

    iput-boolean v0, p0, LlV;->e:Z

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, LlV;->p:Ljava/util/LinkedList;

    iput-boolean v0, p0, LlV;->q:Z

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LlV;->x:Ljava/lang/Object;

    return-void
.end method

.method public static k()Landroid/content/ContextWrapper;
    .locals 3

    const/4 v2, 0x1

    sget-object v0, LlV;->y:LlV;

    iget-object v1, v0, LlV;->n:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x7

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Landroid/app/Activity;

    if-nez v0, :cond_1

    sget-object v0, LlV;->y:LlV;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    const/4 v1, 0x4

    sput-object p0, LlV;->y:LlV;

    invoke-static {}, LAN;->o()Z

    move-result p1

    const/4 v1, 0x3

    if-eqz p1, :cond_0

    sget p1, LuH0;->a:I

    const-class p1, LmQ;

    const-class p1, LmQ;

    monitor-enter p1

    const/4 v0, 0x1

    :try_start_0
    sput-boolean v0, LmQ;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    monitor-exit p1

    const/4 v1, 0x2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v1, 0x3

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    const/4 v1, 0x6

    invoke-static {p0}, LmQ;->s(Landroid/content/Context;)V

    return-void
.end method

.method public abstract b()LI21;
.end method

.method public final bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z
    .locals 1

    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/Application;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x5

    return p1

    :catch_0
    const/4 v0, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x7

    return p1
.end method

.method public final bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 1

    :try_start_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Application;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x3

    return p1

    :catch_0
    const/4 p1, 0x0

    const/4 p1, 0x0

    const/4 v0, 0x5

    return p1
.end method

.method public abstract c()I
.end method

.method public d()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()V
    .locals 3

    iget-boolean v0, p0, LlV;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x6

    if-nez v0, :cond_0

    const/4 v2, 0x4

    iput-boolean v1, p0, LlV;->d:Z

    invoke-virtual {p0}, LlV;->n()V

    :cond_0
    const/4 v2, 0x4

    iget-boolean v0, p0, LlV;->e:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LlV;->e:Z

    invoke-virtual {p0}, LlV;->l()V

    :cond_1
    return-void
.end method

.method public f()V
    .locals 2

    const/4 v1, 0x4

    return-void
.end method

.method public g()V
    .locals 2

    const/4 v1, 0x0

    return-void
.end method

.method public final getCacheDir()Ljava/io/File;
    .locals 4

    invoke-super {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x5

    sget-object v1, Lc6;->k:Ljava/io/File;

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const/4 v3, 0x1

    sget-object v1, Lc6;->r:Ljava/lang/Object;

    const/4 v3, 0x7

    monitor-enter v1

    :try_start_0
    sget-object v2, Lc6;->k:Ljava/io/File;

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x2

    sput-object v0, Lc6;->k:Ljava/io/File;

    const/4 v3, 0x4

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x6

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x3

    monitor-exit v1

    const/4 v3, 0x6

    goto :goto_2

    :goto_1
    const/4 v3, 0x1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    const/4 v3, 0x4

    sget-object v0, Lc6;->k:Ljava/io/File;

    const/4 v3, 0x0

    return-object v0
.end method

.method public final getExternalCacheDir()Ljava/io/File;
    .locals 4

    const/4 v3, 0x7

    invoke-super {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x4

    sget-object v1, Lc6;->p:Ljava/io/File;

    if-nez v1, :cond_1

    const/4 v3, 0x5

    sget-object v1, Lc6;->x:Ljava/lang/Object;

    const/4 v3, 0x7

    monitor-enter v1

    :try_start_0
    const/4 v3, 0x7

    sget-object v2, Lc6;->p:Ljava/io/File;

    if-nez v2, :cond_0

    const/4 v3, 0x5

    invoke-virtual {v0}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x2

    sput-object v0, Lc6;->p:Ljava/io/File;

    const/4 v3, 0x5

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x1

    monitor-exit v1

    const/4 v3, 0x7

    goto :goto_2

    :goto_1
    const/4 v3, 0x5

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    sget-object v0, Lc6;->p:Ljava/io/File;

    return-object v0
.end method

.method public final getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    const/4 v3, 0x0

    invoke-super {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x7

    sget-object v1, Lc6;->n:Ljava/io/File;

    const/4 v3, 0x4

    if-nez v1, :cond_1

    sget-object v1, Lc6;->t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lc6;->n:Ljava/io/File;

    if-nez v2, :cond_0

    const/4 v3, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x0

    sput-object v0, Lc6;->n:Ljava/io/File;

    const/4 v3, 0x7

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    const/4 v3, 0x1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    throw p1

    :cond_1
    :goto_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_2

    sget-object p1, Lc6;->n:Ljava/io/File;

    goto :goto_3

    :cond_2
    const/4 v3, 0x5

    new-instance v0, Ljava/io/File;

    const/4 v3, 0x4

    sget-object v1, Lc6;->n:Ljava/io/File;

    const/4 v3, 0x3

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-object p1, v0

    move-object p1, v0

    :goto_3
    const/4 v3, 0x5

    return-object p1
.end method

.method public final getFilesDir()Ljava/io/File;
    .locals 4

    const/4 v3, 0x3

    invoke-super {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x4

    sget-object v1, Lc6;->e:Ljava/io/File;

    if-nez v1, :cond_1

    const/4 v3, 0x6

    sget-object v1, Lc6;->q:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v3, 0x5

    sget-object v2, Lc6;->e:Ljava/io/File;

    const/4 v3, 0x2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const/4 v3, 0x5

    sput-object v0, Lc6;->e:Ljava/io/File;

    const/4 v3, 0x3

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x6

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v3, 0x4

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x6

    throw v0

    :cond_1
    :goto_2
    const/4 v3, 0x0

    sget-object v0, Lc6;->e:Ljava/io/File;

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LlV;->t:Lmk0;

    const/4 v3, 0x4

    if-nez v0, :cond_1

    const/4 v3, 0x6

    iget-object v0, p0, LlV;->x:Ljava/lang/Object;

    const/4 v3, 0x5

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LlV;->t:Lmk0;

    if-nez v1, :cond_0

    const/4 v3, 0x7

    new-instance v1, Lmk0;

    const/4 v3, 0x4

    invoke-super {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v2}, Lmk0;-><init>(Landroid/content/res/Resources;)V

    const/4 v3, 0x7

    iput-object v1, p0, LlV;->t:Lmk0;

    const/4 v3, 0x5

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    const/4 v3, 0x4

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x7

    throw v1

    :cond_1
    :goto_2
    const/4 v3, 0x4

    iget-object v0, p0, LlV;->t:Lmk0;

    const/4 v3, 0x3

    return-object v0
.end method

.method public h(LlV;)V
    .locals 1

    return-void
.end method

.method public final i()V
    .locals 4

    invoke-static {}, LAN;->o()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    sget-boolean v0, LlV;->D:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x5

    return-void

    :cond_1
    const/4 v3, 0x6

    invoke-virtual {p0, p0}, LlV;->h(LlV;)V

    iget-object v0, p0, LlV;->p:Ljava/util/LinkedList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    const/4 v3, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    check-cast v2, Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    return-void
.end method

.method public abstract j()Z
.end method

.method public l()V
    .locals 4

    sget-boolean v0, Lm50;->q:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0}, LlV;->f()V

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p0}, LlV;->g()V

    :goto_0
    const/4 v3, 0x1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v3, 0x2

    if-lt v0, v1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x1

    check-cast v0, Lmk0;

    const/4 v3, 0x4

    iget-object v0, v0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v3, 0x7

    invoke-static {v0}, LB5;->e(Landroid/content/res/Configuration;)V

    invoke-static {}, LC5;->d()Landroid/os/LocaleList;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0}, Ld4;->f(Landroid/os/LocaleList;)Ljava/util/Locale;

    move-result-object v0

    const/4 v3, 0x5

    iput-object v0, p0, LlV;->r:Ljava/util/Locale;

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {p0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    check-cast v0, Lmk0;

    const/4 v3, 0x3

    iget-object v0, v0, Lmk0;->a:Landroid/content/res/Resources;

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/4 v3, 0x4

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v0, p0, LlV;->r:Ljava/util/Locale;

    :goto_1
    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v3, 0x3

    new-instance v1, LL2;

    const/4 v2, 0x7

    move v3, v2

    invoke-direct {v1, v2, p0}, LL2;-><init>(ILjava/lang/Object;)V

    check-cast v0, LDV;

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, LDV;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public m(Landroid/app/Activity;)Z
    .locals 1

    const/4 v0, 0x2

    const/4 p1, 0x1

    return p1
.end method

.method public n()V
    .locals 10

    sput-object p0, LlV;->y:LlV;

    const/4 v9, 0x3

    new-instance v0, Landroid/os/Handler;

    const/4 v9, 0x3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v9, 0x3

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v9, 0x7

    sput-object v0, LlV;->z:Landroid/os/Handler;

    invoke-static {}, LAN;->o()Z

    move-result v0

    const/4 v9, 0x3

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v9, 0x5

    const-class v0, LmQ;

    const-class v0, LmQ;

    const/4 v9, 0x2

    monitor-enter v0

    :try_start_0
    sput-boolean v1, LmQ;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v9, 0x6

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    const/4 v9, 0x2

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x3

    throw v1

    :cond_0
    :goto_0
    sget-object v0, LlV;->A:LM90;

    const/4 v9, 0x5

    if-nez v0, :cond_1

    const/4 v9, 0x6

    new-instance v0, LM90;

    const/4 v9, 0x3

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v9, 0x4

    invoke-direct {v0, v2}, LM90;-><init>(Landroid/content/SharedPreferences;)V

    sput-object v0, LlV;->A:LM90;

    :cond_1
    const/4 v9, 0x6

    invoke-static {}, LAN;->o()Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_7

    sget-wide v2, Lcom/mxtech/app/Apps;->a:J

    const-wide/16 v4, -0x1

    const-wide/16 v4, -0x1

    const/4 v9, 0x7

    cmp-long v0, v2, v4

    const/4 v9, 0x6

    if-nez v0, :cond_6

    const/4 v9, 0x3

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v9, 0x2

    const-string v2, "firstStartTime"

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const/4 v9, 0x7

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    const/4 v9, 0x7

    if-eqz v3, :cond_2

    const/4 v9, 0x2

    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    goto/16 :goto_4

    :cond_2
    const/4 v9, 0x5

    const-string v3, "interstitialLog"

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual {p0, v3, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const/4 v9, 0x5

    invoke-interface {v3, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v8

    const/4 v9, 0x4

    if-eqz v8, :cond_3

    const/4 v9, 0x2

    invoke-interface {v3, v2, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const/4 v9, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v9, 0x7

    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v9, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_1
    move-wide v2, v6

    const/4 v9, 0x1

    goto :goto_4

    :cond_3
    new-instance v3, Ljava/io/File;

    const/4 v9, 0x7

    invoke-virtual {p0}, LlV;->getFilesDir()Ljava/io/File;

    move-result-object v6

    const/4 v9, 0x3

    const-string v7, "uuid"

    invoke-direct {v3, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v9, 0x7

    if-nez v3, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v9, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v9, 0x5

    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v9, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v9, 0x6

    goto :goto_1

    :cond_4
    :try_start_2
    const/4 v9, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v9, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x6

    const/16 v7, 0x8

    invoke-virtual {v3, v6, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v9, 0x3

    goto :goto_2

    :catch_0
    const/4 v3, 0x0

    move v9, v3

    :goto_2
    if-eqz v3, :cond_5

    const/4 v9, 0x2

    iget-wide v6, v3, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    const/4 v9, 0x2

    goto :goto_3

    :cond_5
    const/4 v9, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    :goto_3
    const/4 v9, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v9, 0x3

    invoke-interface {v0, v2, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v9, 0x5

    goto :goto_1

    :goto_4
    const/4 v9, 0x7

    sput-wide v2, Lcom/mxtech/app/Apps;->a:J

    :cond_6
    const/4 v9, 0x3

    sget-wide v2, Lcom/mxtech/app/Apps;->b:J

    const/4 v9, 0x7

    cmp-long v0, v2, v4

    const/4 v9, 0x3

    if-nez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v9, 0x5

    sput-wide v2, Lcom/mxtech/app/Apps;->b:J

    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    const/4 v9, 0x0

    invoke-virtual {p0}, LlV;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v9, 0x5

    if-eqz v2, :cond_8

    const/4 v9, 0x7

    goto :goto_5

    :cond_8
    const/4 v2, 0x3

    const/4 v9, 0x4

    invoke-static {v2, v0}, LFT;->d(ILjava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    const/4 v9, 0x4

    sput-object v0, LlV;->C:Ljava/util/Locale;

    :goto_5
    sget-object v0, LqV;->a:LDV;

    const/4 v9, 0x5

    const-class v0, Landroid/os/AsyncTask;

    const-class v0, Landroid/os/AsyncTask;

    :try_start_3
    const/4 v9, 0x3

    const-string v2, "CTsREARXEEIUOL_"

    const-string v2, "SERIAL_EXECUTOR"

    const/4 v9, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v9, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x6

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    const/4 v9, 0x6

    sget-object v3, LqV;->g:LDV;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const/4 v9, 0x4

    goto :goto_6

    :catch_1
    move-exception v2

    const/4 v9, 0x5

    invoke-static {v2}, LSF0;->m(Ljava/lang/Exception;)V

    :goto_6
    :try_start_4
    const-string v2, "THREAD_POOL_EXECUTOR"

    const/4 v9, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x5

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    const/4 v9, 0x1

    sget-object v1, LqV;->g:LDV;

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_7

    :catch_2
    move-exception v0

    const/4 v9, 0x7

    invoke-static {v0}, LSF0;->m(Ljava/lang/Exception;)V

    :goto_7
    invoke-static {}, LA6;->q0()LA6;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v1, LqV$d;

    invoke-direct {v1}, LqV$d;-><init>()V

    iput-object v1, v0, LA6;->q:Lk70;

    return-void
.end method

.method public o(LiV;Z)V
    .locals 1

    const/4 v0, 0x7

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    iget-boolean p1, p0, LlV;->k:Z

    const/4 v0, 0x3

    if-nez p1, :cond_0

    const/4 v0, 0x6

    const/4 p1, 0x1

    iput-boolean p1, p0, LlV;->k:Z

    const/4 v0, 0x3

    invoke-virtual {p0}, LlV;->i()V

    :cond_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget-object p2, p0, LlV;->n:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    iget-object p2, p0, LlV;->n:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x6

    check-cast p2, Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-static {p2}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p2

    const/4 v0, 0x3

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x2

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LlV;->n:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v3, 0x4

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x3

    iput-object v0, p0, LlV;->n:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    iget-boolean p1, p0, LlV;->k:Z

    const/4 v3, 0x1

    if-nez p1, :cond_0

    sget-object p1, LlV;->z:Landroid/os/Handler;

    const/4 v3, 0x3

    new-instance v0, LlV$a;

    const/4 v3, 0x7

    invoke-direct {v0, p0}, LlV$a;-><init>(LlV;)V

    const/4 v3, 0x1

    const-wide/16 v1, 0x1388

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    const/4 v3, 0x5

    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v2, 0x5

    iget-object v0, p0, LlV;->r:Ljava/util/Locale;

    if-eqz v0, :cond_0

    iget-object v1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LFT;->a(Ljava/util/Locale;Ljava/util/Locale;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/mxtech/app/Apps;->k(LlV;Landroid/content/Intent;)V

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v2, 0x5

    return-void
.end method

.method public onCreate()V
    .locals 9

    invoke-static {}, LAN;->o()Z

    move-result v0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const-string v0, "xh-mm"

    const-string v0, "mx-bh"

    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v3

    const/4 v8, 0x2

    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    const/4 v8, 0x6

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v4, Ljava/io/File;

    const/4 v8, 0x5

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v3

    const/4 v8, 0x5

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v3

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    array-length v4, v3

    const/4 v8, 0x4

    if-lez v4, :cond_3

    const/4 v8, 0x2

    array-length v4, v3

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x7

    if-ge v5, v4, :cond_3

    const/4 v8, 0x7

    aget-object v6, v3, v5

    const/4 v8, 0x2

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    const/4 v8, 0x6

    goto :goto_2

    :cond_2
    add-int/2addr v5, v2

    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    :goto_1
    const/4 v8, 0x6

    sput-boolean v2, LlV;->D:Z

    return-void

    :cond_4
    :goto_2
    const/4 v8, 0x6

    sput-boolean v1, LlV;->D:Z

    const/4 v8, 0x4

    sget-object v0, LlV;->y:LlV;

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LuH0;->a:I

    const/4 v8, 0x0

    sget-object v0, Lq50;->b:Lq50;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v8, 0x7

    iget-object v1, v0, Lq50;->a:Ljava/util/HashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "pa_ronpesrttoa_ati"

    const-string v4, "app_creation_start"

    const/4 v8, 0x7

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    iget-boolean v1, p0, LlV;->d:Z

    const/4 v8, 0x2

    if-nez v1, :cond_5

    const/4 v8, 0x2

    iput-boolean v2, p0, LlV;->d:Z

    invoke-virtual {p0}, LlV;->n()V

    :cond_5
    const/4 v8, 0x7

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    iget-boolean v1, p0, LlV;->e:Z

    if-nez v1, :cond_6

    iput-boolean v2, p0, LlV;->e:Z

    const/4 v8, 0x1

    invoke-virtual {p0}, LlV;->l()V

    :cond_6
    const/4 v8, 0x7

    invoke-static {}, LAN;->o()Z

    move-result v1

    const/4 v8, 0x7

    if-eqz v1, :cond_7

    const/4 v8, 0x5

    invoke-virtual {p0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_7
    const/4 v8, 0x5

    iget-object v0, v0, Lq50;->a:Ljava/util/HashMap;

    const/4 v8, 0x1

    const-string v1, "iacnrb_ptoap"

    const-string v1, "app_creation"

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x3

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_8

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x2

    check-cast v2, Ljava/lang/Long;

    const/4 v8, 0x7

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v8, 0x6

    cmp-long v7, v2, v5

    if-lez v7, :cond_8

    goto :goto_3

    :cond_8
    const/4 v8, 0x6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v8, 0x3

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v8, 0x0

    check-cast v4, Ljava/lang/Long;

    const/4 v8, 0x0

    if-nez v4, :cond_9

    const/4 v8, 0x1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_9
    const/4 v8, 0x7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v8, 0x1

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->onLowMemory()V

    const/4 v0, 0x5

    invoke-static {}, Landroid/database/sqlite/SQLiteDatabase;->releaseMemory()I

    return-void
.end method

.method public synthetic p(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 1

    return-void
.end method

.method public synthetic q(Landroid/content/Context;Landroid/net/Uri;[Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public synthetic r(LXa;Landroid/net/Uri;[Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public abstract s(LiV;)V
.end method
