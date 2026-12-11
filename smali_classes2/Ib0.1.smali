.class public final LIb0;
.super Ljava/lang/Object;

# interfaces
.implements Lsr0;


# instance fields
.field public final d:LOw0;

.field public final synthetic e:LJb0;


# direct methods
.method public constructor <init>(LJb0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIb0;->e:LJb0;

    new-instance p1, LOw0;

    invoke-direct {p1}, LOw0;-><init>()V

    iput-object p1, p0, LIb0;->d:LOw0;

    return-void
.end method


# virtual methods
.method public final F(LBd;J)J
    .locals 7

    iget-object p2, p0, LIb0;->e:LJb0;

    iget-object p3, p2, LJb0;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-boolean v0, p2, LJb0;->c:Z

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p2, LJb0;->a:LBd;

    iget-wide v1, v0, LBd;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v3, 0x0

    iget-object v5, p2, LJb0;->e:Ljava/util/concurrent/locks/Condition;

    cmp-long v6, v1, v3

    if-nez v6, :cond_1

    :try_start_1
    iget-boolean v0, p2, LJb0;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_0
    :try_start_2
    iget-object v0, p0, LIb0;->d:LOw0;

    invoke-virtual {v0, v5}, LOw0;->a(Ljava/util/concurrent/locks/Condition;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x2000

    invoke-virtual {v0, p1, v1, v2}, LBd;->F(LBd;J)J

    move-result-wide p1

    invoke-interface {v5}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-wide p1

    :cond_2
    :try_start_3
    const-string p1, "closed"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, LIb0;->e:LJb0;

    iget-object v1, v0, LJb0;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, LJb0;->c:Z

    iget-object v0, v0, LJb0;->e:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    sget-object v0, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final d()LOw0;
    .locals 1

    iget-object v0, p0, LIb0;->d:LOw0;

    return-object v0
.end method
