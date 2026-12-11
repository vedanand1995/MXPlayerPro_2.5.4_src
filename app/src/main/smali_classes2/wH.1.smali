.class public final LwH;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:[Lly;

.field public e:[Lly;

.field public final f:LCg;

.field public final g:Z


# direct methods
.method public constructor <init>(LCg;Z[BI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LwH;->f:LCg;

    iput-boolean p2, p0, LwH;->g:Z

    const/16 p1, 0x50

    new-array p2, p1, [B

    const/4 v0, 0x0

    invoke-static {p3, p4, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p2, v0}, Lqp;->r([BI)J

    move-result-wide p3

    iput-wide p3, p0, LwH;->a:J

    const/16 p1, 0x8

    invoke-static {p2, p1}, Lqp;->y([BI)J

    move-result-wide p3

    iput-wide p3, p0, LwH;->b:J

    const/16 p3, 0xc

    invoke-static {p2, p3}, Lqp;->y([BI)J

    move-result-wide p3

    iput-wide p3, p0, LwH;->c:J

    new-array p3, p1, [Lly;

    iput-object p3, p0, LwH;->d:[Lly;

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object p3, p0, LwH;->d:[Lly;

    new-instance p4, Lly;

    mul-int/lit8 v1, v0, 0x8

    add-int/lit8 v1, v1, 0x10

    invoke-direct {p4, p2, v1}, Lly;-><init>([BI)V

    aput-object p4, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(LuH;JLjava/nio/ByteBuffer;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const/4 v6, 0x0

    iget-object v7, v1, LuH;->h:LMe0;

    iget-object v7, v7, LMe0;->k:Ljava/lang/Object;

    check-cast v7, [B

    const/16 v8, 0x28

    invoke-static {v7, v8}, Lqp;->q([BI)I

    move-result v7

    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->limit()I

    move-result v8

    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v0, LwH;->d:[Lly;

    invoke-static {v10, v11}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 v12, 0x7

    aget-object v11, v11, v12

    invoke-virtual {v11}, Lly;->a()Z

    move-result v11

    iget-object v12, v0, LwH;->f:LCg;

    if-nez v11, :cond_1

    iget-object v11, v0, LwH;->e:[Lly;

    if-nez v11, :cond_1

    iget-boolean v11, v0, LwH;->g:Z

    if-eqz v11, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :cond_0
    const/4 v11, -0x1

    :goto_0
    iget-object v13, v1, LuH;->j:LDs;

    new-instance v14, Lny;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v11, v14, Lny;->e:I

    iput-object v12, v14, Lny;->k:LCg;

    int-to-long v3, v6

    iput-wide v3, v14, Lny;->n:J

    iget-object v3, v13, LDs;->d:Ljava/lang/Object;

    check-cast v3, Lya;

    iget-wide v3, v3, Lya;->a:J

    invoke-virtual {v13, v14, v3, v4}, LDs;->b(Lny;J)[Lly;

    move-result-object v3

    iput-object v3, v0, LwH;->e:[Lly;

    :cond_1
    iget-object v3, v0, LwH;->e:[Lly;

    if-eqz v3, :cond_2

    invoke-static {v10, v3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide/from16 v13, p2

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lly;

    if-lez v9, :cond_7

    invoke-virtual {v4}, Lly;->a()Z

    move-result v15

    if-nez v15, :cond_7

    move-object v15, v12

    int-to-long v11, v7

    iget-wide v5, v4, Lly;->b:J

    mul-long v5, v5, v11

    const-wide/16 v16, 0x0

    cmp-long v18, v13, v16

    if-eqz v18, :cond_3

    cmp-long v18, v5, v13

    if-gez v18, :cond_3

    sub-long/2addr v13, v5

    move-object/from16 v18, v3

    move/from16 p2, v7

    move/from16 v19, v8

    goto/16 :goto_3

    :cond_3
    move-object/from16 v18, v3

    iget-wide v3, v4, Lly;->a:J

    mul-long v3, v3, v11

    :goto_2
    if-lez v9, :cond_6

    cmp-long v11, v13, v5

    if-gez v11, :cond_6

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v11

    move v12, v7

    move/from16 v19, v8

    sub-long v7, v5, v13

    move/from16 p2, v12

    int-to-long v11, v11

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    sget-object v11, LGy;->a:Ljava/text/SimpleDateFormat;

    long-to-int v11, v7

    move-wide/from16 v20, v5

    int-to-long v5, v11

    cmp-long v12, v5, v7

    if-nez v12, :cond_5

    if-ltz v11, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/2addr v7, v11

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    add-long v7, v3, v13

    iget-object v12, v1, LE;->b:LGc;

    invoke-interface {v12, v7, v8, v2}, LGc;->read(JLjava/nio/ByteBuffer;)V

    add-long/2addr v13, v5

    sub-int/2addr v9, v11

    move/from16 v7, p2

    move/from16 v8, v19

    move-wide/from16 v5, v20

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v2, 0x1

    aput-object v3, v5, v2

    const/4 v2, 0x2

    aput-object v4, v5, v2

    const-string v2, "byteCount is -ve, offset:%d, length:%d, remaining:%d"

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Overflow converting to int: "

    invoke-static {v7, v8, v2}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    move/from16 p2, v7

    move/from16 v19, v8

    move-wide/from16 v13, v16

    goto :goto_3

    :cond_7
    move-object/from16 v18, v3

    move/from16 p2, v7

    move/from16 v19, v8

    move-object v15, v12

    :goto_3
    move/from16 v7, p2

    move-object v12, v15

    move-object/from16 v3, v18

    move/from16 v8, v19

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    move/from16 v19, v8

    move-object v15, v12

    if-gtz v9, :cond_9

    move/from16 v1, v19

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void

    :cond_9
    new-instance v1, Ljava/io/IOException;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v15, v3, v4

    const/4 v4, 0x1

    aput-object v2, v3, v4

    const/4 v2, 0x2

    aput-object v10, v3, v2

    const-string v2, "Failed to read in all the data. cnid: %s offset: %d extents: %s"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, LwH;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, LwH;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-wide v2, p0, LwH;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, LwH;->d:[Lly;

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    const-string v0, "HFS+ fork-data:[total-size:%d clump-size:%d total-blocks: %d extents:%d]"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
