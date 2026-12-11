.class public final LmC0;
.super Ljava/lang/Object;


# static fields
.field public static a:Lokhttp3/g;


# direct methods
.method public static declared-synchronized a()Lokhttp3/g;
    .locals 8

    const/4 v7, 0x7

    const-class v0, LmC0;

    const/4 v7, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v7, 0x1

    sget-object v1, LmC0;->a:Lokhttp3/g;

    const/4 v7, 0x7

    if-nez v1, :cond_0

    const/4 v7, 0x4

    new-instance v1, Lokhttp3/g;

    invoke-direct {v1}, Lokhttp3/g;-><init>()V

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v7, 0x5

    new-instance v3, LUt;

    const/4 v7, 0x2

    invoke-direct {v3, v2}, LUt;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v1}, Lokhttp3/g;->a()Lokhttp3/g$a;

    move-result-object v2

    const/4 v7, 0x0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3a98

    const-wide/16 v5, 0x3a98

    invoke-static {v5, v6, v4}, LeC0;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v5

    iput v5, v2, Lokhttp3/g$a;->w:I

    const/4 v7, 0x6

    const-wide/16 v5, 0x7530

    const-wide/16 v5, 0x7530

    const/4 v7, 0x1

    invoke-static {v5, v6, v4}, LeC0;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result v4

    const/4 v7, 0x0

    iput v4, v2, Lokhttp3/g$a;->x:I

    const/4 v7, 0x5

    iput-object v3, v2, Lokhttp3/g$a;->a:LUt;

    const/4 v7, 0x3

    const/4 v3, 0x1

    iput-boolean v3, v2, Lokhttp3/g$a;->h:Z

    const/4 v7, 0x2

    sput-object v1, LmC0;->a:Lokhttp3/g;

    const/4 v7, 0x2

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v7, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v7, 0x0

    sget-object v1, LmC0;->a:Lokhttp3/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v7, 0x6

    monitor-exit v0

    const/4 v7, 0x0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
