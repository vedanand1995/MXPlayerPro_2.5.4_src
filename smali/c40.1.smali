.class public final Lc40;
.super Ljava/lang/Object;


# static fields
.field public static volatile b:Lc40;


# instance fields
.field public final a:Lfy0$e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfy0$e;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-direct {v0, v1}, Lfy0$e;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lc40;->a:Lfy0$e;

    return-void
.end method

.method public static a()Lc40;
    .locals 3

    const/4 v2, 0x5

    sget-object v0, Lc40;->b:Lc40;

    const/4 v2, 0x4

    if-nez v0, :cond_1

    const-class v0, Lc40;

    const-class v0, Lc40;

    const/4 v2, 0x2

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x4

    sget-object v1, Lc40;->b:Lc40;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v2, 0x2

    new-instance v1, Lc40;

    const/4 v2, 0x7

    invoke-direct {v1}, Lc40;-><init>()V

    const/4 v2, 0x1

    sput-object v1, Lc40;->b:Lc40;

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    const/4 v2, 0x5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x4

    throw v1

    :cond_1
    :goto_2
    const/4 v2, 0x3

    sget-object v0, Lc40;->b:Lc40;

    const/4 v2, 0x6

    return-object v0
.end method
