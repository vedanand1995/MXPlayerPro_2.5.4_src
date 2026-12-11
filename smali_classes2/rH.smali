.class public final LrH;
.super Ljava/lang/Object;

# interfaces
.implements Lyy;


# instance fields
.field public d:LsH;

.field public e:LCy;

.field public k:Lyg;

.field public n:Lyg;


# virtual methods
.method public final d(Ljava/lang/String;)Lzy;
    .locals 2

    iget-object v0, p0, LrH;->d:LsH;

    iget-object v0, v0, LsH;->d:LuH;

    iget-boolean v0, v0, LE;->e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LrH;->g(Ljava/lang/String;)Lzy;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LrH;->e()V

    iget-object p1, p0, LrH;->e:LCy;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LCy;->j(Lzy;)I

    throw v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "File or directory already exists: "

    invoke-static {v1, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Lnext/fs/fs/ReadOnlyFileSystemException;

    invoke-direct {p1}, Lnext/fs/fs/ReadOnlyFileSystemException;-><init>()V

    throw p1
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, LrH;->d:LsH;

    iget-object v1, p0, LrH;->e:LCy;

    sget-object v2, LCy;->x:LCy$a;

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    iget-object v1, v0, LsH;->r:LxA0;

    iget-object v3, v1, LxA0;->d:LWB0;

    invoke-virtual {v3, v3}, LWB0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v1, v1, LxA0;->k:LxA0$a;

    goto :goto_0

    :cond_1
    iget-object v4, v1, LxA0;->e:LyA0;

    iget-object v4, v4, LyA0;->b:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v1, v1, LxA0;->n:LxA0$a;

    goto :goto_0

    :cond_2
    iget-object v1, v1, LxA0;->p:LxA0$a;

    :goto_0
    iget-boolean v1, v1, LxA0$a;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LrH;->h()LCy;

    move-result-object v1

    iput-object v1, p0, LrH;->e:LCy;

    iget-object v1, v1, LCy;->t:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    goto :goto_1

    :cond_3
    iput-object v2, p0, LrH;->e:LCy;

    :goto_1
    const/4 v1, 0x0

    iput-boolean v1, v0, LsH;->q:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    sget-object v0, LCy;->x:LCy$a;

    iput-object v0, p0, LrH;->e:LCy;

    :goto_2
    return-void
.end method

.method public final f(Ljava/lang/String;)Lzy;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LrH;->d:LsH;

    iget-object v3, v2, LsH;->d:LuH;

    iget-boolean v3, v3, LE;->e:Z

    if-nez v3, :cond_7

    invoke-virtual/range {p0 .. p1}, LrH;->g(Ljava/lang/String;)Lzy;

    move-result-object v3

    if-nez v3, :cond_6

    iget-object v3, v2, LsH;->d:LuH;

    iget-boolean v4, v3, LE;->e:Z

    if-nez v4, :cond_5

    iget-object v4, v3, LuH;->i:LKR0;

    iget-object v3, v3, LuH;->h:LMe0;

    iget-object v5, v0, LrH;->k:Lyg;

    iget-object v6, v5, Lyg;->d:LCg;

    iget-object v7, v3, LMe0;->k:Ljava/lang/Object;

    check-cast v7, [B

    const/16 v8, 0x40

    invoke-static {v7, v8}, Lqp;->y([BI)J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LxH;

    invoke-direct {v9, v1}, LxH;-><init>(Ljava/lang/String;)V

    iget-object v10, v4, LKR0;->e:Ljava/lang/Object;

    check-cast v10, Lya;

    iget-wide v11, v10, Lya;->a:J

    iget v10, v10, Lya;->d:I

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v13

    int-to-long v14, v10

    mul-long v11, v11, v14

    move-object/from16 v16, v3

    iget-object v3, v4, LKR0;->k:Ljava/lang/Object;

    check-cast v3, LwH;

    iget-object v0, v4, LKR0;->d:Ljava/lang/Object;

    check-cast v0, LuH;

    invoke-virtual {v3, v0, v11, v12, v13}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11

    const/16 v12, 0xe

    move-object/from16 v17, v13

    new-array v13, v12, [B

    const/4 v1, 0x0

    invoke-static {v11, v1, v13, v1, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v13, v1}, Lqp;->y([BI)J

    const/4 v11, 0x4

    invoke-static {v13, v11}, Lqp;->y([BI)J

    const/16 v1, 0x8

    aget-byte v11, v13, v1

    const/16 v1, 0xa

    invoke-static {v13, v1}, Lqp;->x([BI)I

    new-instance v1, LAg;

    invoke-direct {v1, v6, v9}, LAg;-><init>(LCg;LxH;)V

    move-object/from16 v13, v17

    :goto_0
    if-nez v11, :cond_0

    new-instance v12, Lzg;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v13

    invoke-direct {v12, v13, v10}, LM;-><init>([BI)V

    invoke-virtual {v12, v1}, LM;->c(LW;)LX60;

    move-result-object v12

    check-cast v12, LNM;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v12, v12, LNM;->c:J

    mul-long v12, v12, v14

    invoke-static {v10}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v18

    move-wide/from16 v19, v14

    iget-object v14, v4, LKR0;->n:Ljava/lang/Object;

    check-cast v14, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v0, v12, v13, v14}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    new-instance v12, Lzg;

    invoke-virtual/range {v18 .. v18}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v13

    invoke-direct {v12, v13, v10}, LM;-><init>([BI)V

    move-object/from16 v13, v18

    move-wide/from16 v14, v19

    const/16 v12, 0xe

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    if-ne v11, v0, :cond_1

    new-instance v0, LBg;

    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    invoke-direct {v0, v3, v10}, LM;-><init>([BI)V

    invoke-virtual {v0, v1}, LM;->c(LW;)LX60;

    move-result-object v0

    check-cast v0, LSQ;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/16 v4, 0xe

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LAg;

    invoke-direct {v4, v6, v9}, LAg;-><init>(LCg;LxH;)V

    new-instance v6, LSQ;

    const/16 v10, 0x200

    new-array v11, v10, [B

    const/4 v12, 0x4

    int-to-byte v13, v12

    const/4 v14, 0x1

    aput-byte v13, v11, v14

    const/4 v13, 0x0

    int-to-byte v15, v13

    aput-byte v15, v11, v13

    long-to-int v8, v7

    invoke-static {v11, v12, v8}, Lqp;->F([BII)V

    new-array v7, v12, [B

    invoke-static {v7, v13, v8}, Lqp;->F([BII)V

    invoke-static {v7, v13, v11, v12, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v9}, LxH;->a()[B

    move-result-object v7

    invoke-virtual {v9}, LxH;->a()[B

    move-result-object v8

    array-length v8, v8

    const/16 v9, 0x8

    invoke-static {v7, v13, v11, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-direct {v6}, Lf0;-><init>()V

    iput-object v4, v6, Lf0;->a:LTP;

    new-array v4, v10, [B

    iput-object v4, v6, Lf0;->b:[B

    invoke-static {v11, v13, v4, v13, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v6, Lf0;->b:[B

    invoke-static {v4, v13}, Lqp;->p([BI)I

    move-result v4

    iput v4, v6, LSQ;->c:I

    invoke-static {v14, v3}, Lrf;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    rsub-int v4, v4, 0x2000

    const/4 v7, 0x2

    shl-int/2addr v7, v14

    sub-int/2addr v4, v7

    sub-int/2addr v4, v1

    invoke-virtual {v6}, Lf0;->a()I

    move-result v7

    add-int/2addr v7, v1

    if-ge v4, v7, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v14, v3}, Lrf;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v6}, Lf0;->a()I

    move-result v4

    add-int/2addr v4, v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-wide v3, v5, Lyg;->c:J

    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    iput-wide v3, v5, Lyg;->c:J

    new-instance v1, LsH;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX60;

    check-cast v0, LSQ;

    iget-object v2, v2, LsH;->d:LuH;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    invoke-direct {v1, v2, v3, v4, v0}, LsH;-><init>(LuH;LrH;Ljava/lang/String;LSQ;)V

    iput-boolean v14, v1, LsH;->q:Z

    move-object/from16 v0, v16

    iget-object v2, v0, LMe0;->k:Ljava/lang/Object;

    check-cast v2, [B

    const/16 v4, 0x24

    invoke-static {v2, v4}, Lqp;->y([BI)J

    move-result-wide v8

    add-long/2addr v8, v6

    long-to-int v2, v8

    iget-object v5, v0, LMe0;->k:Ljava/lang/Object;

    check-cast v5, [B

    invoke-static {v5, v4, v2}, Lqp;->F([BII)V

    invoke-virtual {v0}, LMe0;->toString()Ljava/lang/String;

    iget-object v0, v0, LMe0;->e:Ljava/lang/Object;

    check-cast v0, LuH;

    iget-object v0, v0, LE;->b:LGc;

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    const-wide/16 v4, 0x400

    invoke-interface {v0, v4, v5, v2}, LGc;->write(JLjava/nio/ByteBuffer;)V

    invoke-virtual/range {p0 .. p0}, LrH;->e()V

    iget-object v0, v3, LrH;->e:LCy;

    invoke-virtual {v0, v1}, LCy;->j(Lzy;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, v3, LrH;->d:LsH;

    iput-boolean v14, v0, LsH;->q:Z

    invoke-virtual/range {p0 .. p0}, LrH;->flush()V

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v3, p0

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Leaf record for parent ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v4, v6, LCg;->d:J

    const-string v2, ") doesn\'t exist."

    invoke-static {v1, v4, v5, v2}, Lg8;->b(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object v3, v0

    new-instance v0, Lnext/fs/fs/ReadOnlyFileSystemException;

    invoke-direct {v0}, Lnext/fs/fs/ReadOnlyFileSystemException;-><init>()V

    throw v0

    :cond_6
    move-object v3, v0

    move-object v4, v1

    new-instance v0, Ljava/io/IOException;

    const-string v1, "File or Directory already exists : "

    invoke-static {v1, v4}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    move-object v3, v0

    new-instance v0, Lnext/fs/fs/ReadOnlyFileSystemException;

    invoke-direct {v0}, Lnext/fs/fs/ReadOnlyFileSystemException;-><init>()V

    throw v0
.end method

.method public final flush()V
    .locals 5

    iget-object v0, p0, LrH;->d:LsH;

    iget-object v1, v0, LsH;->d:LuH;

    iget-boolean v1, v1, LE;->e:Z

    if-nez v1, :cond_4

    iget-object v1, p0, LrH;->e:LCy;

    sget-object v2, LCy;->x:LCy$a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v1}, LCy;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-boolean v1, v0, LsH;->q:Z

    if-nez v1, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    iput-boolean v3, v0, LsH;->q:Z

    :cond_3
    return-void

    :cond_4
    new-instance v0, Lnext/fs/fs/ReadOnlyFileSystemException;

    invoke-direct {v0}, Lnext/fs/fs/ReadOnlyFileSystemException;-><init>()V

    throw v0
.end method

.method public final g(Ljava/lang/String;)Lzy;
    .locals 1

    invoke-virtual {p0}, LrH;->e()V

    iget-object v0, p0, LrH;->e:LCy;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LCy;->q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzy;

    :goto_0
    return-object p1
.end method

.method public final h()LCy;
    .locals 11

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, p0, LrH;->d:LsH;

    iget-object v2, v1, LsH;->d:LuH;

    iget-object v3, v2, LuH;->h:LMe0;

    iget-object v3, v3, LMe0;->k:Ljava/lang/Object;

    check-cast v3, [B

    const/16 v4, 0x24

    invoke-static {v3, v4}, Lqp;->y([BI)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-lez v7, :cond_9

    iget-object v3, p0, LrH;->k:Lyg;

    iget v4, v3, Lyg;->b:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_6

    iget-object v4, v2, LuH;->i:LKR0;

    const-string v5, "dir_"

    iget-object v6, p0, LrH;->n:Lyg;

    if-eqz v6, :cond_0

    :goto_0
    move-object v3, v6

    goto/16 :goto_2

    :cond_0
    iget-object v6, v1, LsH;->d:LuH;

    iget-object v7, v6, LuH;->m:LrH;

    if-nez v7, :cond_1

    :try_start_0
    invoke-virtual {v6}, LE;->d()Lzy;

    move-result-object v7

    check-cast v7, LsH;

    invoke-virtual {v7}, LsH;->h()LrH;

    move-result-object v7

    const-string v8, ".HFS+ Private Directory Data\r"

    invoke-virtual {v7, v8}, LrH;->g(Ljava/lang/String;)Lzy;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7}, Lzy;->c()Lyy;

    move-result-object v7

    check-cast v7, LrH;

    iput-object v7, v6, LuH;->m:LrH;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error getting private directory data directory"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_1
    iget-object v6, v6, LuH;->m:LrH;

    if-nez v6, :cond_2

    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    iget-object v7, v1, LsH;->e:LrH;

    if-eqz v7, :cond_3

    iget-object v7, v7, LrH;->k:Lyg;

    iget-object v7, v7, Lyg;->d:LCg;

    iget-wide v7, v7, LCg;->d:J

    invoke-static {v7, v8}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, LrH;->k:Lyg;

    iget-object v8, v8, Lyg;->d:LCg;

    iget-wide v8, v8, LCg;->d:J

    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_3
    iget v7, v3, Lyg;->b:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_5

    new-instance v7, LCg;

    iget-object v8, v3, Lyg;->h:LoH;

    iget-wide v8, v8, LoH;->b:J

    invoke-direct {v7, v8, v9}, LCg;-><init>(J)V

    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, LrH;->g(Ljava/lang/String;)Lzy;

    move-result-object v5

    check-cast v5, LsH;

    invoke-virtual {v5}, LsH;->j()Z

    move-result v6

    if-nez v6, :cond_4

    new-instance v6, Lyg;

    iget-object v5, v5, LsH;->n:LSQ;

    iget-object v5, v5, Lf0;->b:[B

    invoke-direct {v6, v5}, Lyg;-><init>([B)V

    iput-object v6, p0, LrH;->n:Lyg;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_0

    :goto_2
    iget-object v3, v3, Lyg;->d:LCg;

    iget-object v5, v4, LKR0;->e:Ljava/lang/Object;

    check-cast v5, Lya;

    iget-wide v5, v5, Lya;->a:J

    invoke-virtual {v4, v3, v5, v6}, LKR0;->b(LCg;J)[LSQ;

    move-result-object v3

    goto :goto_3

    :cond_4
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Attempted to create a catalog folder but this entry is not a directory!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error looking up hardlink root record: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " for: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Folder is not hard linked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v4, v2, LuH;->i:LKR0;

    iget-object v3, v3, Lyg;->d:LCg;

    iget-object v5, v4, LKR0;->e:Ljava/lang/Object;

    check-cast v5, Lya;

    iget-wide v5, v5, Lya;->a:J

    invoke-virtual {v4, v3, v5, v6}, LKR0;->b(LCg;J)[LSQ;

    move-result-object v3

    :goto_3
    array-length v4, v3

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_9

    aget-object v6, v3, v5

    iget v7, v6, LSQ;->c:I

    const/4 v8, 0x1

    if-eq v7, v8, :cond_7

    const/4 v8, 0x2

    if-ne v7, v8, :cond_8

    :cond_7
    iget-object v7, v6, Lf0;->a:LTP;

    check-cast v7, LAg;

    iget-object v7, v7, LAg;->k:LxH;

    iget-object v7, v7, LxH;->b:Ljava/lang/String;

    new-instance v8, LsH;

    invoke-direct {v8, v2, p0, v7, v6}, LsH;-><init>(LuH;LrH;Ljava/lang/String;LSQ;)V

    invoke-virtual {v0, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    new-instance v2, LCy;

    iget-object v1, v1, LsH;->d:LuH;

    invoke-direct {v2, v1, v0}, LCy;-><init>(LE;Ljava/util/AbstractList;)V

    return-object v2
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "+",
            "Lzy;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LrH;->e()V

    iget-object v0, p0, LrH;->e:LCy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LDy;

    invoke-direct {v1, v0}, LDy;-><init>(LCy;)V

    return-object v1
.end method

.method public final remove(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LrH;->d:LsH;

    iget-object v1, v0, LsH;->d:LuH;

    iget-boolean v1, v1, LE;->e:Z

    if-nez v1, :cond_1

    iget-object v1, p0, LrH;->e:LCy;

    invoke-virtual {v1, p1}, LCy;->h(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, LsH;->q:Z

    invoke-virtual {p0}, LrH;->flush()V

    return-void

    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance p1, Lnext/fs/fs/ReadOnlyFileSystemException;

    invoke-direct {p1}, Lnext/fs/fs/ReadOnlyFileSystemException;-><init>()V

    throw p1
.end method
