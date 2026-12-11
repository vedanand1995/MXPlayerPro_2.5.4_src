.class public final LBh0;
.super Ljava/lang/Object;

# interfaces
.implements LNd;


# instance fields
.field public final d:LNq0;

.field public final e:LBd;

.field public k:Z


# direct methods
.method public constructor <init>(LNq0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBh0;->d:LNq0;

    new-instance p1, LBd;

    invoke-direct {p1}, LBd;-><init>()V

    iput-object p1, p0, LBh0;->e:LBd;

    return-void
.end method


# virtual methods
.method public final A(Lsr0;)J
    .locals 7

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, LBh0;->e:LBd;

    const-wide/16 v3, 0x2000

    invoke-interface {p1, v2, v3, v4}, Lsr0;->F(LBd;J)J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    add-long/2addr v0, v2

    invoke-virtual {p0}, LBh0;->a()LNd;

    goto :goto_0

    :cond_0
    return-wide v0
.end method

.method public final I(Ljava/lang/String;)LNd;
    .locals 1

    iget-boolean v0, p0, LBh0;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LBh0;->e:LBd;

    invoke-virtual {v0, p1}, LBd;->X(Ljava/lang/String;)V

    invoke-virtual {p0}, LBh0;->a()LNd;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final K([BII)LNd;
    .locals 1

    iget-boolean v0, p0, LBh0;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LBh0;->e:LBd;

    invoke-virtual {v0, p1, p2, p3}, LBd;->P([BII)V

    invoke-virtual {p0}, LBh0;->a()LNd;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final L(Lve;)LNd;
    .locals 2

    iget-boolean v0, p0, LBh0;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LBh0;->e:LBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lve;->d()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lve;->m(LBd;I)V

    invoke-virtual {p0}, LBh0;->a()LNd;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final V([B)LNd;
    .locals 3

    iget-boolean v0, p0, LBh0;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LBh0;->e:LBd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2, v1}, LBd;->P([BII)V

    invoke-virtual {p0}, LBh0;->a()LNd;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()LNd;
    .locals 8

    iget-boolean v0, p0, LBh0;->k:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LBh0;->e:LBd;

    iget-wide v1, v0, LBd;->e:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    move-wide v1, v3

    goto :goto_0

    :cond_0
    iget-object v5, v0, LBd;->d:Lqm0;

    iget-object v5, v5, Lqm0;->g:Lqm0;

    iget v6, v5, Lqm0;->c:I

    const/16 v7, 0x2000

    if-ge v6, v7, :cond_1

    iget-boolean v7, v5, Lqm0;->e:Z

    if-eqz v7, :cond_1

    iget v5, v5, Lqm0;->b:I

    sub-int/2addr v6, v5

    int-to-long v5, v6

    sub-long/2addr v1, v5

    :cond_1
    :goto_0
    cmp-long v5, v1, v3

    if-lez v5, :cond_2

    iget-object v3, p0, LBh0;->d:LNq0;

    invoke-interface {v3, v0, v1, v2}, LNq0;->d0(LBd;J)V

    :cond_2
    return-object p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(J)LNd;
    .locals 11

    iget-boolean v0, p0, LBh0;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LBh0;->e:LBd;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LBd;->O(I)Lqm0;

    move-result-object v2

    iget v3, v2, Lqm0;->c:I

    add-int/lit8 v4, v3, 0x1

    const/16 v5, 0x38

    ushr-long v5, p1, v5

    const-wide/16 v7, 0xff

    and-long/2addr v5, v7

    long-to-int v6, v5

    int-to-byte v5, v6

    iget-object v6, v2, Lqm0;->a:[B

    aput-byte v5, v6, v3

    add-int/lit8 v5, v3, 0x2

    const/16 v9, 0x30

    ushr-long v9, p1, v9

    and-long/2addr v9, v7

    long-to-int v10, v9

    int-to-byte v9, v10

    aput-byte v9, v6, v4

    add-int/lit8 v4, v3, 0x3

    const/16 v9, 0x28

    ushr-long v9, p1, v9

    and-long/2addr v9, v7

    long-to-int v10, v9

    int-to-byte v9, v10

    aput-byte v9, v6, v5

    add-int/lit8 v5, v3, 0x4

    const/16 v9, 0x20

    ushr-long v9, p1, v9

    and-long/2addr v9, v7

    long-to-int v10, v9

    int-to-byte v9, v10

    aput-byte v9, v6, v4

    add-int/lit8 v4, v3, 0x5

    const/16 v9, 0x18

    ushr-long v9, p1, v9

    and-long/2addr v9, v7

    long-to-int v10, v9

    int-to-byte v9, v10

    aput-byte v9, v6, v5

    add-int/lit8 v5, v3, 0x6

    const/16 v9, 0x10

    ushr-long v9, p1, v9

    and-long/2addr v9, v7

    long-to-int v10, v9

    int-to-byte v9, v10

    aput-byte v9, v6, v4

    add-int/lit8 v4, v3, 0x7

    ushr-long v9, p1, v1

    and-long/2addr v9, v7

    long-to-int v10, v9

    int-to-byte v9, v10

    aput-byte v9, v6, v5

    add-int/2addr v3, v1

    and-long/2addr p1, v7

    long-to-int p2, p1

    int-to-byte p1, p2

    aput-byte p1, v6, v4

    iput v3, v2, Lqm0;->c:I

    iget-wide p1, v0, LBd;->e:J

    const-wide/16 v1, 0x8

    add-long/2addr p1, v1

    iput-wide p1, v0, LBd;->e:J

    invoke-virtual {p0}, LBh0;->a()LNd;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final close()V
    .locals 7

    iget-object v0, p0, LBh0;->d:LNq0;

    iget-boolean v1, p0, LBh0;->k:Z

    if-nez v1, :cond_3

    :try_start_0
    iget-object v1, p0, LBh0;->e:LBd;

    iget-wide v2, v1, LBd;->e:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_0

    invoke-interface {v0, v1, v2, v3}, LNq0;->d0(LBd;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :catchall_0
    move-exception v1

    :goto_0
    :try_start_1
    invoke-interface {v0}, LNq0;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LBh0;->k:Z

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    throw v1

    :cond_3
    :goto_2
    return-void
.end method

.method public final d()LOw0;
    .locals 1

    iget-object v0, p0, LBh0;->d:LNq0;

    invoke-interface {v0}, LNq0;->d()LOw0;

    move-result-object v0

    return-object v0
.end method

.method public final d0(LBd;J)V
    .locals 1

    iget-boolean v0, p0, LBh0;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LBh0;->e:LBd;

    invoke-virtual {v0, p1, p2, p3}, LBd;->d0(LBd;J)V

    invoke-virtual {p0}, LBh0;->a()LNd;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Ljava/nio/charset/Charset;)LNd;
    .locals 5

    iget-boolean v0, p0, LBh0;->k:Z

    if-nez v0, :cond_2

    const/4 v0, 0x2

    const-string v1, "mx"

    iget-object v2, p0, LBh0;->e:LBd;

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v0, v4, :cond_1

    sget-object v4, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3, v0, v1}, LBd;->W(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {v2, p1, v1, v0}, LBd;->P([BII)V

    :goto_0
    invoke-virtual {p0}, LBh0;->a()LNd;

    return-object p0

    :cond_1
    const-string p1, "endIndex > string.length: "

    const-string v2, " > "

    invoke-static {v0, p1, v2}, LD2;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final flush()V
    .locals 7

    iget-boolean v0, p0, LBh0;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LBh0;->e:LBd;

    iget-wide v1, v0, LBd;->e:J

    const-wide/16 v3, 0x0

    iget-object v5, p0, LBh0;->d:LNq0;

    cmp-long v6, v1, v3

    if-lez v6, :cond_0

    invoke-interface {v5, v0, v1, v2}, LNq0;->d0(LBd;J)V

    :cond_0
    invoke-interface {v5}, LNq0;->flush()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, LBh0;->k:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final k()LBd;
    .locals 1

    iget-object v0, p0, LBh0;->e:LBd;

    return-object v0
.end method

.method public final m(I)LNd;
    .locals 1

    iget-boolean v0, p0, LBh0;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LBh0;->e:LBd;

    invoke-virtual {v0, p1}, LBd;->T(I)V

    invoke-virtual {p0}, LBh0;->a()LNd;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final o(I)LNd;
    .locals 1

    iget-boolean v0, p0, LBh0;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LBh0;->e:LBd;

    invoke-virtual {v0, p1}, LBd;->S(I)V

    invoke-virtual {p0}, LBh0;->a()LNd;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final s(I)LNd;
    .locals 1

    iget-boolean v0, p0, LBh0;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LBh0;->e:LBd;

    invoke-virtual {v0, p1}, LBd;->Q(I)V

    invoke-virtual {p0}, LBh0;->a()LNd;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LBh0;->d:LNq0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(Ljava/nio/ByteBuffer;)I
    .locals 1

    iget-boolean v0, p0, LBh0;->k:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LBh0;->e:LBd;

    invoke-virtual {v0, p1}, LBd;->write(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-virtual {p0}, LBh0;->a()LNd;

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
