.class public final LdJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LdJ$a;,
        LdJ$b;,
        LdJ$c;
    }
.end annotation


# static fields
.field public static final O:LGo0;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:J

.field public final E:LGo0;

.field public F:LGo0;

.field public G:J

.field public H:J

.field public I:J

.field public J:J

.field public final K:Ljava/net/Socket;

.field public final L:LtJ;

.field public final M:LdJ$c;

.field public final N:Ljava/util/LinkedHashSet;

.field public final d:LdJ$b;

.field public final e:Ljava/util/LinkedHashMap;

.field public final k:Ljava/lang/String;

.field public n:I

.field public p:I

.field public q:Z

.field public final r:LEv0;

.field public final t:LCv0;

.field public final x:LCv0;

.field public final y:LCv0;

.field public final z:LsN;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LGo0;

    invoke-direct {v0}, LGo0;-><init>()V

    const/4 v1, 0x7

    const v2, 0xffff

    invoke-virtual {v0, v1, v2}, LGo0;->b(II)V

    const/4 v1, 0x5

    const/16 v2, 0x4000

    invoke-virtual {v0, v1, v2}, LGo0;->b(II)V

    sput-object v0, LdJ;->O:LGo0;

    return-void
.end method

.method public constructor <init>(LdJ$a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LdJ$a;->f:LdJ$b;

    iput-object v0, p0, LdJ;->d:LdJ$b;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LdJ;->e:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LdJ$a;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, LdJ;->k:Ljava/lang/String;

    const/4 v0, 0x3

    iput v0, p0, LdJ;->p:I

    iget-object v0, p1, LdJ$a;->a:LEv0;

    iput-object v0, p0, LdJ;->r:LEv0;

    invoke-virtual {v0}, LEv0;->e()LCv0;

    move-result-object v2

    iput-object v2, p0, LdJ;->t:LCv0;

    invoke-virtual {v0}, LEv0;->e()LCv0;

    move-result-object v2

    iput-object v2, p0, LdJ;->x:LCv0;

    invoke-virtual {v0}, LEv0;->e()LCv0;

    move-result-object v0

    iput-object v0, p0, LdJ;->y:LCv0;

    iget-object v0, p1, LdJ$a;->g:LsN;

    iput-object v0, p0, LdJ;->z:LsN;

    new-instance v0, LGo0;

    invoke-direct {v0}, LGo0;-><init>()V

    const/4 v2, 0x7

    const/high16 v3, 0x1000000

    invoke-virtual {v0, v2, v3}, LGo0;->b(II)V

    iput-object v0, p0, LdJ;->E:LGo0;

    sget-object v0, LdJ;->O:LGo0;

    iput-object v0, p0, LdJ;->F:LGo0;

    invoke-virtual {v0}, LGo0;->a()I

    move-result v0

    int-to-long v2, v0

    iput-wide v2, p0, LdJ;->J:J

    iget-object v0, p1, LdJ$a;->b:Ljava/net/Socket;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, LdJ;->K:Ljava/net/Socket;

    new-instance v0, LtJ;

    iget-object v2, p1, LdJ$a;->e:LBh0;

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    invoke-direct {v0, v2}, LtJ;-><init>(LNd;)V

    iput-object v0, p0, LdJ;->L:LtJ;

    new-instance v0, LdJ$c;

    new-instance v2, LrJ;

    iget-object p1, p1, LdJ$a;->d:LCh0;

    if-eqz p1, :cond_3

    move-object v1, p1

    :cond_3
    invoke-direct {v2, v1}, LrJ;-><init>(LOd;)V

    invoke-direct {v0, p0, v2}, LdJ$c;-><init>(LdJ;LrJ;)V

    iput-object v0, p0, LdJ;->M:LdJ$c;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, LdJ;->N:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final C(IJ)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LdJ;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] windowUpdate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LdJ$d;

    move-object v2, v0

    move-object v4, p0

    move v5, p1

    move-wide v6, p2

    invoke-direct/range {v2 .. v7}, LdJ$d;-><init>(Ljava/lang/String;LdJ;IJ)V

    iget-object p1, p0, LdJ;->t:LCv0;

    const-wide/16 p2, 0x0

    invoke-virtual {p1, v0, p2, p3}, LCv0;->c(Lnv0;J)V

    return-void
.end method

.method public final a(IILjava/io/IOException;)V
    .locals 3

    sget-object v0, LeC0;->a:[B

    :try_start_0
    invoke-virtual {p0, p1}, LdJ;->n(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    monitor-enter p0

    :try_start_1
    iget-object p1, p0, LdJ;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, LdJ;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    new-array v1, v0, [LsJ;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LdJ;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    check-cast p1, [LsJ;

    if-eqz p1, :cond_1

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_1

    aget-object v2, p1, v0

    :try_start_2
    invoke-virtual {v2, p2, p3}, LsJ;->c(ILjava/io/IOException;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_3
    iget-object p1, p0, LdJ;->L:LtJ;

    invoke-virtual {p1}, LtJ;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :try_start_4
    iget-object p1, p0, LdJ;->K:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    iget-object p1, p0, LdJ;->t:LCv0;

    invoke-virtual {p1}, LCv0;->e()V

    iget-object p1, p0, LdJ;->x:LCv0;

    invoke-virtual {p1}, LCv0;->e()V

    iget-object p1, p0, LdJ;->y:LCv0;

    invoke-virtual {p1}, LCv0;->e()V

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(I)LsJ;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LdJ;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final close()V
    .locals 3

    const/16 v0, 0x9

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, LdJ;->a(IILjava/io/IOException;)V

    return-void
.end method

.method public final declared-synchronized e(J)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LdJ;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-wide v2, p0, LdJ;->C:J

    iget-wide v4, p0, LdJ;->B:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-wide v2, p0, LdJ;->D:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_1

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final flush()V
    .locals 1

    iget-object v0, p0, LdJ;->L:LtJ;

    invoke-virtual {v0}, LtJ;->flush()V

    return-void
.end method

.method public final declared-synchronized i(I)LsJ;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LdJ;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LsJ;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final n(I)V
    .locals 4

    iget-object v0, p0, LdJ;->L:LtJ;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lzi0;

    invoke-direct {v1}, Lzi0;-><init>()V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v2, p0, LdJ;->q:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v2, :cond_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    :try_start_3
    iput-boolean v2, p0, LdJ;->q:Z

    iget v2, p0, LdJ;->n:I

    iput v2, v1, Lzi0;->d:I

    sget-object v1, LsA0;->a:LsA0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    monitor-exit p0

    iget-object v1, p0, LdJ;->L:LtJ;

    sget-object v3, LeC0;->a:[B

    invoke-virtual {v1, v3, v2, p1}, LtJ;->i([BII)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    :try_start_5
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_0
    monitor-exit v0

    throw p1
.end method

.method public final declared-synchronized q(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, LdJ;->G:J

    add-long/2addr v0, p1

    iput-wide v0, p0, LdJ;->G:J

    iget-wide p1, p0, LdJ;->H:J

    sub-long/2addr v0, p1

    iget-object p1, p0, LdJ;->E:LGo0;

    invoke-virtual {p1}, LGo0;->a()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-long p1, p1

    cmp-long v2, v0, p1

    if-ltz v2, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LdJ;->C(IJ)V

    iget-wide p1, p0, LdJ;->H:J

    add-long/2addr p1, v0

    iput-wide p1, p0, LdJ;->H:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final w(IZLBd;J)V
    .locals 8

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    cmp-long v3, p4, v1

    if-nez v3, :cond_0

    iget-object p4, p0, LdJ;->L:LtJ;

    invoke-virtual {p4, p2, p1, p3, v0}, LtJ;->b(ZILBd;I)V

    return-void

    :cond_0
    :goto_0
    cmp-long v3, p4, v1

    if-lez v3, :cond_4

    monitor-enter p0

    :goto_1
    :try_start_0
    iget-wide v3, p0, LdJ;->I:J

    iget-wide v5, p0, LdJ;->J:J

    cmp-long v7, v3, v5

    if-ltz v7, :cond_2

    iget-object v3, p0, LdJ;->e:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->wait()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "stream closed"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sub-long/2addr v5, v3

    :try_start_1
    invoke-static {p4, p5, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v4, v3

    iget-object v3, p0, LdJ;->L:LtJ;

    iget v3, v3, LtJ;->k:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-wide v4, p0, LdJ;->I:J

    int-to-long v6, v3

    add-long/2addr v4, v6

    iput-wide v4, p0, LdJ;->I:J

    sget-object v4, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    sub-long/2addr p4, v6

    iget-object v4, p0, LdJ;->L:LtJ;

    if-eqz p2, :cond_3

    cmp-long v5, p4, v1

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    invoke-virtual {v4, v5, p1, p3, v3}, LtJ;->b(ZILBd;I)V

    goto :goto_0

    :catch_0
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Ljava/io/InterruptedIOException;

    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    monitor-exit p0

    throw p1

    :cond_4
    return-void
.end method

.method public final z(II)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LdJ;->k:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "] writeSynReset"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LnJ;

    invoke-direct {v1, v0, p0, p1, p2}, LnJ;-><init>(Ljava/lang/String;LdJ;II)V

    iget-object p1, p0, LdJ;->t:LCv0;

    const-wide/16 v2, 0x0

    invoke-virtual {p1, v1, v2, v3}, LCv0;->c(Lnv0;J)V

    return-void
.end method
