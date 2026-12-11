.class public final Lgy;
.super LC;


# instance fields
.field public final q:Lfy;

.field public r:LFK;


# direct methods
.method public constructor <init>(Lfy;)V
    .locals 1

    iget-object v0, p1, LD;->d:LE;

    invoke-direct {p0, v0}, LD;-><init>(LE;)V

    iput-object p1, p0, Lgy;->q:Lfy;

    iget-object p1, p1, Lfy;->x:LFK;

    iput-object p1, p0, Lgy;->r:LFK;

    return-void
.end method


# virtual methods
.method public final flush()V
    .locals 12

    iget-object v0, p0, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->F()V

    iget-object v0, p0, Lgy;->r:LFK;

    iget-object v0, v0, LFK;->e:Lhy;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, Lhy;->k:I

    if-ge v2, v3, :cond_3

    iget-object v3, v0, Lhy;->i:[LyG;

    aget-object v3, v3, v2

    monitor-enter v3

    :try_start_0
    iget-boolean v4, v3, LyG;->e:Z

    if-eqz v4, :cond_2

    iget-object v4, v3, LyG;->c:Lhy;

    iget-object v4, v4, Lhy;->h:Lqu0;

    const/4 v5, 0x0

    :goto_1
    iget-object v6, v3, LyG;->c:Lhy;

    iget v7, v6, Lhy;->k:I

    if-ge v5, v7, :cond_1

    invoke-virtual {v6, v5}, Lhy;->o(I)Z

    move-result v6

    if-nez v6, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Lqu0;->e()J

    move-result-wide v6

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    invoke-virtual {v4}, Lqu0;->d()J

    move-result-wide v8

    int-to-long v10, v5

    mul-long v8, v8, v10

    add-long/2addr v8, v6

    iget v6, v3, LyG;->d:I

    iget v7, v3, LyG;->a:I

    mul-int v6, v6, v7

    int-to-long v6, v6

    iget-object v10, v3, LyG;->c:Lhy;

    iget-object v10, v10, Lhy;->h:Lqu0;

    invoke-virtual {v10}, Lqu0;->b()I

    move-result v10

    int-to-long v10, v10

    div-long v10, v6, v10

    add-long/2addr v8, v10

    iget-object v10, v3, LyG;->c:Lhy;

    iget-object v10, v10, Lhy;->h:Lqu0;

    invoke-virtual {v10}, Lqu0;->b()I

    move-result v10

    int-to-long v10, v10

    rem-long/2addr v6, v10

    iget-object v10, v3, LyG;->c:Lhy;

    invoke-virtual {v10, v8, v9}, Lhy;->l(J)[B

    move-result-object v10

    iget-object v11, v3, LyG;->b:[B

    long-to-int v7, v6

    iget v6, v3, LyG;->a:I

    invoke-static {v11, v1, v10, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v6, v3, LyG;->c:Lhy;

    const/4 v7, 0x1

    invoke-virtual {v6, v8, v9, v10, v7}, Lhy;->v(J[BZ)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    iput-boolean v1, v3, LyG;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_3
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v0, v0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->q()V

    return-void
.end method

.method public final getLength()J
    .locals 2

    iget-object v0, p0, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->p()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lgy;->r:LFK;

    iget-object v0, v0, LFK;->d:LJK;

    iget-wide v0, v0, LJK;->a:J

    :try_start_0
    iget-object v2, p0, LD;->d:LE;

    check-cast v2, Lhy;

    invoke-virtual {v2, v0, v1}, Lhy;->m(J)LFK;

    move-result-object v0

    iput-object v0, p0, Lgy;->r:LFK;
    :try_end_0
    .catch Lnext/fs/fs/FileSystemException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v1
.end method

.method public final read(JLjava/nio/ByteBuffer;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    int-to-long v2, v2

    add-long v2, p1, v2

    iget-object v4, v1, Lgy;->r:LFK;

    invoke-virtual {v4}, LFK;->p()J

    move-result-wide v4

    cmp-long v6, v2, v4

    if-gtz v6, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->limit()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    new-array v5, v5, [B

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v6, v1, LD;->d:LE;

    check-cast v6, Lhy;

    invoke-virtual {v6}, Lhy;->n()LIK;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lgy;->h()V

    iget-object v7, v1, Lgy;->r:LFK;

    invoke-virtual {v7}, LFK;->q()V

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    iget-object v7, v1, Lgy;->r:LFK;

    monitor-enter v7

    :try_start_1
    iget-object v6, v1, Lgy;->r:LFK;

    invoke-virtual {v6}, LFK;->o()I

    move-result v6

    const v8, 0xa000

    and-int/2addr v6, v8

    const/16 v9, 0x40

    const/4 v10, 0x0

    if-ne v6, v8, :cond_1

    iget-object v2, v1, Lgy;->r:LFK;

    invoke-virtual {v2}, LFK;->l()[B

    move-result-object v2

    array-length v6, v5

    invoke-static {v9, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v2, v10, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    :goto_0
    move/from16 v16, v3

    move-object/from16 v18, v7

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v18, v7

    goto/16 :goto_4

    :cond_1
    iget-object v6, v1, Lgy;->r:LFK;

    invoke-virtual {v6}, LFK;->k()J

    move-result-wide v11

    const-wide/32 v13, 0x10000000

    and-long/2addr v11, v13

    const-wide/16 v15, 0x0

    cmp-long v6, v11, v13

    if-nez v6, :cond_4

    iget-object v2, v1, Lgy;->r:LFK;

    invoke-virtual {v2}, LFK;->h()LbH0;

    move-result-object v2

    const/16 v6, 0x3c

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LbH0;->c()J

    move-result-wide v11

    cmp-long v8, v11, v15

    if-lez v8, :cond_3

    iget-object v8, v1, Lgy;->q:Lfy;

    invoke-virtual {v8}, LB;->isDirectory()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v2}, LbH0;->c()J

    invoke-virtual {v2}, LbH0;->b()[B

    move-result-object v2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LbH0;->c()J

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v11, v1, Lgy;->r:LFK;

    invoke-virtual {v11}, LFK;->l()[B

    move-result-object v11

    iget-object v12, v1, Lgy;->r:LFK;

    invoke-virtual {v12}, LFK;->l()[B

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v8, v11, v10, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v2}, LbH0;->b()[B

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    :goto_1
    array-length v6, v2

    array-length v8, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v2, v10, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lgy;->r:LFK;

    invoke-virtual {v2}, LFK;->l()[B

    move-result-object v2

    array-length v8, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v2, v10, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_4
    iget-object v6, v1, Lgy;->r:LFK;

    iget-object v6, v6, LFK;->e:Lhy;

    iget-object v6, v6, Lhy;->h:Lqu0;

    invoke-virtual {v6}, Lqu0;->b()I

    move-result v6

    int-to-long v8, v6

    move-wide v10, v15

    :goto_2
    int-to-long v12, v2

    cmp-long v6, v10, v12

    if-gez v6, :cond_0

    add-long v14, p1, v10

    move/from16 v17, v2

    move/from16 v16, v3

    div-long v2, v14, v8

    rem-long/2addr v14, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v12, v10

    move-object/from16 v18, v7

    sub-long v6, v8, v14

    :try_start_2
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v12, v1, Lgy;->r:LFK;

    iget-object v13, v12, LFK;->e:Lhy;

    invoke-virtual {v12, v2, v3}, LFK;->j(J)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lhy;->l(J)[B

    move-result-object v2

    long-to-int v3, v14

    long-to-int v12, v10

    long-to-int v13, v6

    invoke-static {v2, v3, v5, v12, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-long/2addr v10, v6

    move/from16 v3, v16

    move/from16 v2, v17

    move-object/from16 v7, v18

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_3
    :try_start_3
    iget-object v2, v1, Lgy;->r:LFK;

    invoke-virtual {v2}, LFK;->c()V

    monitor-exit v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move/from16 v2, v16

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void

    :catchall_2
    move-exception v0

    goto :goto_5

    :goto_4
    :try_start_4
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_5
    iget-object v2, v1, Lgy;->r:LFK;

    invoke-virtual {v2}, LFK;->c()V

    throw v0

    :goto_5
    monitor-exit v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_4
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    throw v0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Can\'t read past the file!"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final setLength(J)V
    .locals 24

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, LD;->p:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, Lgy;->r:LFK;

    iget-object v0, v0, LFK;->e:Lhy;

    iget-object v0, v0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->b()I

    move-result v0

    int-to-long v4, v0

    iget-object v0, v1, LD;->d:LE;

    check-cast v0, Lhy;

    invoke-virtual {v0}, Lhy;->n()LIK;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lgy;->h()V

    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->q()V

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    iget-object v7, v1, Lgy;->r:LFK;

    monitor-enter v7

    :try_start_1
    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->p()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x1

    cmp-long v0, v2, v8

    if-gez v0, :cond_2

    div-long v8, v2, v4

    rem-long v4, v2, v4

    cmp-long v0, v4, v12

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    add-long/2addr v8, v14

    :goto_0
    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->g()J

    move-result-wide v4

    :goto_1
    sub-long/2addr v4, v14

    cmp-long v0, v4, v8

    if-ltz v0, :cond_1

    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0, v4, v5}, LFK;->e(J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0, v2, v3}, LFK;->E(J)V

    iget-object v0, v1, Lgy;->r:LFK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    div-long/2addr v2, v10

    invoke-virtual {v0, v2, v3}, LFK;->D(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->c()V

    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    goto/16 :goto_5

    :cond_2
    :try_start_3
    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->p()J

    move-result-wide v8

    cmp-long v0, v2, v8

    if-lez v0, :cond_5

    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->p()J

    move-result-wide v8

    sub-long v8, v2, v8

    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->p()J

    move-result-wide v12

    iget-object v0, v0, LFK;->e:Lhy;

    iget-object v0, v0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->b()I

    move-result v0

    int-to-long v10, v0

    invoke-static {v12, v13, v10, v11}, LSF0;->c(JJ)J

    move-result-wide v10

    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->p()J

    move-result-wide v12

    const-wide/16 v16, 0x0

    :goto_2
    cmp-long v0, v16, v8

    if-gez v0, :cond_4

    add-long v18, v12, v16

    div-long v14, v18, v4

    rem-long v18, v18, v4

    move-wide/from16 v20, v12

    sub-long v12, v8, v16

    move-wide/from16 v22, v8

    sub-long v8, v4, v18

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    cmp-long v0, v14, v10

    if-ltz v0, :cond_3

    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0, v14, v15}, LFK;->a(J)V

    const-wide/16 v12, 0x1

    add-long/2addr v10, v12

    goto :goto_3

    :cond_3
    const-wide/16 v12, 0x1

    :goto_3
    add-long v16, v16, v8

    move-wide v14, v12

    move-wide/from16 v12, v20

    move-wide/from16 v8, v22

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0, v2, v3}, LFK;->E(J)V

    iget-object v0, v1, Lgy;->r:LFK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, LFK;->D(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->c()V

    monitor-exit v7

    return-void

    :cond_5
    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->c()V

    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    return-void

    :goto_4
    :try_start_5
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    iget-object v2, v1, Lgy;->r:LFK;

    invoke-virtual {v2}, LFK;->c()V

    throw v0

    :goto_5
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_6
    new-instance v0, Lnext/fs/fs/ReadOnlyFileSystemException;

    const-string v2, "FileSystem or File is readonly"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final write(JLjava/nio/ByteBuffer;)V
    .locals 21

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    const-string v0, "Can\'t write beyond the end of the file! (fileOffset: "

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    new-array v6, v5, [B

    move-object/from16 v7, p3

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-object v7, v1, LD;->d:LE;

    iget-boolean v8, v7, LE;->e:Z

    if-nez v8, :cond_7

    check-cast v7, Lhy;

    invoke-virtual {v7}, Lhy;->n()LIK;

    move-result-object v7

    monitor-enter v7

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lgy;->h()V

    iget-object v8, v1, Lgy;->r:LFK;

    invoke-virtual {v8}, LFK;->q()V

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v7, v1, Lgy;->r:LFK;

    monitor-enter v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v8, v1, Lgy;->r:LFK;

    invoke-virtual {v8}, LFK;->p()J

    move-result-wide v8

    cmp-long v10, v2, v8

    if-gtz v10, :cond_6

    if-gt v4, v5, :cond_5

    iget-object v0, v1, Lgy;->r:LFK;

    iget-object v0, v0, LFK;->e:Lhy;

    iget-object v0, v0, Lhy;->h:Lqu0;

    invoke-virtual {v0}, Lqu0;->b()I

    move-result v0

    int-to-long v8, v0

    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->g()J

    move-result-wide v10

    const-wide/16 v14, 0x0

    :goto_0
    int-to-long v12, v4

    cmp-long v0, v14, v12

    if-gez v0, :cond_4

    add-long v16, v2, v14

    move/from16 v18, v4

    div-long v4, v16, v8

    rem-long v2, v16, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    sub-long/2addr v12, v14

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    sub-long v6, v8, v2

    :try_start_3
    invoke-static {v12, v13, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-nez v0, :cond_0

    cmp-long v0, v6, v8

    if-eqz v0, :cond_1

    :cond_0
    cmp-long v0, v4, v10

    if-gez v0, :cond_1

    :try_start_4
    iget-object v0, v1, Lgy;->r:LFK;

    iget-object v12, v0, LFK;->e:Lhy;

    invoke-virtual {v0, v4, v5}, LFK;->j(J)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Lhy;->l(J)[B

    move-result-object v0

    goto :goto_2

    :goto_1
    move-object/from16 v1, p0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    long-to-int v0, v8

    new-array v0, v0, [B

    :goto_2
    long-to-int v1, v14

    long-to-int v3, v2

    long-to-int v2, v6

    move-object/from16 v12, v16

    invoke-static {v12, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    cmp-long v1, v4, v10

    if-ltz v1, :cond_2

    move-object/from16 v1, p0

    :try_start_5
    iget-object v2, v1, Lgy;->r:LFK;

    invoke-virtual {v2, v4, v5}, LFK;->a(J)V
    :try_end_5
    .catch Lnext/fs/fs/FileSystemException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-wide/16 v2, 0x1

    add-long/2addr v10, v2

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :catch_0
    move-exception v0

    :try_start_6
    new-instance v2, Ljava/io/IOException;

    const-string v3, "Internal filesystem exception"

    invoke-direct {v2, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2

    :cond_2
    move-object/from16 v1, p0

    :goto_3
    iget-object v2, v1, Lgy;->r:LFK;

    invoke-virtual {v2}, LFK;->g()J

    move-result-wide v19

    cmp-long v3, v4, v19

    if-gez v3, :cond_3

    invoke-virtual {v2, v4, v5}, LFK;->j(J)J

    move-result-wide v3

    iget-object v2, v2, LFK;->e:Lhy;

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v4, v0, v5}, Lhy;->v(J[BZ)V

    add-long/2addr v14, v6

    move-wide/from16 v2, p1

    move-object v6, v12

    move-object/from16 v7, v17

    move/from16 v4, v18

    goto/16 :goto_0

    :cond_3
    new-instance v0, Lnext/fs/fs/ext2/exception/UnallocatedBlockException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Block "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " not yet reserved for the inode"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v17, v7

    goto :goto_4

    :cond_4
    move-object/from16 v17, v7

    iget-object v0, v1, Lgy;->r:LFK;

    move-wide/from16 v2, p1

    add-long/2addr v2, v12

    invoke-virtual {v0, v2, v3}, LFK;->E(J)V

    iget-object v0, v1, Lgy;->r:LFK;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, LFK;->D(J)V

    monitor-exit v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->c()V

    return-void

    :cond_5
    move-object/from16 v17, v7

    :try_start_7
    new-instance v0, Ljava/io/IOException;

    const-string v2, "src is shorter than what you want to write"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move-object/from16 v17, v7

    new-instance v4, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", getLength()"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lgy;->r:LFK;

    invoke-virtual {v0}, LFK;->p()J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :goto_4
    monitor-exit v17
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    goto :goto_6

    :goto_5
    :try_start_9
    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2}, Ljava/io/IOException;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2

    :catchall_4
    move-exception v0

    goto :goto_7

    :goto_6
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_7
    iget-object v2, v1, Lgy;->r:LFK;

    invoke-virtual {v2}, LFK;->c()V

    throw v0

    :catchall_5
    move-exception v0

    :try_start_a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :cond_7
    new-instance v0, Lnext/fs/fs/ReadOnlyFileSystemException;

    const-string v2, "write in readonly filesystem"

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
