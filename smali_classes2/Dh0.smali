.class public final LDh0;
.super Ljava/lang/Object;

# interfaces
.implements LJe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDh0$a;,
        LDh0$b;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public volatile D:Z

.field public volatile E:Lrx;

.field public volatile F:LFh0;

.field public final d:Lokhttp3/g;

.field public final e:Lokhttp3/h;

.field public final k:LJh0;

.field public final n:Ldx$a;

.field public final p:LEh0;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Ljava/lang/Object;

.field public t:Ltx;

.field public x:LFh0;

.field public y:Z

.field public z:Lrx;


# direct methods
.method public constructor <init>(Lokhttp3/g;Lokhttp3/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDh0;->d:Lokhttp3/g;

    iput-object p2, p0, LDh0;->e:Lokhttp3/h;

    iget-object p2, p1, Lokhttp3/g;->e:Lv5;

    iget-object p2, p2, Lv5;->e:Ljava/lang/Object;

    check-cast p2, LJh0;

    iput-object p2, p0, LDh0;->k:LJh0;

    iget-object p1, p1, Lokhttp3/g;->p:Lig;

    iget-object p1, p1, Lig;->e:Ljava/lang/Object;

    check-cast p1, Ldx$a;

    iput-object p1, p0, LDh0;->n:Ldx$a;

    new-instance p1, LEh0;

    invoke-direct {p1, p0}, LEh0;-><init>(LDh0;)V

    const/4 p2, 0x0

    int-to-long v0, p2

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, LOw0;->h(JLjava/util/concurrent/TimeUnit;)LOw0;

    iput-object p1, p0, LDh0;->p:LEh0;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LDh0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, LDh0;->C:Z

    return-void
.end method

.method public static final a(LDh0;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, LDh0;->D:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "call"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LDh0;->e:Lokhttp3/h;

    iget-object p0, p0, Lokhttp3/h;->a:Lokhttp3/e;

    invoke-virtual {p0}, Lokhttp3/e;->g()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(LFh0;)V
    .locals 2

    sget-object v0, LeC0;->a:[B

    iget-object v0, p0, LDh0;->x:LFh0;

    if-nez v0, :cond_0

    iput-object p1, p0, LDh0;->x:LFh0;

    iget-object p1, p1, LFh0;->p:Ljava/util/ArrayList;

    new-instance v0, LDh0$b;

    iget-object v1, p0, LDh0;->r:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, LDh0$b;-><init>(LDh0;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    sget-object v0, LeC0;->a:[B

    iget-object v0, p0, LDh0;->x:LFh0;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, LDh0;->h()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, LDh0;->x:LFh0;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-static {v1}, LeC0;->d(Ljava/net/Socket;)V

    :cond_0
    iget-object v0, p0, LDh0;->n:Ldx$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const-string p1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_3
    :goto_0
    iget-boolean v0, p0, LDh0;->y:Z

    if-eqz v0, :cond_4

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_4
    iget-object v0, p0, LDh0;->p:LEh0;

    invoke-virtual {v0}, Lh7;->k()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    iget-object p1, p0, LDh0;->n:Ldx$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_7
    iget-object p1, p0, LDh0;->n:Ldx$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    return-object v0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, LDh0;->D:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LDh0;->D:Z

    iget-object v0, p0, LDh0;->E:Lrx;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lrx;->d:Lsx;

    invoke-interface {v0}, Lsx;->cancel()V

    :cond_1
    iget-object v0, p0, LDh0;->F:LFh0;

    if-eqz v0, :cond_2

    iget-object v0, v0, LFh0;->c:Ljava/net/Socket;

    if-eqz v0, :cond_2

    invoke-static {v0}, LeC0;->d(Ljava/net/Socket;)V

    :cond_2
    iget-object v0, p0, LDh0;->n:Ldx$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, LDh0;

    iget-object v1, p0, LDh0;->e:Lokhttp3/h;

    iget-object v2, p0, LDh0;->d:Lokhttp3/g;

    invoke-direct {v0, v2, v1}, LDh0;-><init>(Lokhttp3/g;Lokhttp3/h;)V

    return-object v0
.end method

.method public final d(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LDh0;->C:Z

    if-eqz v0, :cond_1

    sget-object v0, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, LDh0;->E:Lrx;

    if-eqz p1, :cond_0

    iget-object v1, p1, Lrx;->d:Lsx;

    invoke-interface {v1}, Lsx;->cancel()V

    const/4 v1, 0x1

    iget-object v2, p1, Lrx;->a:LDh0;

    invoke-virtual {v2, p1, v1, v1, v0}, LDh0;->f(Lrx;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_0
    iput-object v0, p0, LDh0;->z:Lrx;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final e()Lokhttp3/Response;
    .locals 11

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LDh0;->d:Lokhttp3/g;

    iget-object v0, v0, Lokhttp3/g;->k:Ljava/util/List;

    invoke-static {v0, v2}, LJj;->N(Ljava/lang/Iterable;Ljava/util/List;)V

    new-instance v0, LDk0;

    iget-object v1, p0, LDh0;->d:Lokhttp3/g;

    invoke-direct {v0, v1}, LDk0;-><init>(Lokhttp3/g;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lzd;

    iget-object v1, p0, LDh0;->d:Lokhttp3/g;

    iget-object v1, v1, Lokhttp3/g;->y:LSF0;

    invoke-direct {v0, v1}, Lzd;-><init>(LSF0;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LCe;

    iget-object v1, p0, LDh0;->d:Lokhttp3/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, LVk;->a:LVk;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LDh0;->d:Lokhttp3/g;

    iget-object v0, v0, Lokhttp3/g;->n:Ljava/util/List;

    invoke-static {v0, v2}, LJj;->N(Ljava/lang/Iterable;Ljava/util/List;)V

    new-instance v0, LKe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LKh0;

    iget-object v10, p0, LDh0;->e:Lokhttp3/h;

    iget-object v0, p0, LDh0;->d:Lokhttp3/g;

    iget v6, v0, Lokhttp3/g;->L:I

    iget v7, v0, Lokhttp3/g;->M:I

    iget v8, v0, Lokhttp3/g;->N:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, v9

    move-object v1, p0

    move-object v5, v10

    invoke-direct/range {v0 .. v8}, LKh0;-><init>(LDh0;Ljava/util/ArrayList;ILrx;Lokhttp3/h;III)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v9, v10}, LKh0;->a(Lokhttp3/h;)Lokhttp3/Response;

    move-result-object v2

    iget-boolean v3, p0, LDh0;->D:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    invoke-virtual {p0, v0}, LDh0;->g(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v2

    :cond_0
    :try_start_1
    invoke-static {v2}, LeC0;->c(Ljava/io/Closeable;)V

    new-instance v2, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {p0, v1}, LDh0;->g(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v1

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    move-object v2, v1

    const/4 v1, 0x1

    :goto_0
    if-nez v1, :cond_1

    invoke-virtual {p0, v0}, LDh0;->g(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_1
    throw v2
.end method

.method public final execute()Lokhttp3/Response;
    .locals 3

    iget-object v0, p0, LDh0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LDh0;->p:LEh0;

    invoke-virtual {v0}, Lh7;->j()V

    sget-object v0, Lnc0;->a:Lnc0;

    sget-object v0, Lnc0;->a:Lnc0;

    invoke-virtual {v0}, Lnc0;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LDh0;->r:Ljava/lang/Object;

    iget-object v0, p0, LDh0;->n:Ldx$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, LDh0;->d:Lokhttp3/g;

    iget-object v0, v0, Lokhttp3/g;->d:LUt;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, LUt;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, LDh0;->e()Lokhttp3/Response;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, LDh0;->d:Lokhttp3/g;

    iget-object v1, v1, Lokhttp3/g;->d:LUt;

    iget-object v2, v1, LUt;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, LUt;->b(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v1, p0, LDh0;->d:Lokhttp3/g;

    iget-object v1, v1, Lokhttp3/g;->d:LUt;

    iget-object v2, v1, LUt;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, LUt;->b(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_0
    const-string v0, "Already Executed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lrx;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(",
            "Lrx;",
            "ZZTE;)TE;"
        }
    .end annotation

    iget-object v0, p0, LDh0;->E:Lrx;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v0, p0, LDh0;->A:Z

    if-nez v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v0, p0, LDh0;->B:Z

    if-eqz v0, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean p1, p0, LDh0;->A:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean p1, p0, LDh0;->B:Z

    :cond_4
    iget-boolean p2, p0, LDh0;->A:Z

    const/4 p3, 0x1

    if-nez p2, :cond_5

    iget-boolean v0, p0, LDh0;->B:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, LDh0;->B:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, LDh0;->C:Z

    if-nez p2, :cond_6

    const/4 p1, 0x1

    :cond_6
    move p2, p1

    move p1, v0

    goto :goto_2

    :cond_7
    const/4 p2, 0x0

    :goto_2
    sget-object p3, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    iput-object p1, p0, LDh0;->E:Lrx;

    iget-object p1, p0, LDh0;->x:LFh0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LFh0;->h()V

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p0, p4}, LDh0;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    return-object p1

    :cond_9
    return-object p4

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final g(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LDh0;->C:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LDh0;->C:Z

    iget-boolean v0, p0, LDh0;->A:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LDh0;->B:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, LDh0;->c(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p1

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final h()Ljava/net/Socket;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, LDh0;->x:LFh0;

    sget-object v2, LeC0;->a:[B

    iget-object v2, v1, LFh0;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p0}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    :goto_1
    if-eq v4, v6, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, LDh0;->x:LFh0;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v1, LFh0;->q:J

    iget-object v2, p0, LDh0;->k:LJh0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LeC0;->a:[B

    iget-boolean v4, v1, LFh0;->j:Z

    iget-object v5, v2, LJh0;->b:LCv0;

    if-nez v4, :cond_2

    const-wide/16 v0, 0x0

    iget-object v2, v2, LJh0;->c:LIh0;

    invoke-virtual {v5, v2, v0, v1}, LCv0;->c(Lnv0;J)V

    goto :goto_2

    :cond_2
    iput-boolean v0, v1, LFh0;->j:Z

    iget-object v0, v2, LJh0;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, LCv0;->a()V

    :cond_3
    iget-object v0, v1, LFh0;->d:Ljava/net/Socket;

    return-object v0

    :cond_4
    :goto_2
    return-object v3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()Lokhttp3/h;
    .locals 1

    iget-object v0, p0, LDh0;->e:Lokhttp3/h;

    return-object v0
.end method

.method public final n(Lokhttp3/internal/huc/OkHttpURLConnection;)V
    .locals 5

    iget-object v0, p0, LDh0;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lnc0;->a:Lnc0;

    sget-object v0, Lnc0;->a:Lnc0;

    invoke-virtual {v0}, Lnc0;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LDh0;->r:Ljava/lang/Object;

    iget-object v0, p0, LDh0;->n:Ldx$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LDh0;->d:Lokhttp3/g;

    iget-object v0, v0, Lokhttp3/g;->d:LUt;

    new-instance v1, LDh0$a;

    invoke-direct {v1, p0, p1}, LDh0$a;-><init>(LDh0;Lokhttp3/internal/huc/OkHttpURLConnection;)V

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, LUt;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LDh0;->e:Lokhttp3/h;

    iget-object p1, p1, Lokhttp3/h;->a:Lokhttp3/e;

    iget-object p1, p1, Lokhttp3/e;->d:Ljava/lang/String;

    iget-object v2, v0, LUt;->e:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDh0$a;

    iget-object v4, v3, LDh0$a;->k:LDh0;

    iget-object v4, v4, LDh0;->e:Lokhttp3/h;

    iget-object v4, v4, Lokhttp3/h;->a:Lokhttp3/e;

    iget-object v4, v4, Lokhttp3/e;->d:Ljava/lang/String;

    invoke-static {v4, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    iget-object v2, v0, LUt;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LDh0$a;

    iget-object v4, v3, LDh0$a;->k:LDh0;

    iget-object v4, v4, LDh0;->e:Lokhttp3/h;

    iget-object v4, v4, Lokhttp3/h;->a:Lokhttp3/e;

    iget-object v4, v4, Lokhttp3/e;->d:Ljava/lang/String;

    invoke-static {v4, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    iget-object p1, v3, LDh0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, v1, LDh0$a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_4
    sget-object p1, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v0}, LUt;->d()V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_5
    const-string p1, "Already Executed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
