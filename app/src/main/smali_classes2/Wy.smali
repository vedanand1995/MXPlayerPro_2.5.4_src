.class public abstract LWy;
.super Ljava/lang/Object;


# instance fields
.field public final a:LGc;

.field public final b:Lbd;

.field public final c:Lbz;

.field public d:I

.field public final e:Ljava/nio/ByteBuffer;

.field public final f:Ljava/nio/ByteBuffer;

.field public g:I


# direct methods
.method public constructor <init>(Lbd;LGc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LWy;->g:I

    iput-object p1, p0, LWy;->b:Lbd;

    iput-object p2, p0, LWy;->a:LGc;

    new-instance p1, Lbz;

    invoke-direct {p1, p0}, Lbz;-><init>(LWy;)V

    iput-object p1, p0, LWy;->c:Lbz;

    const/4 p1, 0x2

    iput p1, p0, LWy;->d:I

    invoke-virtual {p0}, LWy;->g()I

    move-result p1

    new-array p2, p1, [B

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, v0}, Ljava/util/Arrays;->fill([BIIB)V

    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LWy;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, LWy;->g()I

    move-result p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, LWy;->f:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static b(LGc;)LWy;
    .locals 4

    new-instance v0, Lbd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x200

    new-array v1, v1, [B

    iput-object v1, v0, Lbd;->a:[B

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-interface {p0, v2, v3, v1}, LGc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Lbd;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v0}, Lbd;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LXy;

    invoke-direct {v1, v0, p0}, LWy;-><init>(Lbd;LGc;)V

    return-object v1

    :cond_0
    iget v1, v0, Lbd;->b:I

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1

    new-instance v1, LVy;

    invoke-direct {v1, v0, p0}, LWy;-><init>(Lbd;LGc;)V

    return-object v1

    :cond_1
    const/16 v2, 0xc

    if-ne v1, v2, :cond_2

    new-instance v1, LUy;

    invoke-direct {v1, v0, p0}, LWy;-><init>(Lbd;LGc;)V

    return-object v1

    :cond_2
    new-instance p0, Lnext/fs/fs/FileSystemException;

    const-string v0, "FAT not recognized"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(III)V
    .locals 2

    if-ltz p2, :cond_2

    if-lt p3, p2, :cond_1

    invoke-virtual {p0}, LWy;->g()I

    move-result v0

    if-gt p3, v0, :cond_0

    iget-object v0, p0, LWy;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    sub-int/2addr p3, p2

    invoke-virtual {v0, p3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0, p1, p2, v0}, LWy;->p(IILjava/nio/ByteBuffer;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "end["

    const-string v0, "] exceed clusterSize["

    invoke-static {p3, p2, v0}, LD2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, LWy;->g()I

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "]"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "end<start "

    const-string v1, " "

    invoke-static {p2, p3, v0, v1}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "start<0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract c()I
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LWy;->c:Lbz;

    iget-object v0, v0, Lbz;->e:Lbz$c;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbz$a;

    invoke-virtual {v1}, Lbz$a;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract e(I)I
.end method

.method public abstract f(I)J
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, LWy;->b:Lbd;

    iget v1, v0, Lbd;->e:I

    iget v0, v0, Lbd;->f:I

    mul-int v1, v1, v0

    return v1
.end method

.method public final h(I)J
    .locals 7

    iget-object v0, p0, LWy;->c:Lbz;

    iget-object v1, v0, Lbz;->a:LWy;

    invoke-virtual {v1, p1}, LWy;->m(I)J

    move-result-wide v1

    const/16 p1, 0x200

    int-to-long v3, p1

    div-long v5, v1, v3

    rem-long/2addr v1, v3

    long-to-int p1, v1

    invoke-virtual {v0, v5, v6}, Lbz;->a(J)Lbz$a;

    move-result-object v0

    iget-object v0, v0, Lbz$a;->c:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0, p1}, LJG;->m([BI)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public i(I)Z
    .locals 1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LWy;->j(I)Z

    move-result p1

    xor-int/2addr p1, v0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract j(I)Z
.end method

.method public final k(I)Z
    .locals 0

    invoke-virtual {p0, p1}, LWy;->e(I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public abstract l(I)J
.end method

.method public final m(I)J
    .locals 7

    if-ltz p1, :cond_1

    iget-object v0, p0, LWy;->b:Lbd;

    iget-wide v1, v0, Lbd;->I:J

    const/4 v3, 0x2

    int-to-long v3, v3

    add-long/2addr v1, v3

    long-to-int v2, v1

    if-ge p1, v2, :cond_1

    iget v1, v0, Lbd;->h:I

    if-lez v1, :cond_0

    iget v1, v0, Lbd;->g:I

    int-to-long v1, v1

    iget-wide v3, v0, Lbd;->E:J

    const/4 v5, 0x0

    int-to-long v5, v5

    mul-long v3, v3, v5

    add-long/2addr v3, v1

    iget v0, v0, Lbd;->e:I

    int-to-long v0, v0

    mul-long v3, v3, v0

    invoke-virtual {p0, p1}, LWy;->l(I)J

    move-result-wide v0

    add-long/2addr v0, v3

    return-wide v0

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const-string v0, "illegal fat: 0"

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "illegal entry: "

    invoke-static {p1, v1}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final n(IILjava/nio/ByteBuffer;)V
    .locals 4

    if-ltz p2, :cond_2

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, LWy;->g()I

    move-result v1

    if-gt v0, v1, :cond_1

    iget v0, p0, LWy;->g:I

    iget-object v1, p0, LWy;->f:Ljava/nio/ByteBuffer;

    if-eq v0, p1, :cond_0

    const/4 v0, -0x1

    iput v0, p0, LWy;->g:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {p0, p1}, LWy;->f(I)J

    move-result-wide v2

    iget-object v0, p0, LWy;->a:LGc;

    invoke-interface {v0, v2, v3, v1}, LGc;->read(JLjava/nio/ByteBuffer;)V

    iput p1, p0, LWy;->g:I

    :cond_0
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-virtual {p3, p1, p2, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "length["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] exceed clusterSize["

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LWy;->g()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "offset<0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public abstract o(II)I
.end method

.method public final p(IILjava/nio/ByteBuffer;)V
    .locals 2

    if-ltz p2, :cond_1

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, LWy;->g()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-virtual {p0, p1}, LWy;->f(I)J

    move-result-wide v0

    int-to-long p1, p2

    add-long/2addr v0, p1

    iget-object p1, p0, LWy;->a:LGc;

    invoke-interface {p1, v0, v1, p3}, LGc;->write(JLjava/nio/ByteBuffer;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "length["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "] exceed clusterSize["

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LWy;->g()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "]"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "offset<0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LWy;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LWy;->b:Lbd;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "FAT cluster:%d boot sector: %s"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
