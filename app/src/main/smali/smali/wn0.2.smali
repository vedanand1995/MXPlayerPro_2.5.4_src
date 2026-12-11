.class public final Lwn0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwn0$c;,
        Lwn0$b;
    }
.end annotation


# static fields
.field public static final q:Ljava/util/logging/Logger;


# instance fields
.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Ljava/util/ArrayDeque;

.field public k:Lwn0$c;

.field public n:J

.field public final p:Lwn0$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lwn0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lwn0;->q:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lwn0;->e:Ljava/util/ArrayDeque;

    sget-object v0, Lwn0$c;->d:Lwn0$c;

    iput-object v0, p0, Lwn0;->k:Lwn0$c;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lwn0;->n:J

    new-instance v0, Lwn0$b;

    invoke-direct {v0, p0}, Lwn0$b;-><init>(Lwn0;)V

    iput-object v0, p0, Lwn0;->p:Lwn0$b;

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    iput-object p1, p0, Lwn0;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 8

    const/4 v7, 0x7

    invoke-static {p1}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v7, 0x3

    iget-object v0, p0, Lwn0;->e:Ljava/util/ArrayDeque;

    const/4 v7, 0x1

    monitor-enter v0

    :try_start_0
    const/4 v7, 0x3

    iget-object v1, p0, Lwn0;->k:Lwn0$c;

    sget-object v2, Lwn0$c;->n:Lwn0$c;

    if-eq v1, v2, :cond_6

    sget-object v2, Lwn0$c;->k:Lwn0$c;

    const/4 v7, 0x6

    if-ne v1, v2, :cond_0

    const/4 v7, 0x2

    goto :goto_6

    :cond_0
    iget-wide v3, p0, Lwn0;->n:J

    const/4 v7, 0x0

    new-instance v1, Lwn0$a;

    const/4 v7, 0x2

    invoke-direct {v1, p1}, Lwn0$a;-><init>(Ljava/lang/Runnable;)V

    const/4 v7, 0x0

    iget-object p1, p0, Lwn0;->e:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    sget-object p1, Lwn0$c;->e:Lwn0$c;

    const/4 v7, 0x3

    iput-object p1, p0, Lwn0;->k:Lwn0$c;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const/4 v7, 0x1

    iget-object v0, p0, Lwn0;->d:Ljava/util/concurrent/Executor;

    iget-object v5, p0, Lwn0;->p:Lwn0$b;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v7, 0x3

    iget-object v0, p0, Lwn0;->k:Lwn0$c;

    if-eq v0, p1, :cond_1

    const/4 v7, 0x5

    return-void

    :cond_1
    const/4 v7, 0x4

    iget-object v0, p0, Lwn0;->e:Ljava/util/ArrayDeque;

    monitor-enter v0

    :try_start_2
    iget-wide v5, p0, Lwn0;->n:J

    const/4 v7, 0x5

    cmp-long v1, v5, v3

    const/4 v7, 0x3

    if-nez v1, :cond_2

    const/4 v7, 0x6

    iget-object v1, p0, Lwn0;->k:Lwn0$c;

    if-ne v1, p1, :cond_2

    const/4 v7, 0x4

    iput-object v2, p0, Lwn0;->k:Lwn0$c;

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v7, 0x6

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v0

    const/4 v7, 0x0

    return-void

    :goto_1
    const/4 v7, 0x2

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v7, 0x7

    throw p1

    :catch_0
    move-exception p1

    goto :goto_2

    :catch_1
    move-exception p1

    :goto_2
    const/4 v7, 0x1

    iget-object v2, p0, Lwn0;->e:Ljava/util/ArrayDeque;

    const/4 v7, 0x5

    monitor-enter v2

    :try_start_3
    iget-object v0, p0, Lwn0;->k:Lwn0$c;

    const/4 v7, 0x5

    sget-object v3, Lwn0$c;->d:Lwn0$c;

    const/4 v7, 0x3

    if-eq v0, v3, :cond_3

    sget-object v3, Lwn0$c;->e:Lwn0$c;

    const/4 v7, 0x7

    if-ne v0, v3, :cond_4

    const/4 v7, 0x7

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_3
    :goto_3
    const/4 v7, 0x0

    iget-object v0, p0, Lwn0;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->removeLastOccurrence(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x6

    if-eqz v0, :cond_4

    const/4 v7, 0x6

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v7, 0x5

    const/4 v0, 0x0

    :goto_4
    const/4 v7, 0x6

    instance-of v1, p1, Ljava/util/concurrent/RejectedExecutionException;

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    const/4 v7, 0x6

    monitor-exit v2

    const/4 v7, 0x5

    return-void

    :cond_5
    const/4 v7, 0x1

    throw p1

    :goto_5
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v7, 0x6

    throw p1

    :catchall_2
    move-exception p1

    const/4 v7, 0x6

    goto :goto_7

    :cond_6
    :goto_6
    :try_start_4
    iget-object v1, p0, Lwn0;->e:Ljava/util/ArrayDeque;

    const/4 v7, 0x5

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_7
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v7, 0x6

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    const-string v1, "SequentialExecutor@"

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, "{"

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    iget-object v1, p0, Lwn0;->d:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    const-string v1, "}"

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
