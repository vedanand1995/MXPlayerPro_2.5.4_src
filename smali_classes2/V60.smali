.class public final LV60;
.super LD;

# interfaces
.implements LEy;


# instance fields
.field public final q:LR60;


# direct methods
.method public constructor <init>(Lmx;LR60;)V
    .locals 0

    invoke-direct {p0, p1}, LD;-><init>(LE;)V

    iput-object p2, p0, LV60;->q:LR60;

    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Not supported yet."

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getLength()J
    .locals 2

    iget-object v0, p0, LV60;->q:LR60;

    iget-wide v0, v0, LR60;->h:J

    return-wide v0
.end method

.method public final read(JLjava/nio/ByteBuffer;)V
    .locals 17

    move-object/from16 v0, p3

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    int-to-long v1, v1

    add-long v1, p1, v1

    move-object/from16 v3, p0

    iget-object v4, v3, LV60;->q:LR60;

    iget-wide v5, v4, LR60;->h:J

    cmp-long v7, v1, v5

    if-gtz v7, :cond_7

    iget-object v1, v4, LR60;->a:Lox;

    iget-byte v2, v1, Lox;->B:B

    const/4 v5, 0x1

    shl-int v2, v5, v2

    iget-byte v5, v1, Lox;->C:B

    shl-int/2addr v2, v5

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v6, v2

    div-long v8, p1, v6

    iget-wide v10, v4, LR60;->c:J

    const/4 v12, 0x0

    :goto_0
    int-to-long v13, v12

    const-string v15, "invalid cluster"

    cmp-long v16, v13, v8

    if-gez v16, :cond_2

    invoke-virtual {v4, v10, v11}, LR60;->a(J)J

    move-result-wide v10

    invoke-static {v10, v11}, LBl;->y(J)Z

    move-result v13

    if-nez v13, :cond_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    rem-long v6, p1, v6

    const-wide/16 v8, 0x0

    cmp-long v12, v6, v8

    if-eqz v12, :cond_4

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v1, v10, v11}, Lox;->h(J)J

    move-result-wide v12

    iget-object v9, v1, Lox;->q:LN5;

    iget-object v9, v9, LN5;->d:Ljava/lang/Object;

    check-cast v9, LGc;

    invoke-interface {v9, v12, v13, v8}, LGc;->read(JLjava/nio/ByteBuffer;)V

    long-to-int v7, v6

    sub-int v6, v2, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v8

    invoke-virtual {v0, v8, v7, v6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    sub-int/2addr v5, v6

    invoke-virtual {v4, v10, v11}, LR60;->a(J)J

    move-result-wide v10

    if-eqz v5, :cond_4

    invoke-static {v10, v11}, LBl;->y(J)Z

    move-result v6

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_1
    if-lez v5, :cond_6

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v10, v11}, Lox;->h(J)J

    move-result-wide v7

    iget-object v9, v1, Lox;->q:LN5;

    iget-object v9, v9, LN5;->d:Ljava/lang/Object;

    check-cast v9, LGc;

    invoke-interface {v9, v7, v8, v0}, LGc;->read(JLjava/nio/ByteBuffer;)V

    sub-int/2addr v5, v6

    invoke-virtual {v4, v10, v11}, LR60;->a(J)J

    move-result-wide v10

    if-eqz v5, :cond_4

    invoke-static {v10, v11}, LBl;->y(J)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v15}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-void

    :cond_7
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final setLength(J)V
    .locals 3

    iget-object v0, p0, LV60;->q:LR60;

    iget-wide v0, v0, LR60;->h:J

    cmp-long v2, v0, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not supported yet."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final write(JLjava/nio/ByteBuffer;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Not supported yet."

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
