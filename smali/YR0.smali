.class public final LYR0;
.super Ljava/lang/Object;

# interfaces
.implements LMQ0;


# static fields
.field public static final a:LP6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LP6;

    invoke-direct {v0}, LP6;-><init>()V

    sput-object v0, LYR0;->a:LP6;

    return-void
.end method

.method public static b()LYR0;
    .locals 4

    sget-object v0, LcQ0;->a:Landroid/os/UserManager;

    const/4 v3, 0x7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v3, 0x0

    if-lt v0, v1, :cond_0

    const/4 v3, 0x5

    const/4 v0, 0x1

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-class v0, LYR0;

    monitor-enter v0

    :try_start_0
    sget-object v2, LYR0;->a:LP6;

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    check-cast v2, LYR0;

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    const/4 v3, 0x6

    monitor-exit v0

    const/4 v3, 0x7

    return-object v2

    :catchall_0
    move-exception v1

    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const/4 v3, 0x4

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_2
    const/4 v3, 0x6

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 v3, 0x0

    throw v1

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_2
    throw v1
.end method

.method public static declared-synchronized c()V
    .locals 5

    const/4 v4, 0x1

    const-class v0, LYR0;

    const-class v0, LYR0;

    monitor-enter v0

    :try_start_0
    sget-object v1, LYR0;->a:LP6;

    const/4 v4, 0x3

    invoke-virtual {v1}, LP6;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v4, 0x4

    check-cast v2, LQV$e;

    invoke-virtual {v2}, LQV$e;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x4

    if-nez v3, :cond_0

    invoke-virtual {v1}, Loq0;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v4, 0x0

    return-void

    :cond_0
    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x2

    check-cast v1, LYR0;

    const/4 v4, 0x7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    throw v1

    :catchall_0
    move-exception v1

    const/4 v4, 0x0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x7

    throw v1
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    const/4 p1, 0x0

    throw p1
.end method
