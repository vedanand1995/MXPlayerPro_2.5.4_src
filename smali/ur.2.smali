.class public final Lur;
.super Lk70;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lur$b;
    }
.end annotation


# instance fields
.field public final q:Ljava/lang/Object;

.field public final r:Ljava/util/concurrent/ExecutorService;

.field public volatile t:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lk70;-><init>(I)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lur;->q:Ljava/lang/Object;

    new-instance v0, Lur$a;

    invoke-direct {v0}, Lur$a;-><init>()V

    const/4 v1, 0x4

    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lur;->r:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static q0(Landroid/os/Looper;)Landroid/os/Handler;
    .locals 8

    const/4 v7, 0x5

    const/4 v0, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    if-lt v4, v5, :cond_0

    invoke-static {p0}, Lur$b;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_0
    const/4 v7, 0x5

    const-class v4, Landroid/os/Handler;

    const/4 v7, 0x5

    new-array v5, v3, [Ljava/lang/Class;

    const-class v6, Landroid/os/Looper;

    const-class v6, Landroid/os/Looper;

    const/4 v7, 0x1

    aput-object v6, v5, v2

    const-class v6, Landroid/os/Handler$Callback;

    aput-object v6, v5, v1

    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v7, 0x4

    aput-object v6, v5, v0

    const/4 v7, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    const/4 v7, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v7, 0x3

    aput-object p0, v3, v2

    const/4 v2, 0x1

    const/4 v2, 0x0

    const/4 v7, 0x3

    aput-object v2, v3, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v7, 0x7

    aput-object v1, v3, v0

    const/4 v7, 0x1

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x1

    check-cast v0, Landroid/os/Handler;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v7, 0x4

    return-object v0

    :catch_1
    const/4 v7, 0x0

    new-instance v0, Landroid/os/Handler;

    const/4 v7, 0x1

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v7, 0x1

    return-object v0
.end method


# virtual methods
.method public final T()Z
    .locals 3

    const/4 v2, 0x4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x5

    return v0
.end method

.method public final l0(Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lur;->t:Landroid/os/Handler;

    if-nez v0, :cond_1

    iget-object v0, p0, Lur;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lur;->t:Landroid/os/Handler;

    if-nez v1, :cond_0

    const/4 v2, 0x6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1}, Lur;->q0(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    const/4 v2, 0x2

    iput-object v1, p0, Lur;->t:Landroid/os/Handler;

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v2, 0x6

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x2

    monitor-exit v0

    const/4 v2, 0x2

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    :goto_2
    const/4 v2, 0x7

    iget-object v0, p0, Lur;->t:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v2, 0x4

    return-void
.end method
