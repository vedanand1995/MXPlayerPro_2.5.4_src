.class public final Lwn0$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwn0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public d:Ljava/lang/Runnable;

.field public final synthetic e:Lwn0;


# direct methods
.method public constructor <init>(Lwn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn0$b;->e:Lwn0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    const/4 v9, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v9, v1

    :goto_0
    :try_start_0
    iget-object v2, p0, Lwn0$b;->e:Lwn0;

    const/4 v9, 0x6

    iget-object v2, v2, Lwn0;->e:Ljava/util/ArrayDeque;

    const/4 v9, 0x3

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v9, 0x4

    if-nez v0, :cond_2

    :try_start_1
    const/4 v9, 0x6

    iget-object v0, p0, Lwn0$b;->e:Lwn0;

    iget-object v3, v0, Lwn0;->k:Lwn0$c;

    sget-object v4, Lwn0$c;->n:Lwn0$c;

    const/4 v9, 0x1

    if-ne v3, v4, :cond_1

    const/4 v9, 0x7

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v9, 0x4

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    const/4 v9, 0x0

    goto :goto_3

    :cond_1
    :try_start_2
    iget-wide v5, v0, Lwn0;->n:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    iput-wide v5, v0, Lwn0;->n:J

    const/4 v9, 0x5

    iput-object v4, v0, Lwn0;->k:Lwn0$c;

    const/4 v9, 0x6

    const/4 v0, 0x1

    :cond_2
    const/4 v9, 0x3

    iget-object v3, p0, Lwn0$b;->e:Lwn0;

    iget-object v3, v3, Lwn0;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x5

    check-cast v3, Ljava/lang/Runnable;

    const/4 v9, 0x4

    iput-object v3, p0, Lwn0$b;->d:Ljava/lang/Runnable;

    if-nez v3, :cond_4

    iget-object v0, p0, Lwn0$b;->e:Lwn0;

    const/4 v9, 0x7

    sget-object v3, Lwn0$c;->d:Lwn0$c;

    const/4 v9, 0x2

    iput-object v3, v0, Lwn0;->k:Lwn0$c;

    const/4 v9, 0x3

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_3

    const/4 v9, 0x4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v9, 0x6

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_3
    const/4 v9, 0x7

    return-void

    :cond_4
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v9, 0x0

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v9, 0x4

    or-int/2addr v1, v2

    const/4 v9, 0x0

    const/4 v2, 0x0

    :try_start_5
    const/4 v9, 0x0

    iget-object v3, p0, Lwn0$b;->d:Ljava/lang/Runnable;

    const/4 v9, 0x3

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_1
    :try_start_6
    const/4 v9, 0x4

    iput-object v2, p0, Lwn0$b;->d:Ljava/lang/Runnable;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v9, 0x5

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v3

    :try_start_7
    const/4 v9, 0x6

    sget-object v4, Lwn0;->q:Ljava/util/logging/Logger;

    const/4 v9, 0x5

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x3

    const-string v7, "Exception while executing runnable "

    const/4 v9, 0x0

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lwn0$b;->d:Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v9, 0x4

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_1

    :goto_2
    :try_start_8
    iput-object v2, p0, Lwn0$b;->d:Ljava/lang/Runnable;

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_3
    :try_start_9
    const/4 v9, 0x6

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    const/4 v9, 0x1

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_4
    const/4 v9, 0x3

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v9, 0x2

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_5
    const/4 v9, 0x5

    throw v0
.end method

.method public final run()V
    .locals 5

    :try_start_0
    const/4 v4, 0x3

    invoke-virtual {p0}, Lwn0$b;->a()V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lwn0$b;->e:Lwn0;

    iget-object v1, v1, Lwn0;->e:Ljava/util/ArrayDeque;

    const/4 v4, 0x5

    monitor-enter v1

    :try_start_1
    iget-object v2, p0, Lwn0$b;->e:Lwn0;

    sget-object v3, Lwn0$c;->d:Lwn0$c;

    iput-object v3, v2, Lwn0;->k:Lwn0$c;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x7

    throw v0

    :catchall_0
    move-exception v0

    :try_start_2
    const/4 v4, 0x7

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lwn0$b;->d:Ljava/lang/Runnable;

    const/4 v4, 0x5

    const-string v1, "}"

    const-string v1, "}"

    const/4 v4, 0x3

    if-eqz v0, :cond_0

    const/4 v4, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    const-string v3, "kesruo{iErWciernu=aquoSernnegtlxn"

    const-string v3, "SequentialExecutorWorker{running="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v2, "senmouxattcereurtklEtqae=SiWre{"

    const-string v2, "SequentialExecutorWorker{state="

    const/4 v4, 0x7

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x5

    iget-object v2, p0, Lwn0$b;->e:Lwn0;

    const/4 v4, 0x2

    iget-object v2, v2, Lwn0;->k:Lwn0$c;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    return-object v0
.end method
