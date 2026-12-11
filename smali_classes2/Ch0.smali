.class public final LCh0;
.super Ljava/lang/Object;

# interfaces
.implements LOd;


# instance fields
.field public final d:Lsr0;

.field public final e:LBd;

.field public k:Z


# direct methods
.method public constructor <init>(Lsr0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCh0;->d:Lsr0;

    new-instance p1, LBd;

    invoke-direct {p1}, LBd;-><init>()V

    iput-object p1, p0, LCh0;->e:LBd;

    return-void
.end method


# virtual methods
.method public final F(LBd;J)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    iget-boolean v2, p0, LCh0;->k:Z

    if-nez v2, :cond_1

    iget-object v2, p0, LCh0;->e:LBd;

    iget-wide v3, v2, LBd;->e:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_0

    iget-object v0, p0, LCh0;->d:Lsr0;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lsr0;->F(LBd;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, v2, LBd;->e:J

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-virtual {v2, p1, p2, p3}, LBd;->F(LBd;J)J

    move-result-wide v3

    :goto_0
    return-wide v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3, p1}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final J(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LCh0;->e:LBd;

    iget-object v1, p0, LCh0;->d:Lsr0;

    invoke-virtual {v0, v1}, LBd;->A(Lsr0;)J

    iget-wide v1, v0, LBd;->e:J

    invoke-virtual {v0, v1, v2, p1}, LBd;->C(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final U(J)[B
    .locals 1

    invoke-virtual {p0, p1, p2}, LCh0;->h0(J)V

    iget-object v0, p0, LCh0;->e:LBd;

    invoke-virtual {v0, p1, p2}, LBd;->U(J)[B

    move-result-object p1

    return-object p1
.end method

.method public final a()Z
    .locals 5

    iget-boolean v0, p0, LCh0;->k:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LCh0;->e:LBd;

    invoke-virtual {v0}, LBd;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LCh0;->d:Lsr0;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lsr0;->F(LBd;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(BJJ)J
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p4

    iget-boolean v4, v0, LCh0;->k:Z

    if-nez v4, :cond_11

    const-wide/16 v4, 0x0

    cmp-long v6, v4, v2

    if-gtz v6, :cond_10

    :goto_0
    cmp-long v8, v4, v2

    if-gez v8, :cond_f

    iget-object v8, v0, LCh0;->e:LBd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x0

    cmp-long v11, v9, v4

    if-gtz v11, :cond_e

    cmp-long v11, v4, v2

    if-gtz v11, :cond_e

    iget-wide v11, v8, LBd;->e:J

    cmp-long v13, v2, v11

    if-lez v13, :cond_0

    move-wide v13, v11

    goto :goto_1

    :cond_0
    move-wide v13, v2

    :goto_1
    cmp-long v17, v4, v13

    if-nez v17, :cond_2

    :cond_1
    :goto_2
    const-wide/16 v2, -0x1

    const-wide/16 v15, -0x1

    goto/16 :goto_a

    :cond_2
    iget-object v8, v8, LBd;->d:Lqm0;

    if-nez v8, :cond_3

    goto :goto_2

    :cond_3
    sub-long v17, v11, v4

    cmp-long v19, v17, v4

    if-gez v19, :cond_7

    :goto_3
    cmp-long v9, v11, v4

    if-lez v9, :cond_4

    iget-object v8, v8, Lqm0;->g:Lqm0;

    iget v9, v8, Lqm0;->c:I

    iget v10, v8, Lqm0;->b:I

    sub-int/2addr v9, v10

    int-to-long v9, v9

    sub-long/2addr v11, v9

    goto :goto_3

    :cond_4
    move-wide v9, v4

    :goto_4
    cmp-long v17, v11, v13

    if-gez v17, :cond_1

    iget v15, v8, Lqm0;->c:I

    int-to-long v6, v15

    iget v15, v8, Lqm0;->b:I

    int-to-long v2, v15

    add-long/2addr v2, v13

    sub-long/2addr v2, v11

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    iget v2, v8, Lqm0;->b:I

    int-to-long v6, v2

    add-long/2addr v6, v9

    sub-long/2addr v6, v11

    long-to-int v2, v6

    :goto_5
    if-ge v2, v3, :cond_6

    iget-object v6, v8, Lqm0;->a:[B

    aget-byte v6, v6, v2

    if-ne v6, v1, :cond_5

    iget v3, v8, Lqm0;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v2, v11

    :goto_6
    move-wide v15, v2

    const-wide/16 v2, -0x1

    goto :goto_a

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    iget v2, v8, Lqm0;->c:I

    iget v3, v8, Lqm0;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long v9, v11, v2

    iget-object v8, v8, Lqm0;->f:Lqm0;

    move-wide/from16 v2, p4

    move-wide v11, v9

    goto :goto_4

    :cond_7
    :goto_7
    iget v2, v8, Lqm0;->c:I

    iget v3, v8, Lqm0;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v2, v9

    cmp-long v6, v2, v4

    if-gtz v6, :cond_8

    iget-object v8, v8, Lqm0;->f:Lqm0;

    move-wide v9, v2

    goto :goto_7

    :cond_8
    move-wide v2, v4

    :goto_8
    cmp-long v6, v9, v13

    if-gez v6, :cond_1

    iget v6, v8, Lqm0;->c:I

    int-to-long v6, v6

    iget v11, v8, Lqm0;->b:I

    int-to-long v11, v11

    add-long/2addr v11, v13

    sub-long/2addr v11, v9

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    long-to-int v7, v6

    iget v6, v8, Lqm0;->b:I

    int-to-long v11, v6

    add-long/2addr v11, v2

    sub-long/2addr v11, v9

    long-to-int v2, v11

    :goto_9
    if-ge v2, v7, :cond_a

    iget-object v3, v8, Lqm0;->a:[B

    aget-byte v3, v3, v2

    if-ne v3, v1, :cond_9

    iget v3, v8, Lqm0;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v2, v9

    goto :goto_6

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_a
    iget v2, v8, Lqm0;->c:I

    iget v3, v8, Lqm0;->b:I

    sub-int/2addr v2, v3

    int-to-long v2, v2

    add-long/2addr v2, v9

    iget-object v8, v8, Lqm0;->f:Lqm0;

    move-wide v9, v2

    goto :goto_8

    :goto_a
    cmp-long v6, v15, v2

    if-eqz v6, :cond_b

    move-wide v6, v15

    goto :goto_c

    :cond_b
    iget-object v6, v0, LCh0;->e:LBd;

    iget-wide v7, v6, LBd;->e:J

    move-wide/from16 v9, p4

    cmp-long v11, v7, v9

    if-gez v11, :cond_d

    iget-object v11, v0, LCh0;->d:Lsr0;

    const-wide/16 v12, 0x2000

    invoke-interface {v11, v6, v12, v13}, Lsr0;->F(LBd;J)J

    move-result-wide v11

    cmp-long v6, v11, v2

    if-nez v6, :cond_c

    goto :goto_b

    :cond_c
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    move-wide v2, v9

    goto/16 :goto_0

    :cond_d
    :goto_b
    move-wide v6, v2

    goto :goto_c

    :cond_e
    move-wide v9, v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v8, LBd;->e:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " fromIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " toIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_f
    const-wide/16 v2, -0x1

    goto :goto_b

    :goto_c
    return-wide v6

    :cond_10
    move-wide v9, v2

    const-string v1, "fromIndex=0 toIndex="

    invoke-static {v9, v10, v1}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "closed"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final close()V
    .locals 1

    iget-boolean v0, p0, LCh0;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LCh0;->k:Z

    iget-object v0, p0, LCh0;->d:Lsr0;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    iget-object v0, p0, LCh0;->e:LBd;

    invoke-virtual {v0}, LBd;->a()V

    :cond_0
    return-void
.end method

.method public final d()LOw0;
    .locals 1

    iget-object v0, p0, LCh0;->d:Lsr0;

    invoke-interface {v0}, Lsr0;->d()LOw0;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lve;)J
    .locals 10

    iget-boolean v0, p0, LCh0;->k:Z

    if-nez v0, :cond_2

    const-wide/16 v0, 0x0

    :goto_0
    iget-object v2, p0, LCh0;->e:LBd;

    invoke-virtual {v2, p1, v0, v1}, LBd;->w(Lve;J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v3, v2, LBd;->e:J

    iget-object v7, p0, LCh0;->d:Lsr0;

    const-wide/16 v8, 0x2000

    invoke-interface {v7, v2, v8, v9}, Lsr0;->F(LBd;J)J

    move-result-wide v7

    cmp-long v2, v7, v5

    if-nez v2, :cond_1

    move-wide v3, v5

    :goto_1
    return-wide v3

    :cond_1
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final h0(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LCh0;->z(J)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public final i()I
    .locals 3

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, LCh0;->h0(J)V

    iget-object v0, p0, LCh0;->e:LBd;

    invoke-virtual {v0}, LBd;->readInt()I

    move-result v0

    const/high16 v1, -0x1000000

    and-int/2addr v1, v0

    ushr-int/lit8 v1, v1, 0x18

    const/high16 v2, 0xff0000

    and-int/2addr v2, v0

    ushr-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    const v2, 0xff00

    and-int/2addr v2, v0

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    return v0
.end method

.method public final i0()Ljava/io/InputStream;
    .locals 1

    new-instance v0, LCh0$a;

    invoke-direct {v0, p0}, LCh0$a;-><init>(LCh0;)V

    return-object v0
.end method

.method public final isOpen()Z
    .locals 1

    iget-boolean v0, p0, LCh0;->k:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final l(J)Lve;
    .locals 1

    invoke-virtual {p0, p1, p2}, LCh0;->h0(J)V

    iget-object v0, p0, LCh0;->e:LBd;

    invoke-virtual {v0, p1, p2}, LBd;->l(J)Lve;

    move-result-object p1

    return-object p1
.end method

.method public final n()J
    .locals 17

    move-object/from16 v0, p0

    const-wide/16 v1, 0x8

    invoke-virtual {v0, v1, v2}, LCh0;->h0(J)V

    iget-object v3, v0, LCh0;->e:LBd;

    iget-wide v4, v3, LBd;->e:J

    cmp-long v6, v4, v1

    if-ltz v6, :cond_2

    iget-object v6, v3, LBd;->d:Lqm0;

    iget v7, v6, Lqm0;->b:I

    iget v8, v6, Lqm0;->c:I

    sub-int v9, v8, v7

    int-to-long v9, v9

    const/16 v11, 0x20

    cmp-long v12, v9, v1

    if-gez v12, :cond_0

    invoke-virtual {v3}, LBd;->readInt()I

    move-result v1

    int-to-long v1, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    shl-long/2addr v1, v11

    invoke-virtual {v3}, LBd;->readInt()I

    move-result v3

    int-to-long v6, v3

    and-long v3, v6, v4

    or-long/2addr v1, v3

    goto :goto_0

    :cond_0
    add-int/lit8 v9, v7, 0x1

    iget-object v10, v6, Lqm0;->a:[B

    aget-byte v12, v10, v7

    int-to-long v12, v12

    const-wide/16 v14, 0xff

    and-long/2addr v12, v14

    const/16 v16, 0x38

    shl-long v12, v12, v16

    add-int/lit8 v16, v7, 0x2

    aget-byte v9, v10, v9

    int-to-long v1, v9

    and-long/2addr v1, v14

    const/16 v9, 0x30

    shl-long/2addr v1, v9

    or-long/2addr v1, v12

    add-int/lit8 v9, v7, 0x3

    aget-byte v12, v10, v16

    int-to-long v12, v12

    and-long/2addr v12, v14

    const/16 v16, 0x28

    shl-long v12, v12, v16

    or-long/2addr v1, v12

    add-int/lit8 v12, v7, 0x4

    aget-byte v9, v10, v9

    move v13, v8

    int-to-long v8, v9

    and-long/2addr v8, v14

    shl-long/2addr v8, v11

    or-long/2addr v1, v8

    add-int/lit8 v8, v7, 0x5

    aget-byte v9, v10, v12

    int-to-long v11, v9

    and-long/2addr v11, v14

    const/16 v9, 0x18

    shl-long/2addr v11, v9

    or-long/2addr v1, v11

    add-int/lit8 v9, v7, 0x6

    aget-byte v8, v10, v8

    int-to-long v11, v8

    and-long/2addr v11, v14

    const/16 v8, 0x10

    shl-long/2addr v11, v8

    or-long/2addr v1, v11

    add-int/lit8 v8, v7, 0x7

    aget-byte v9, v10, v9

    int-to-long v11, v9

    and-long/2addr v11, v14

    const/16 v9, 0x8

    shl-long/2addr v11, v9

    or-long/2addr v1, v11

    add-int/2addr v7, v9

    aget-byte v8, v10, v8

    int-to-long v8, v8

    and-long/2addr v8, v14

    or-long/2addr v1, v8

    const-wide/16 v8, 0x8

    sub-long/2addr v4, v8

    iput-wide v4, v3, LBd;->e:J

    if-ne v7, v13, :cond_1

    invoke-virtual {v6}, Lqm0;->a()Lqm0;

    move-result-object v4

    iput-object v4, v3, LBd;->d:Lqm0;

    invoke-static {v6}, Lym0;->a(Lqm0;)V

    goto :goto_0

    :cond_1
    iput v7, v6, Lqm0;->b:I

    :goto_0
    return-wide v1

    :cond_2
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1
.end method

.method public final q()Ljava/lang/String;
    .locals 6

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    const/16 v1, 0xa

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, LCh0;->b(BJJ)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    iget-object v4, p0, LCh0;->e:LBd;

    cmp-long v5, v0, v2

    if-nez v5, :cond_1

    iget-wide v0, v4, LBd;->e:J

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0, v1}, LCh0;->h0(J)V

    sget-object v2, Ldh;->b:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0, v1, v2}, LBd;->C(JLjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v4, v0, v1}, Lc;->a(LBd;J)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final r()[B
    .locals 4

    iget-object v0, p0, LCh0;->d:Lsr0;

    iget-object v1, p0, LCh0;->e:LBd;

    invoke-virtual {v1, v0}, LBd;->A(Lsr0;)J

    iget-wide v2, v1, LBd;->e:J

    invoke-virtual {v1, v2, v3}, LBd;->U(J)[B

    move-result-object v0

    return-object v0
.end method

.method public final read(Ljava/nio/ByteBuffer;)I
    .locals 6

    iget-object v0, p0, LCh0;->e:LBd;

    iget-wide v1, v0, LBd;->e:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    iget-object v1, p0, LCh0;->d:Lsr0;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lsr0;->F(LBd;J)J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {v0, p1}, LBd;->read(Ljava/nio/ByteBuffer;)I

    move-result p1

    return p1
.end method

.method public final read([BII)I
    .locals 8

    array-length p2, p1

    int-to-long v0, p2

    const/4 p2, 0x0

    int-to-long v2, p2

    const p3, 0x8000

    int-to-long v6, p3

    move-wide v4, v6

    invoke-static/range {v0 .. v5}, LRd;->e(JJJ)V

    iget-object p3, p0, LCh0;->e:LBd;

    iget-wide v0, p3, LBd;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, LCh0;->d:Lsr0;

    const-wide/16 v1, 0x2000

    invoke-interface {v0, p3, v1, v2}, Lsr0;->F(LBd;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p3, LBd;->e:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int v1, v0

    invoke-virtual {p3, p1, p2, v1}, LBd;->read([BII)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final readByte()B
    .locals 2

    const-wide/16 v0, 0x1

    invoke-virtual {p0, v0, v1}, LCh0;->h0(J)V

    iget-object v0, p0, LCh0;->e:LBd;

    invoke-virtual {v0}, LBd;->readByte()B

    move-result v0

    return v0
.end method

.method public final readInt()I
    .locals 2

    const-wide/16 v0, 0x4

    invoke-virtual {p0, v0, v1}, LCh0;->h0(J)V

    iget-object v0, p0, LCh0;->e:LBd;

    invoke-virtual {v0}, LBd;->readInt()I

    move-result v0

    return v0
.end method

.method public final readShort()S
    .locals 2

    const-wide/16 v0, 0x2

    invoke-virtual {p0, v0, v1}, LCh0;->h0(J)V

    iget-object v0, p0, LCh0;->e:LBd;

    invoke-virtual {v0}, LBd;->readShort()S

    move-result v0

    return v0
.end method

.method public final skip(J)V
    .locals 6

    iget-boolean v0, p0, LCh0;->k:Z

    if-nez v0, :cond_3

    :goto_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-lez v2, :cond_2

    iget-object v2, p0, LCh0;->e:LBd;

    iget-wide v3, v2, LBd;->e:J

    cmp-long v5, v3, v0

    if-nez v5, :cond_1

    iget-object v0, p0, LCh0;->d:Lsr0;

    const-wide/16 v3, 0x2000

    invoke-interface {v0, v2, v3, v4}, Lsr0;->F(LBd;J)J

    move-result-wide v0

    const-wide/16 v3, -0x1

    cmp-long v5, v0, v3

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    :goto_1
    iget-wide v0, v2, LBd;->e:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LBd;->skip(J)V

    sub-long/2addr p1, v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "buffer("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LCh0;->d:Lsr0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Li90;)I
    .locals 6

    iget-boolean v0, p0, LCh0;->k:Z

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, LCh0;->e:LBd;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lc;->b(LBd;Li90;Z)I

    move-result v1

    const/4 v2, -0x2

    const/4 v3, -0x1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    iget-object p1, p1, Li90;->d:[Lve;

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lve;->d()I

    move-result p1

    int-to-long v2, p1

    invoke-virtual {v0, v2, v3}, LBd;->skip(J)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, -0x1

    goto :goto_1

    :cond_2
    iget-object v1, p0, LCh0;->d:Lsr0;

    const-wide/16 v4, 0x2000

    invoke-interface {v1, v0, v4, v5}, Lsr0;->F(LBd;J)J

    move-result-wide v0

    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-nez v2, :cond_0

    goto :goto_0

    :goto_1
    return v1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final w(J)Ljava/lang/String;
    .locals 21

    move-object/from16 v6, p0

    move-wide/from16 v7, p1

    const-wide/16 v0, 0x0

    cmp-long v2, v7, v0

    if-ltz v2, :cond_3

    const-wide/16 v9, 0x1

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v0, v7, v11

    if-nez v0, :cond_0

    move-wide v13, v11

    goto :goto_0

    :cond_0
    add-long v0, v7, v9

    move-wide v13, v0

    :goto_0
    const/16 v1, 0xa

    const-wide/16 v2, 0x0

    move-object/from16 v0, p0

    move-wide v4, v13

    invoke-virtual/range {v0 .. v5}, LCh0;->b(BJJ)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    iget-object v4, v6, LCh0;->e:LBd;

    cmp-long v5, v0, v2

    if-eqz v5, :cond_1

    invoke-static {v4, v0, v1}, Lc;->a(LBd;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    cmp-long v0, v13, v11

    if-gez v0, :cond_2

    invoke-virtual {v6, v13, v14}, LCh0;->z(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sub-long v0, v13, v9

    invoke-virtual {v4, v0, v1}, LBd;->q(J)B

    move-result v0

    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    add-long/2addr v9, v13

    invoke-virtual {v6, v9, v10}, LCh0;->z(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v13, v14}, LBd;->q(J)B

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_2

    invoke-static {v4, v13, v14}, Lc;->a(LBd;J)Ljava/lang/String;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_2
    new-instance v0, LBd;

    invoke-direct {v0}, LBd;-><init>()V

    iget-wide v1, v4, LBd;->e:J

    const/16 v3, 0x20

    int-to-long v9, v3

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v19

    const-wide/16 v17, 0x0

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, LBd;->b(LBd;JJ)V

    new-instance v1, Ljava/io/EOFException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\\n not found: limit="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v4, LBd;->e:J

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " content="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, LBd;->e:J

    invoke-virtual {v0, v3, v4}, LBd;->l(J)Lve;

    move-result-object v0

    invoke-virtual {v0}, Lve;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2026

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    const-string v0, "limit < 0: "

    invoke-static {v7, v8, v0}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final z(J)Z
    .locals 5

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_3

    iget-boolean v0, p0, LCh0;->k:Z

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LCh0;->e:LBd;

    iget-wide v1, v0, LBd;->e:J

    cmp-long v3, v1, p1

    if-gez v3, :cond_1

    iget-object v1, p0, LCh0;->d:Lsr0;

    const-wide/16 v2, 0x2000

    invoke-interface {v1, v0, v2, v3}, Lsr0;->F(LBd;J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    return p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const-string v0, "byteCount < 0: "

    invoke-static {p1, p2, v0}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
