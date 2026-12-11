.class public final LHb0;
.super Ljava/lang/Object;

# interfaces
.implements LNq0;


# instance fields
.field public final d:LOw0;

.field public final synthetic e:LJb0;


# direct methods
.method public constructor <init>(LJb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHb0;->e:LJb0;

    new-instance p1, LOw0;

    invoke-direct {p1}, LOw0;-><init>()V

    iput-object p1, p0, LHb0;->d:LOw0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 7

    iget-object v0, p0, LHb0;->e:LJb0;

    iget-object v1, v0, LJb0;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v2, v0, LJb0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_0
    :try_start_1
    iget-boolean v2, v0, LJb0;->c:Z

    if-eqz v2, :cond_2

    iget-object v2, v0, LJb0;->a:LBd;

    iget-wide v2, v2, LBd;->e:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v2, "source is closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    iput-boolean v2, v0, LJb0;->b:Z

    iget-object v0, v0, LJb0;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object v0, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final d()LOw0;
    .locals 1

    iget-object v0, p0, LHb0;->d:LOw0;

    return-object v0
.end method

.method public final d0(LBd;J)V
    .locals 10

    iget-object v0, p0, LHb0;->e:LJb0;

    iget-object v1, v0, LJb0;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v2, v0, LJb0;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, v0, LJb0;->a:LBd;

    if-nez v2, :cond_3

    :goto_0
    const-wide/16 v4, 0x0

    cmp-long v2, p2, v4

    if-lez v2, :cond_2

    :try_start_1
    iget-boolean v2, v0, LJb0;->c:Z

    if-nez v2, :cond_1

    iget-wide v6, v3, LBd;->e:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v8, 0x2000

    sub-long/2addr v8, v6

    iget-object v2, v0, LJb0;->e:Ljava/util/concurrent/locks/Condition;

    cmp-long v6, v8, v4

    if-nez v6, :cond_0

    :try_start_2
    iget-object v4, p0, LHb0;->d:LOw0;

    invoke-virtual {v4, v2}, LOw0;->a(Ljava/util/concurrent/locks/Condition;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    invoke-static {v8, v9, p2, p3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    invoke-virtual {v3, p1, v4, v5}, LBd;->d0(LBd;J)V

    sub-long/2addr p2, v4

    invoke-interface {v2}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "source is closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object p1, LsA0;->a:LsA0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_3
    :try_start_3
    const-string p1, "closed"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final flush()V
    .locals 6

    iget-object v0, p0, LHb0;->e:LJb0;

    iget-object v1, v0, LJb0;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v2, v0, LJb0;->b:Z

    if-nez v2, :cond_2

    iget-boolean v2, v0, LJb0;->c:Z

    if-eqz v2, :cond_1

    iget-object v0, v0, LJb0;->a:LBd;

    iget-wide v2, v0, LBd;->e:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v2, "source is closed"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_2
    :try_start_1
    const-string v0, "closed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method
