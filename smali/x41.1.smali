.class public final synthetic Lx41;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx41;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lx41;->d:Landroid/content/Context;

    const/4 v2, 0x5

    sget-object v1, LJr0;->e:Ljava/util/concurrent/atomic/AtomicReference;

    :try_start_0
    invoke-static {v0}, Lqa1;->e(Landroid/content/Context;)Lqa1;

    move-result-object v0

    const/4 v2, 0x1

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x6

    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, v0, LK81;->f:Z

    invoke-virtual {v0}, LK81;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v2, 0x0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    const/4 v2, 0x5

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    const/4 v2, 0x7

    const-string v0, "mCspapitlSo"

    const-string v0, "SplitCompat"

    const-string v1, "Failed to set broadcast receiver to always on."

    const/4 v2, 0x7

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x0

    return-void
.end method
