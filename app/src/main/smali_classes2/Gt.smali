.class public final LGt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGt$a;
    }
.end annotation


# instance fields
.field public final a:Lox;

.field public final b:Ljava/nio/ByteBuffer;

.field public final c:LR60;

.field public d:J

.field public e:LOA0;

.field public f:I


# direct methods
.method public constructor <init>(LR60;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGt;->c:LR60;

    iget-object v0, p1, LR60;->a:Lox;

    iput-object v0, p0, LGt;->a:Lox;

    const/4 v1, 0x1

    iget-byte v2, v0, Lox;->B:B

    shl-int/2addr v1, v2

    iget-byte v0, v0, Lox;->C:B

    shl-int v0, v1, v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LGt;->b:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-wide v0, p1, LR60;->c:J

    iput-wide v0, p0, LGt;->d:J

    const/4 p1, 0x0

    iput-object p1, p0, LGt;->e:LOA0;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    iget-object v0, p0, LGt;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x20

    if-ge v1, v2, :cond_0

    shl-int/lit8 v2, p1, 0xf

    shr-int/lit8 p1, p1, 0x1

    or-int/2addr p1, v2

    invoke-static {v0}, LN5;->e(Ljava/nio/ByteBuffer;)I

    move-result v2

    add-int/2addr v2, p1

    const p1, 0xffff

    and-int/2addr p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    return p1
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, LGt;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LGt;->c:LR60;

    iget-wide v2, p0, LGt;->d:J

    invoke-virtual {v1, v2, v3}, LR60;->a(J)J

    move-result-wide v1

    iput-wide v1, p0, LGt;->d:J

    invoke-static {v1, v2}, LBl;->y(J)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    iget-object v1, p0, LGt;->a:Lox;

    iget-wide v2, p0, LGt;->d:J

    invoke-virtual {v1, v2, v3}, Lox;->h(J)J

    move-result-wide v2

    iget-object v1, v1, Lox;->q:LN5;

    iget-object v1, v1, LN5;->d:Ljava/lang/Object;

    check-cast v1, LGc;

    invoke-interface {v1, v2, v3, v0}, LGc;->read(JLjava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final c(LGt$a;)V
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    :goto_0
    iget-object v0, v8, LGt;->b:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LN5;->e(Ljava/nio/ByteBuffer;)I

    move-result v1

    const/16 v2, 0xf

    const/4 v10, 0x1

    const/16 v3, 0x83

    const/4 v4, 0x2

    if-ne v1, v3, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    int-to-char v3, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, LGt$a;->a(Ljava/lang/String;)V

    rsub-int/lit8 v0, v1, 0xf

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {v8, v0}, LGt;->d(I)V

    :goto_2
    move-object v2, v9

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is too long"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v3, 0x81

    const-wide v6, 0xffffffffL

    if-ne v1, v3, :cond_3

    const/16 v1, 0x13

    invoke-virtual {v8, v1}, LGt;->d(I)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v1, v1

    and-long/2addr v1, v6

    invoke-static {v0}, LN5;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    invoke-interface {v9, v1, v2, v3, v4}, LGt$a;->d(JJ)V

    goto :goto_2

    :cond_3
    const/16 v3, 0x82

    const/4 v11, 0x3

    if-ne v1, v3, :cond_4

    invoke-virtual {v8, v11}, LGt;->d(I)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v1, v1

    and-long v11, v1, v6

    const/16 v1, 0xc

    invoke-virtual {v8, v1}, LGt;->d(I)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v1, v1

    and-long v2, v1, v6

    invoke-static {v0}, LN5;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v4

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-wide v6, v11

    invoke-interface/range {v0 .. v7}, LGt$a;->c(LGt;JJJ)V

    goto :goto_2

    :cond_4
    and-int/lit8 v3, v1, 0x5

    const/4 v12, 0x5

    const/16 v13, 0x1f

    if-ne v3, v12, :cond_16

    and-int/lit16 v1, v1, 0x80

    if-nez v1, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    if-nez v1, :cond_15

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v12

    sub-int/2addr v12, v10

    invoke-virtual {v0, v12}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_4
    const/16 v14, 0x20

    const v15, 0xffff

    if-ge v12, v14, :cond_8

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    if-eq v12, v4, :cond_7

    if-ne v12, v11, :cond_6

    goto :goto_5

    :cond_6
    shl-int/lit8 v16, v13, 0xf

    shr-int/lit8 v13, v13, 0x1

    or-int v13, v16, v13

    add-int/2addr v13, v14

    and-int/2addr v13, v15

    :cond_7
    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_8
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    if-lt v3, v4, :cond_14

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v12

    and-int/2addr v12, v15

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v14

    and-int/2addr v14, v15

    invoke-virtual {v8, v4}, LGt;->d(I)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v16

    and-int v11, v16, v15

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v16

    and-int v2, v16, v15

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v16

    and-int v6, v16, v15

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v7

    and-int/2addr v7, v15

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v16

    and-int v4, v16, v15

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v16

    and-int v15, v16, v15

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v10

    and-int/lit16 v10, v10, 0xff

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    move/from16 v17, v14

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v14

    and-int/lit16 v14, v14, 0xff

    move/from16 v18, v12

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v12

    and-int/lit16 v12, v12, 0xff

    invoke-static {v2, v11, v10, v9}, LDs;->a(IIII)Ljava/util/Date;

    move-result-object v2

    invoke-static {v7, v6, v5, v14}, LDs;->a(IIII)Ljava/util/Date;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v15, v4, v6, v12}, LDs;->a(IIII)Ljava/util/Date;

    move-result-object v4

    new-instance v7, LDs;

    invoke-direct {v7, v2, v5, v4}, LDs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    invoke-virtual {v8, v2}, LGt;->d(I)V

    invoke-virtual/range {p0 .. p0}, LGt;->b()Z

    invoke-virtual {v8, v13}, LGt;->a(I)I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    const/16 v5, 0x40

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_13

    if-eqz v1, :cond_9

    iget v4, v8, LGt;->f:I

    const/4 v5, 0x1

    add-int/2addr v4, v5

    iput v4, v8, LGt;->f:I

    goto :goto_6

    :cond_9
    const/4 v5, 0x1

    :goto_6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v8, v5}, LGt;->d(I)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    const/4 v9, 0x2

    invoke-virtual {v8, v9}, LGt;->d(I)V

    invoke-static {v0}, LN5;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v9

    const/4 v11, 0x4

    invoke-virtual {v8, v11}, LGt;->d(I)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v11

    int-to-long v11, v11

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    invoke-static {v0}, LN5;->d(Ljava/nio/ByteBuffer;)J

    move-result-wide v13

    cmp-long v15, v9, v13

    if-nez v15, :cond_12

    add-int/lit8 v3, v3, -0x1

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    :goto_7
    add-int/lit8 v14, v3, -0x1

    if-lez v3, :cond_e

    invoke-virtual/range {p0 .. p0}, LGt;->b()Z

    invoke-virtual {v8, v2}, LGt;->a(I)I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    const/16 v15, 0x41

    and-int/2addr v3, v15

    if-ne v3, v15, :cond_d

    if-eqz v1, :cond_a

    iget v3, v8, LGt;->f:I

    const/4 v15, 0x1

    add-int/2addr v3, v15

    iput v3, v8, LGt;->f:I

    goto :goto_8

    :cond_a
    const/4 v15, 0x1

    :goto_8
    invoke-virtual {v8, v15}, LGt;->d(I)V

    const/16 v3, 0xf

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v15

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v15, :cond_b

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    int-to-char v6, v6

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x0

    goto :goto_9

    :cond_b
    sub-int/2addr v5, v15

    if-nez v5, :cond_c

    rsub-int/lit8 v3, v15, 0xf

    const/4 v6, 0x2

    mul-int/lit8 v3, v3, 0x2

    invoke-virtual {v8, v3}, LGt;->d(I)V

    goto :goto_a

    :cond_c
    const/4 v6, 0x2

    :goto_a
    move v3, v14

    const/4 v6, 0x0

    goto :goto_7

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "expected file name"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-nez v1, :cond_10

    move/from16 v0, v18

    if-ne v0, v2, :cond_f

    goto :goto_b

    :cond_f
    new-instance v0, Ljava/io/IOException;

    const-string v1, "checksum mismatch"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_b
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-ne v4, v1, :cond_11

    const/4 v5, 0x1

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    new-instance v1, LR60;

    iget-object v2, v8, LGt;->a:Lox;

    invoke-direct {v1, v2, v11, v12, v7}, LR60;-><init>(Lox;JLDs;)V

    iput-object v0, v1, LR60;->g:Ljava/lang/String;

    iput-boolean v5, v1, LR60;->e:Z

    iput-wide v9, v1, LR60;->h:J

    move/from16 v0, v17

    iput v0, v1, LR60;->f:I

    iget v0, v8, LGt;->f:I

    move-object/from16 v2, p1

    invoke-interface {v2, v1, v0}, LGt$a;->b(LR60;I)V

    goto :goto_d

    :cond_12
    new-instance v0, Ljava/io/IOException;

    const-string v1, "real size does not equal size"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v0, Ljava/io/IOException;

    const-string v1, "expected file info"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/io/IOException;

    const-string v1, "too few continuations ("

    const-string v2, ")"

    invoke-static {v3, v1, v2}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move-object v2, v9

    invoke-virtual {v8, v13}, LGt;->d(I)V

    goto :goto_d

    :cond_16
    move-object v2, v9

    if-nez v1, :cond_17

    return-void

    :cond_17
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_19

    invoke-virtual {v8, v13}, LGt;->d(I)V

    :goto_d
    invoke-virtual/range {p0 .. p0}, LGt;->b()Z

    move-result v0

    if-nez v0, :cond_18

    return-void

    :cond_18
    iget v0, v8, LGt;->f:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v8, LGt;->f:I

    move-object v9, v2

    goto/16 :goto_0

    :cond_19
    new-instance v0, Ljava/io/IOException;

    const-string v2, "unknown entry type "

    invoke-static {v1, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(I)V
    .locals 2

    iget-object v0, p0, LGt;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method
