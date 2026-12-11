.class public final LqV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LqV$d;,
        LqV$c;,
        LqV$a;,
        LqV$b;
    }
.end annotation


# static fields
.field public static volatile a:LDV;

.field public static final b:Ljava/lang/Object;

.field public static volatile c:LqV$c;

.field public static final d:Ljava/lang/Object;

.field public static volatile e:LDV;

.field public static final f:Ljava/lang/Object;

.field public static volatile g:LDV;

.field public static final h:Ljava/lang/Object;

.field public static volatile i:Landroid/os/HandlerThread;

.field public static final j:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqV;->b:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqV;->d:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqV;->f:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqV;->h:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LqV;->j:Ljava/lang/Object;

    return-void
.end method

.method public static a()Ljava/util/concurrent/ExecutorService;
    .locals 11

    const/4 v10, 0x6

    sget-object v0, LqV;->c:LqV$c;

    const/4 v10, 0x3

    if-nez v0, :cond_1

    const/4 v10, 0x5

    sget-object v0, LqV;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v10, 0x7

    sget-object v1, LqV;->c:LqV$c;

    const/4 v10, 0x4

    if-nez v1, :cond_0

    const/4 v10, 0x1

    new-instance v9, LqV$a;

    const/4 v10, 0x1

    invoke-direct {v9}, LqV$a;-><init>()V

    new-instance v1, LqV$c;

    const/4 v10, 0x6

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x6

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v10, 0x3

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v10, 0x2

    const/16 v4, 0x1a

    const/4 v10, 0x1

    const-wide/16 v5, 0x1e

    const-wide/16 v5, 0x1e

    move-object v2, v1

    const/4 v10, 0x1

    move v3, v4

    move v3, v4

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v10, 0x4

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    const/4 v10, 0x2

    sput-object v1, LqV;->c:LqV$c;

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v10, 0x7

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    const/4 v10, 0x4

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, 0x5

    throw v1

    :cond_1
    :goto_2
    const/4 v10, 0x3

    sget-object v0, LqV;->c:LqV$c;

    const/4 v10, 0x2

    return-object v0
.end method

.method public static b()Ljava/util/concurrent/ExecutorService;
    .locals 7

    const/4 v6, 0x0

    sget-object v0, LqV;->a:LDV;

    const/4 v6, 0x7

    if-nez v0, :cond_1

    const/4 v6, 0x2

    sget-object v0, LqV;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const/4 v6, 0x1

    sget-object v1, LqV;->a:LDV;

    if-nez v1, :cond_0

    const/4 v6, 0x7

    invoke-static {}, LqV;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v6, 0x0

    new-instance v2, LDV;

    const/4 v6, 0x6

    new-instance v3, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v4, 0x0

    const/16 v5, 0x8

    invoke-direct {v2, v1, v5, v3, v4}, LDV;-><init>(Ljava/util/concurrent/ExecutorService;ILjava/util/concurrent/LinkedBlockingQueue;Z)V

    const/4 v6, 0x6

    sput-object v2, LqV;->a:LDV;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v6, 0x3

    monitor-exit v0

    const/4 v6, 0x5

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    const/4 v6, 0x0

    sget-object v0, LqV;->a:LDV;

    return-object v0
.end method

.method public static c()Ljava/util/concurrent/ExecutorService;
    .locals 7

    sget-object v0, LqV;->e:LDV;

    const/4 v6, 0x2

    if-nez v0, :cond_1

    const/4 v6, 0x7

    sget-object v0, LqV;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LqV;->e:LDV;

    if-nez v1, :cond_0

    const/4 v6, 0x3

    invoke-static {}, LqV;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v6, 0x6

    new-instance v2, LDV;

    const/4 v6, 0x0

    new-instance v3, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v6, 0x5

    const/4 v4, 0x1

    const/4 v6, 0x3

    const/16 v5, 0xa

    const/4 v6, 0x5

    invoke-direct {v2, v1, v5, v3, v4}, LDV;-><init>(Ljava/util/concurrent/ExecutorService;ILjava/util/concurrent/LinkedBlockingQueue;Z)V

    const/4 v6, 0x7

    sput-object v2, LqV;->e:LDV;

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v6, 0x4

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v6, 0x7

    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x4

    throw v1

    :cond_1
    :goto_2
    const/4 v6, 0x4

    sget-object v0, LqV;->e:LDV;

    return-object v0
.end method

.method public static d()Ljava/util/concurrent/ExecutorService;
    .locals 7

    sget-object v0, LqV;->g:LDV;

    const/4 v6, 0x3

    if-nez v0, :cond_1

    const/4 v6, 0x1

    sget-object v0, LqV;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LqV;->g:LDV;

    if-nez v1, :cond_0

    invoke-static {}, LqV;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v6, 0x2

    new-instance v2, LDV;

    const/4 v6, 0x0

    new-instance v3, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v6, 0x3

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x4

    invoke-direct {v2, v1, v5, v3, v4}, LDV;-><init>(Ljava/util/concurrent/ExecutorService;ILjava/util/concurrent/LinkedBlockingQueue;Z)V

    const/4 v6, 0x4

    sput-object v2, LqV;->g:LDV;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v6, 0x7

    monitor-exit v0

    goto :goto_2

    :goto_1
    const/4 v6, 0x3

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, LqV;->g:LDV;

    return-object v0
.end method
