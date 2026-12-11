.class public final LyH;
.super Ljava/lang/Object;

# interfaces
.implements LUA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LUA;"
    }
.end annotation


# virtual methods
.method public final a(Lws;)LE;
    .locals 16

    const/16 v0, 0xa2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lqs;->a()Lrs;

    move-result-object v1

    check-cast v1, LGc;

    const-wide/16 v2, 0x400

    invoke-interface {v1, v2, v3, v0}, LGc;->read(JLjava/nio/ByteBuffer;)V

    invoke-interface {v1}, LGc;->getLength()J

    move-result-wide v1
    :try_end_0
    .catch Lnext/fs/driver/ApiNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    const/16 v3, 0x1c

    invoke-static {v0, v3}, Lqp;->x([BI)I

    move-result v3

    mul-int/lit16 v3, v3, 0x200

    int-to-long v3, v3

    const/16 v5, 0x7e

    invoke-static {v0, v5}, Lqp;->x([BI)I

    move-result v5

    int-to-long v5, v5

    const/16 v7, 0x14

    invoke-static {v0, v7}, Lqp;->y([BI)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->signum(J)I

    mul-long v8, v8, v5

    add-long v12, v8, v3

    sub-long/2addr v1, v12

    const/16 v3, 0x80

    invoke-static {v0, v3}, Lqp;->x([BI)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0, v7}, Lqp;->y([BI)J

    move-result-wide v5

    mul-long v5, v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    :try_start_1
    new-instance v0, LVV;

    move-object v10, v0

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v15}, LVV;-><init>(Lws;JJ)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v1, LuH;

    move-object/from16 v2, p0

    invoke-direct {v1, v0, v2}, LuH;-><init>(Lqs;LUA;)V

    invoke-virtual {v1}, LuH;->g()V

    return-object v1

    :catch_0
    move-exception v0

    move-object/from16 v2, p0

    new-instance v1, Lnext/fs/fs/FileSystemException;

    const-string v3, "Error creating sub-device for HFS+"

    invoke-direct {v1, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_0

    :catch_2
    move-exception v0

    move-object/from16 v2, p0

    goto :goto_1

    :goto_0
    new-instance v1, Lnext/fs/fs/FileSystemException;

    const-string v3, "Error reading HFS wrapper MDB"

    invoke-direct {v1, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    new-instance v1, Lnext/fs/fs/FileSystemException;

    const-string v3, "Failed to find the block device API"

    invoke-direct {v1, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final b([BLxy;)Z
    .locals 3

    array-length p2, p1

    const/4 v0, 0x0

    const/16 v1, 0x400

    if-ge p2, v1, :cond_0

    return v0

    :cond_0
    const/16 p2, 0xa2

    new-array v2, p2, [B

    invoke-static {p1, v1, v2, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v0}, Lqp;->x([BI)I

    move-result p1

    const/16 p2, 0x4244

    if-ne p1, p2, :cond_1

    const/16 p1, 0x7c

    invoke-static {v2, p1}, Lqp;->x([BI)I

    move-result p1

    const/16 p2, 0x482b

    if-ne p1, p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HFS Wrapper"

    return-object v0
.end method
