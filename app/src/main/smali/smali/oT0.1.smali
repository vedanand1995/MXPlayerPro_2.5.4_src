.class public final LoT0;
.super Ljava/lang/Object;


# static fields
.field public static volatile i:LoT0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LAN;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lo6;

.field public final e:Ljava/util/ArrayList;

.field public f:I

.field public g:Z

.field public volatile h:LeQ0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "FA"

    iput-object v0, p0, LoT0;->a:Ljava/lang/String;

    sget-object v0, LAN;->k:LAN;

    iput-object v0, p0, LoT0;->b:LAN;

    new-instance v8, LiS0;

    invoke-direct {v8}, LiS0;-><init>()V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v3, 0x1

    const-wide/16 v4, 0x3c

    const/4 v2, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LoT0;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lo6;

    invoke-direct {v0, p0}, Lo6;-><init>(LoT0;)V

    iput-object v0, p0, LoT0;->d:Lo6;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LoT0;->e:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {p1}, LVV0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LPE0;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_0

    :try_start_1
    const-string v0, ""

    const-class v2, LoT0;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    iput-boolean v1, p0, LoT0;->g:Z

    iget-object p1, p0, LoT0;->a:Ljava/lang/String;

    const-string p2, "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Remove this value or add Google Analytics for Firebase to resume data collection."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catch_1
    nop

    :cond_0
    :goto_0
    new-instance v0, LnR0;

    invoke-direct {v0, p0, p1, p2}, LnR0;-><init>(LoT0;Landroid/content/Context;Landroid/os/Bundle;)V

    invoke-virtual {p0, v0}, LoT0;->b(LFS0;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    if-nez p1, :cond_1

    iget-object p1, p0, LoT0;->a:Ljava/lang/String;

    const-string p2, "Unable to register lifecycle notifications. Application null."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    new-instance p2, LmT0;

    invoke-direct {p2, p0}, LmT0;-><init>(LoT0;)V

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Landroid/os/Bundle;)LoT0;
    .locals 3

    const/4 v2, 0x7

    invoke-static {p0}, LOd0;->i(Ljava/lang/Object;)V

    sget-object v0, LoT0;->i:LoT0;

    const/4 v2, 0x4

    if-nez v0, :cond_1

    const/4 v2, 0x2

    const-class v0, LoT0;

    const-class v0, LoT0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LoT0;->i:LoT0;

    if-nez v1, :cond_0

    const/4 v2, 0x3

    new-instance v1, LoT0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1}, LoT0;-><init>(Landroid/content/Context;Landroid/os/Bundle;)V

    const/4 v2, 0x6

    sput-object v1, LoT0;->i:LoT0;

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v2, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x1

    monitor-exit v0

    goto :goto_2

    :goto_1
    const/4 v2, 0x0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x7

    throw p0

    :cond_1
    :goto_2
    const/4 v2, 0x2

    sget-object p0, LoT0;->i:LoT0;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;ZZ)V
    .locals 2

    iget-boolean v0, p0, LoT0;->g:Z

    or-int/2addr v0, p2

    iput-boolean v0, p0, LoT0;->g:Z

    iget-object v0, p0, LoT0;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    const/4 v1, 0x4

    const-string p2, "eesltil tttlcertucNicopw.  nl teada.c aoae foddi oa llabDl"

    const-string p2, "Data collection startup failed. No data will be collected."

    const/4 v1, 0x2

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v1, 0x6

    return-void

    :cond_0
    const/4 v1, 0x4

    if-eqz p3, :cond_1

    new-instance p2, LPR0;

    const/4 v1, 0x6

    invoke-direct {p2, p0, p1}, LPR0;-><init>(LoT0;Ljava/lang/Exception;)V

    invoke-virtual {p0, p2}, LoT0;->b(LFS0;)V

    :cond_1
    const-string p2, "calmottt r oosol tdanliDr.aa Eieh t.rc"

    const-string p2, "Error with data collection. Data lost."

    const/4 v1, 0x5

    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final b(LFS0;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LoT0;->c:Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x4

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
