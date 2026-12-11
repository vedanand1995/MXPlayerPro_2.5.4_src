.class public Lhz;
.super Lm41;

# interfaces
.implements Lyy;


# instance fields
.field public final k:Ljava/util/Vector;

.field public n:Lnz;

.field public p:Z


# direct methods
.method public constructor <init>(Lpz;ILnz;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Lm41;-><init>(ILjava/lang/Object;)V

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lhz;->k:Ljava/util/Vector;

    invoke-virtual {p1, p2}, Ljava/util/Vector;->setSize(I)V

    iput-object p3, p0, Lhz;->n:Lnz;

    return-void
.end method


# virtual methods
.method public final declared-synchronized t(LGc;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhz;->k:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {p1, p2, p3, v0}, LGc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lhz;->u([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized u([B)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhz;->k:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_6

    mul-int/lit8 v3, v2, 0x20

    aget-byte v4, p1, v3

    if-nez v4, :cond_0

    iget-object v3, p0, Lhz;->k:Ljava/util/Vector;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_7

    :cond_0
    add-int/lit8 v4, v3, 0xb

    aget-byte v4, p1, v4

    and-int/lit8 v5, v4, 0x1

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    and-int/lit8 v7, v4, 0x2

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    and-int/lit8 v8, v4, 0x4

    if-eqz v8, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    and-int/lit8 v4, v4, 0x8

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    :goto_4
    if-eqz v5, :cond_5

    if-eqz v7, :cond_5

    if-eqz v8, :cond_5

    if-eqz v6, :cond_5

    new-instance v4, Lrz;

    move-object v5, p0

    check-cast v5, Lsz;

    invoke-direct {v4, v5, p1, v3}, Laz;-><init>(Lsz;[BI)V

    goto :goto_5

    :cond_5
    new-instance v4, Lfz;

    move-object v5, p0

    check-cast v5, Lsz;

    invoke-direct {v4, v5, p1, v3}, Lfz;-><init>(Lsz;[BI)V

    :goto_5
    iget-object v3, p0, Lhz;->k:Ljava/util/Vector;

    invoke-virtual {v3, v2, v4}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    monitor-exit p0

    return-void

    :goto_7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized v()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhz;->k:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x20

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, Lhz;->k:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    iget-boolean v1, p0, Lhz;->p:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lhz;->n:Lnz;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v1, v2, v3}, Lnz;->setLength(J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lhz;->w([B)V

    iget-object v1, p0, Lhz;->n:Lnz;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lnz;->write(JLjava/nio/ByteBuffer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized w([B)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lhz;->k:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/16 v1, 0x20

    new-array v2, v1, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v0, :cond_1

    iget-object v5, p0, Lhz;->k:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laz;

    if-eqz v5, :cond_0

    mul-int/lit8 v6, v4, 0x20

    invoke-virtual {v5, p1, v6}, Laz;->t([BI)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    mul-int/lit8 v5, v4, 0x20

    invoke-static {v2, v3, p1, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
