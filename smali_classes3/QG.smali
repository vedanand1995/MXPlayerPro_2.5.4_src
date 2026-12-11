.class public final LQG;
.super Ljava/lang/Object;

# interfaces
.implements LnK;


# instance fields
.field public final a:Lv50;

.field public final b:Lwr;

.field public final c:Ljava/io/OutputStream;

.field public final d:Ljava/io/BufferedInputStream;

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Lf30;

.field public i:Ljava/util/HashMap;

.field public j:Ljava/util/HashMap;

.field public k:LEm;

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public p:LUn0;


# direct methods
.method public constructor <init>(Lv50;Lwr;Ljava/io/InputStream;Ljava/io/OutputStream;Ljava/net/InetAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQG;->a:Lv50;

    iput-object p2, p0, LQG;->b:Lwr;

    new-instance p1, Ljava/io/BufferedInputStream;

    const/16 p2, 0x2000

    invoke-direct {p1, p3, p2}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    iput-object p1, p0, LQG;->d:Ljava/io/BufferedInputStream;

    iput-object p4, p0, LQG;->c:Ljava/io/OutputStream;

    invoke-virtual {p5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p5}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "127.0.0.1"

    :goto_1
    iput-object p1, p0, LQG;->m:Ljava/lang/String;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LQG;->j:Ljava/util/HashMap;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LQG;->o:Ljava/lang/String;

    return-void
.end method

.method public static n([BI)I
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    if-ge v2, p1, :cond_2

    aget-byte v3, p0, v1

    const/16 v4, 0xd

    const/16 v5, 0xa

    if-ne v3, v4, :cond_0

    aget-byte v6, p0, v2

    if-ne v6, v5, :cond_0

    add-int/lit8 v6, v1, 0x3

    if-ge v6, p1, :cond_0

    add-int/lit8 v7, v1, 0x2

    aget-byte v7, p0, v7

    if-ne v7, v4, :cond_0

    aget-byte v4, p0, v6

    if-ne v4, v5, :cond_0

    add-int/lit8 v1, v1, 0x4

    return v1

    :cond_0
    if-ne v3, v5, :cond_1

    aget-byte v3, p0, v2

    if-ne v3, v5, :cond_1

    add-int/lit8 v1, v1, 0x2

    return v1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static o(Ljava/nio/ByteBuffer;[B)[I
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [I

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    array-length v3, p1

    if-ge v2, v3, :cond_0

    return-object v1

    :cond_0
    array-length v2, p1

    add-int/lit16 v2, v2, 0x1000

    new-array v3, v2, [B

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-ge v4, v2, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-virtual {p0, v3, v0, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    array-length v5, p1

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    :cond_2
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v4, :cond_6

    const/4 v7, 0x0

    :goto_2
    array-length v8, p1

    if-ge v7, v8, :cond_5

    add-int v8, v6, v7

    aget-byte v8, v3, v8

    aget-byte v9, p1, v7

    if-eq v8, v9, :cond_3

    goto :goto_3

    :cond_3
    array-length v8, p1

    add-int/lit8 v8, v8, -0x1

    if-ne v7, v8, :cond_4

    array-length v8, v1

    add-int/lit8 v8, v8, 0x1

    new-array v8, v8, [I

    array-length v9, v1

    invoke-static {v1, v0, v8, v0, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int v9, v5, v6

    aput v9, v8, v1

    move-object v1, v8

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    add-int/2addr v5, v4

    array-length v4, p1

    sub-int v4, v2, v4

    array-length v6, p1

    invoke-static {v3, v4, v3, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v4, p1

    sub-int v4, v2, v4

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    array-length v6, p1

    invoke-virtual {p0, v3, v6, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    if-gtz v4, :cond_2

    return-object v1
.end method

.method public static p(Ljava/nio/ByteBuffer;[B)[I
    .locals 9

    const/4 v0, 0x0

    new-array v1, v0, [I

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    array-length v3, p1

    if-ge v2, v3, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    array-length v3, p1

    mul-int/lit8 v3, v3, 0x2

    new-array v4, v3, [B

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0, v4, v0, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    array-length v5, p1

    sub-int/2addr v3, v5

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_4

    const/4 v6, 0x0

    :goto_1
    array-length v7, p1

    if-ge v6, v7, :cond_3

    add-int v7, v5, v6

    aget-byte v7, v4, v7

    aget-byte v8, p1, v6

    if-eq v7, v8, :cond_1

    goto :goto_2

    :cond_1
    array-length v7, p1

    add-int/lit8 v7, v7, -0x1

    if-ne v6, v7, :cond_2

    array-length v7, v1

    add-int/lit8 v7, v7, 0x1

    new-array v7, v7, [I

    array-length v8, v1

    invoke-static {v1, v0, v7, v0, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    aput v5, v7, v1

    move-object v1, v7

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    array-length v3, p1

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    new-array v4, v3, [B

    sub-int/2addr v2, v3

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0, v4, v0, v3}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    array-length p0, p1

    sub-int/2addr v3, p0

    const/4 p0, 0x0

    :goto_3
    if-ge p0, v3, :cond_8

    const/4 v5, 0x0

    :goto_4
    array-length v6, p1

    if-ge v5, v6, :cond_7

    add-int v6, p0, v5

    aget-byte v6, v4, v6

    aget-byte v7, p1, v5

    if-eq v6, v7, :cond_5

    goto :goto_5

    :cond_5
    array-length v6, p1

    add-int/lit8 v6, v6, -0x1

    if-ne v5, v6, :cond_6

    array-length v6, v1

    add-int/lit8 v6, v6, 0x1

    new-array v6, v6, [I

    array-length v7, v1

    invoke-static {v1, v0, v6, v0, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v1, v1

    add-int v7, v2, p0

    aput v7, v6, v1

    move-object v1, v6

    :cond_6
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_8
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;LXA0$a;)V
    .locals 16

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "content-size"

    :try_start_0
    iget-object v4, v7, LQG;->p:LUn0;

    iget-object v4, v4, LUn0;->a:LUn0$b;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual/range {p0 .. p0}, LQG;->f()J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-wide/16 v8, 0x400

    cmp-long v6, v4, v8

    if-gez v6, :cond_0

    :try_start_1
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v8, Ljava/io/DataOutputStream;

    invoke-direct {v8, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v8

    const/4 v8, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_0
    :try_start_2
    invoke-virtual/range {p0 .. p0}, LQG;->q()Ljava/io/RandomAccessFile;

    move-result-object v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v9, v8

    const/4 v6, 0x0

    :goto_0
    const/high16 v10, 0x80000

    :try_start_3
    new-array v10, v10, [B

    move-wide v11, v4

    :goto_1
    iget v13, v7, LQG;->f:I

    const-wide/16 v14, 0x0

    const/4 v3, 0x0

    if-ltz v13, :cond_4

    cmp-long v13, v11, v14

    if-lez v13, :cond_4

    iget-object v13, v1, LXA0$a;->c:LXA0;

    iget-object v13, v13, Lkb;->c:Lv50$b;

    if-eqz v13, :cond_1

    iget v14, v1, LXA0$a;->b:I

    invoke-virtual {v13, v14}, Lv50$b;->a(I)Z

    move-result v13

    goto :goto_2

    :cond_1
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_2

    goto :goto_4

    :cond_2
    iget-object v13, v7, LQG;->d:Ljava/io/BufferedInputStream;

    const-wide/32 v14, 0x80000

    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v14

    long-to-int v15, v14

    invoke-virtual {v13, v10, v3, v15}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v13

    iput v13, v7, LQG;->f:I

    int-to-long v14, v13

    sub-long/2addr v11, v14

    if-lez v13, :cond_3

    invoke-interface {v9, v10, v3, v13}, Ljava/io/DataOutput;->write([BII)V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v3, v8

    goto/16 :goto_a

    :catch_1
    move-exception v0

    move-object v3, v8

    goto/16 :goto_9

    :cond_3
    :goto_3
    sub-long v13, v4, v11

    invoke-virtual {v1, v13, v14, v4, v5}, LXA0$a;->a(JJ)V

    iget-object v3, v7, LQG;->p:LUn0;

    iget-object v3, v3, LUn0;->a:LUn0$b;

    goto :goto_1

    :cond_4
    :goto_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v4

    invoke-static {v1, v3, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_5
    move-object v4, v1

    goto :goto_6

    :cond_5
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v9

    sget-object v10, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    invoke-virtual/range {v9 .. v14}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v1

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_5

    :goto_6
    sget-object v1, Lf30;->e:Lf30;

    iget-object v5, v7, LQG;->h:Lf30;

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v3, Lbm;

    iget-object v1, v7, LQG;->j:Ljava/util/HashMap;

    const-string v5, "content-type"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v3, v1}, Lbm;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lbm;->b:Ljava/lang/String;

    const-string v5, "multipart/form-data"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v1, v3, Lbm;->d:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v1, v7, LQG;->j:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_6

    :try_start_4
    iget-object v1, v7, LQG;->j:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move v5, v1

    goto :goto_7

    :catch_2
    :cond_6
    const/4 v1, 0x1

    const/4 v5, 0x1

    :goto_7
    :try_start_5
    iget-object v6, v7, LQG;->i:Ljava/util/HashMap;

    move-object/from16 v1, p0

    move-object v2, v3

    move v3, v5

    move-object v5, v6

    move-object/from16 v6, p1

    invoke-virtual/range {v1 .. v6}, LQG;->k(Lbm;ILjava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/util/HashMap;)V

    goto :goto_8

    :cond_7
    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;

    sget-object v1, Lws0;->q:Lws0;

    const-string v2, "BAD REQUEST: Content type is multipart/form-data but boundary missing. Usage: GET /example/file.html"

    invoke-direct {v0, v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;-><init>(Lws0;Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v4, Ljava/lang/String;

    invoke-virtual {v3}, Lbm;->a()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    const-string v3, "application/x-www-form-urlencoded"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, v7, LQG;->i:Ljava/util/HashMap;

    invoke-virtual {v7, v2, v0}, LQG;->l(Ljava/lang/String;Ljava/util/HashMap;)V

    goto :goto_8

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "postData"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_a
    sget-object v1, Lf30;->d:Lf30;

    iget-object v2, v7, LQG;->h:Lf30;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "content"

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v2

    const/4 v5, 0x0

    invoke-virtual {v7, v4, v3, v2, v5}, LQG;->r(Ljava/nio/ByteBuffer;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    :goto_8
    invoke-static {v8}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    iget-object v0, v7, LQG;->p:LUn0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void

    :catchall_2
    move-exception v0

    const/4 v5, 0x0

    move-object v3, v5

    goto :goto_a

    :catch_3
    move-exception v0

    const/4 v5, 0x0

    move-object v3, v5

    :goto_9
    :try_start_6
    iget-object v1, v7, LQG;->p:LUn0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :goto_a
    invoke-static {v3}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    iget-object v1, v7, LQG;->p:LUn0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    throw v0
.end method

.method public final b(LPj0;)V
    .locals 0

    return-void
.end method

.method public final c()Ljava/util/HashMap;
    .locals 5
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, LQG;->i:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, LQG;->i:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final d()Lf30;
    .locals 1

    iget-object v0, p0, LQG;->h:Lf30;

    return-object v0
.end method

.method public final e()Ljava/io/BufferedInputStream;
    .locals 1

    iget-object v0, p0, LQG;->d:Ljava/io/BufferedInputStream;

    return-object v0
.end method

.method public final f()J
    .locals 2

    iget-object v0, p0, LQG;->j:Ljava/util/HashMap;

    const-string v1, "content-length"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LQG;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget v0, p0, LQG;->e:I

    iget v1, p0, LQG;->f:I

    if-ge v0, v1, :cond_1

    sub-int/2addr v1, v0

    int-to-long v0, v1

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQG;->l:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LQG;->j:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getParameters()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LQG;->i:Ljava/util/HashMap;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQG;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LQG;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final j(Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 5

    :try_start_0
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Ljava/util/StringTokenizer;

    invoke-direct {v1, v0}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, Lws0;->q:Lws0;

    if-eqz v0, :cond_6

    :try_start_1
    const-string v0, "method"

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x3f

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, 0x0

    if-ltz v2, :cond_1

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4, p3}, LQG;->l(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-static {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LQG;->n:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, "HTTP/1.1"

    iput-object v0, p0, LQG;->n:Ljava/lang/String;

    sget-object v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->o:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "no protocol version specified, strange. Assuming HTTP/1.1."

    invoke-virtual {v0, v1, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_3

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const-string p1, "uri"

    invoke-virtual {p2, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;

    const-string p2, "BAD REQUEST: Missing URI. Usage: GET /example/file.html"

    invoke-direct {p1, v2, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;-><init>(Lws0;Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;

    const-string p2, "BAD REQUEST: Syntax error. Usage: GET /example/file.html"

    invoke-direct {p1, v2, p2}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;-><init>(Lws0;Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    new-instance p2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "SERVER INTERNAL ERROR: IOException: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p1}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;-><init>(Ljava/lang/String;Ljava/io/IOException;)V

    throw p2
.end method

.method public final k(Lbm;ILjava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 21

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    sget-object v3, Lws0;->y:Lws0;

    const/4 v4, 0x1

    move-object/from16 v5, p1

    iget-object v6, v5, Lbm;->d:Ljava/lang/String;

    move/from16 v7, p2

    if-ne v7, v4, :cond_0

    :try_start_0
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-static {v0, v7}, LQG;->p(Ljava/nio/ByteBuffer;[B)[I

    move-result-object v7

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v8, p0

    goto/16 :goto_d

    :catch_1
    move-exception v0

    move-object/from16 v8, p0

    goto/16 :goto_e

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-static {v0, v7}, LQG;->o(Ljava/nio/ByteBuffer;[B)[I

    move-result-object v7

    :goto_0
    array-length v8, v7
    :try_end_0
    .catch Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v9, Lws0;->q:Lws0;

    const/4 v10, 0x2

    if-lt v8, v10, :cond_13

    const/16 v8, 0x400

    :try_start_1
    new-array v11, v8, [B

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_1
    array-length v15, v7

    sub-int/2addr v15, v4

    if-ge v13, v15, :cond_12

    aget v15, v7, v13

    invoke-virtual {v0, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    move-result v15

    if-ge v15, v8, :cond_1

    invoke-virtual/range {p3 .. p3}, Ljava/nio/Buffer;->remaining()I

    move-result v15

    goto :goto_2

    :cond_1
    const/16 v15, 0x400

    :goto_2
    invoke-virtual {v0, v11, v12, v15}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance v8, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    new-instance v10, Ljava/io/ByteArrayInputStream;

    invoke-direct {v10, v11, v12, v15}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-virtual/range {p1 .. p1}, Lbm;->a()Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v12

    invoke-direct {v4, v10, v12}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v8, v4, v15}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    move-object v12, v10

    move/from16 v17, v14

    const/16 v18, 0x2

    move-object v14, v12

    :goto_3
    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v19

    if-lez v19, :cond_9

    sget-object v5, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v19

    if-eqz v19, :cond_7

    move-object/from16 v19, v6

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    :goto_4
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v6

    if-eqz v6, :cond_6

    move-object/from16 v16, v14

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    const-string v6, "name"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    :cond_2
    move-object/from16 v20, v5

    move-object/from16 v14, v16

    goto :goto_5

    :cond_3
    const-string v6, "filename"

    invoke-virtual {v6, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    if-lez v17, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v17, 0x1

    move-object/from16 v20, v5

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move/from16 v17, v10

    move-object v10, v5

    goto :goto_5

    :cond_4
    move-object/from16 v20, v5

    add-int/lit8 v17, v17, 0x1

    goto :goto_5

    :cond_5
    move-object/from16 v20, v5

    :goto_5
    move-object/from16 v5, v20

    goto :goto_4

    :cond_6
    move-object/from16 v16, v14

    goto :goto_6

    :cond_7
    move-object/from16 v19, v6

    :goto_6
    sget-object v5, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->m:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    move-object v12, v4

    goto :goto_7

    :cond_8
    const/4 v6, 0x2

    :goto_7
    invoke-virtual {v8}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v18, v18, 0x1

    move-object/from16 v5, p1

    move-object/from16 v6, v19

    goto/16 :goto_3

    :cond_9
    move-object/from16 v19, v6

    const/4 v6, 0x2

    const/4 v4, 0x0

    :goto_8
    add-int/lit8 v5, v18, -0x1

    if-lez v18, :cond_b

    :goto_9
    aget-byte v8, v11, v4

    const/16 v6, 0xa

    if-eq v8, v6, :cond_a

    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x2

    goto :goto_9

    :cond_a
    add-int/lit8 v4, v4, 0x1

    move/from16 v18, v5

    const/4 v6, 0x2

    goto :goto_8

    :cond_b
    add-int/lit8 v15, v15, -0x4

    if-ge v4, v15, :cond_10

    aget v5, v7, v13

    add-int/2addr v5, v4

    add-int/lit8 v13, v13, 0x1

    aget v4, v7, v13

    add-int/lit8 v4, v4, -0x4

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-nez v12, :cond_d

    sub-int/2addr v4, v5

    new-array v4, v4, [B

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v5, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lbm;->a()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v4, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v8, p0

    goto :goto_c

    :cond_d
    sub-int/2addr v4, v5

    move-object/from16 v8, p0

    :try_start_2
    invoke-virtual {v8, v0, v5, v4, v14}, LQG;->r(Ljava/nio/ByteBuffer;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-virtual {v2, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :catch_2
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    goto :goto_e

    :cond_e
    const/4 v5, 0x2

    :goto_a
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-interface {v6, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    move-object/from16 v5, p1

    move/from16 v14, v17

    move-object/from16 v6, v19

    const/4 v4, 0x1

    const/16 v8, 0x400

    const/4 v10, 0x2

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_10
    move-object/from16 v8, p0

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;

    const-string v1, "Multipart header size exceeds MAX_HEADER_SIZE."

    invoke-direct {v0, v3, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;-><init>(Lws0;Ljava/lang/String;)V

    throw v0

    :cond_11
    move-object/from16 v8, p0

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;

    const-string v1, "BAD REQUEST: Content type is multipart/form-data but chunk does not start with boundary."

    invoke-direct {v0, v9, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;-><init>(Lws0;Ljava/lang/String;)V

    throw v0

    :cond_12
    move-object/from16 v8, p0

    return-void

    :cond_13
    move-object/from16 v8, p0

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;

    const-string v1, "BAD REQUEST: Content type is multipart/form-data but contains less than two boundary strings."

    invoke-direct {v0, v9, v1}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;-><init>(Lws0;Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_d
    new-instance v1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v3, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;-><init>(Lws0;Ljava/lang/String;)V

    throw v1

    :goto_e
    throw v0
.end method

.method public final l(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 4

    const-string v0, ""

    if-nez p1, :cond_0

    iput-object v0, p0, LQG;->l:Ljava/lang/String;

    return-void

    :cond_0
    iput-object p1, p0, LQG;->l:Ljava/lang/String;

    new-instance v1, Ljava/util/StringTokenizer;

    const-string v2, "&"

    invoke-direct {v1, p1, v2}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x3d

    invoke-virtual {p1, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_1

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    move-object p1, v0

    :goto_1
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final m()V
    .locals 12

    const-string v0, "method"

    sget-object v1, Lws0;->y:Lws0;

    const-string v2, "NanoHttpd Shutdown"

    iget-object v3, p0, LQG;->b:Lwr;

    iget-object v4, p0, LQG;->c:Ljava/io/OutputStream;

    const/16 v5, 0x2000

    const/4 v6, 0x0

    :try_start_0
    new-array v7, v5, [B

    const/4 v8, 0x0

    iput v8, p0, LQG;->e:I

    iput v8, p0, LQG;->f:I
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v9, p0, LQG;->d:Ljava/io/BufferedInputStream;

    :try_start_1
    invoke-virtual {v9, v5}, Ljava/io/BufferedInputStream;->mark(I)V
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v9, v7, v8, v5}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v5
    :try_end_2
    .catch Ljavax/net/ssl/SSLException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v10, -0x1

    if-eq v5, v10, :cond_c

    :goto_0
    if-lez v5, :cond_1

    :try_start_3
    iget v10, p0, LQG;->f:I

    add-int/2addr v10, v5

    iput v10, p0, LQG;->f:I

    invoke-static {v7, v10}, LQG;->n([BI)I

    move-result v5

    iput v5, p0, LQG;->e:I

    if-lez v5, :cond_0

    goto :goto_1

    :cond_0
    iget v5, p0, LQG;->f:I

    rsub-int v10, v5, 0x2000

    invoke-virtual {v9, v7, v5, v10}, Ljava/io/BufferedInputStream;->read([BII)I

    move-result v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :catch_2
    move-exception v0

    goto/16 :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :catch_4
    move-exception v0

    goto/16 :goto_9

    :cond_1
    :goto_1
    iget v5, p0, LQG;->e:I

    iget v10, p0, LQG;->f:I

    if-ge v5, v10, :cond_2

    invoke-virtual {v9}, Ljava/io/BufferedInputStream;->reset()V

    iget v5, p0, LQG;->e:I

    int-to-long v10, v5

    invoke-virtual {v9, v10, v11}, Ljava/io/BufferedInputStream;->skip(J)J

    :cond_2
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, LQG;->i:Ljava/util/HashMap;

    iget-object v5, p0, LQG;->j:Ljava/util/HashMap;

    if-nez v5, :cond_3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, p0, LQG;->j:Ljava/util/HashMap;

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    :goto_2
    new-instance v5, Ljava/io/BufferedReader;

    new-instance v9, Ljava/io/InputStreamReader;

    new-instance v10, Ljava/io/ByteArrayInputStream;

    iget v11, p0, LQG;->f:I

    invoke-direct {v10, v7, v8, v11}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v9, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iget-object v9, p0, LQG;->i:Ljava/util/HashMap;

    iget-object v10, p0, LQG;->j:Ljava/util/HashMap;

    invoke-virtual {p0, v5, v7, v9, v10}, LQG;->j(Ljava/io/BufferedReader;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_3
    .catch Ljava/net/SocketException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v5, p0, LQG;->m:Ljava/lang/String;

    if-eqz v5, :cond_4

    :try_start_4
    iget-object v9, p0, LQG;->j:Ljava/util/HashMap;

    const-string v10, "remote-addr"

    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, p0, LQG;->j:Ljava/util/HashMap;

    const-string v10, "http-client-ip"

    invoke-virtual {v9, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lf30;->c(Ljava/lang/String;)Lf30;

    move-result-object v5

    iput-object v5, p0, LQG;->h:Lf30;

    if-eqz v5, :cond_b

    const-string v0, "uri"

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LQG;->g:Ljava/lang/String;

    new-instance v0, LEm;

    iget-object v5, p0, LQG;->j:Ljava/util/HashMap;

    invoke-direct {v0, v5}, LEm;-><init>(Ljava/util/HashMap;)V

    iput-object v0, p0, LQG;->k:LEm;

    iget-object v0, p0, LQG;->j:Ljava/util/HashMap;

    const-string v5, "connection"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v5, "HTTP/1.1"

    iget-object v7, p0, LQG;->n:Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v0, :cond_5

    const-string v5, "(?i).*close.*"

    invoke-virtual {v0, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    iget-object v0, p0, LQG;->a:Lv50;

    invoke-virtual {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->b(LQG;)Lok0;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v0, p0, LQG;->p:LUn0;

    invoke-virtual {v6, v0}, Lok0;->E(LUn0;)V

    iget-object v0, p0, LQG;->j:Ljava/util/HashMap;

    const-string v5, "accept-encoding"

    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v5, p0, LQG;->k:LEm;

    invoke-virtual {v5, v6}, LEm;->g(Lok0;)V

    iget-object v5, p0, LQG;->h:Lf30;

    invoke-virtual {v6, v5}, Lok0;->N(Lf30;)V

    if-eqz v0, :cond_7

    const-string v5, "gzip"

    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, Lok0$b;->k:Lok0$b;

    iput-object v0, v6, Lok0;->A:Lok0$b;

    :cond_8
    invoke-virtual {v6, v8}, Lok0;->H(Z)V

    iget-object v0, p0, LQG;->p:LUn0;

    invoke-virtual {v0}, LUn0;->b()V

    invoke-virtual {v6, v4}, Lok0;->q(Ljava/io/OutputStream;)V

    iget-object v0, p0, LQG;->p:LUn0;

    invoke-virtual {v0}, LUn0;->a()V

    if-eqz v8, :cond_9

    invoke-virtual {v6}, Lok0;->e()Z

    move-result v0
    :try_end_4
    .catch Ljava/net/SocketException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-nez v0, :cond_9

    :goto_3
    invoke-static {v6}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lwr;->a()V

    goto/16 :goto_7

    :cond_9
    :try_start_5
    new-instance v0, Ljava/net/SocketException;

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;

    const-string v2, "SERVER INTERNAL ERROR: Serve() returned a null response."

    invoke-direct {v0, v1, v2}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;-><init>(Lws0;Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v2, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;

    sget-object v5, Lws0;->q:Lws0;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "BAD REQUEST: Syntax error. HTTP verb "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unhandled."

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v5, v0}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;-><init>(Lws0;Ljava/lang/String;)V

    throw v2

    :cond_c
    invoke-static {v9}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    new-instance v0, Ljava/net/SocketException;

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_5
    invoke-static {v9}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    invoke-static {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    new-instance v0, Ljava/net/SocketException;

    invoke-direct {v0, v2}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_6
    move-exception v0

    throw v0
    :try_end_5
    .catch Ljava/net/SocketException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    :try_start_6
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD$ResponseException;->a()Lws0;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lok0;->i(Lws0;Ljava/lang/String;)Lok0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lok0;->q(Ljava/io/OutputStream;)V

    invoke-static {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    goto :goto_3

    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SERVER INTERNAL ERROR: IOException: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lok0;->i(Lws0;Ljava/lang/String;)Lok0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lok0;->q(Ljava/io/OutputStream;)V

    invoke-static {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    goto/16 :goto_3

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "SSL PROTOCOL FAILURE: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lok0;->i(Lws0;Ljava/lang/String;)Lok0;

    move-result-object v0

    invoke-virtual {v0, v4}, Lok0;->q(Ljava/io/OutputStream;)V

    invoke-static {v4}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    goto/16 :goto_3

    :goto_7
    return-void

    :goto_8
    throw v0

    :goto_9
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_a
    invoke-static {v6}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lwr;->a()V

    throw v0
.end method

.method public final q()Ljava/io/RandomAccessFile;
    .locals 3

    :try_start_0
    iget-object v0, p0, LQG;->b:Lwr;

    invoke-virtual {v0}, Lwr;->b()Lvr;

    move-result-object v0

    new-instance v1, Ljava/io/RandomAccessFile;

    iget-object v0, v0, Lvr;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v2, "rw"

    invoke-direct {v1, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final r(Ljava/nio/ByteBuffer;IILjava/lang/String;)Ljava/lang/String;
    .locals 3

    if-lez p3, :cond_0

    const/4 p4, 0x0

    :try_start_0
    iget-object v0, p0, LQG;->b:Lwr;

    invoke-virtual {v0}, Lwr;->b()Lvr;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, v0, Lvr;->a:Ljava/io/File;

    :try_start_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p4

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v2

    add-int/2addr p2, p3

    invoke-virtual {v2, p2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v1}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    goto :goto_4

    :goto_0
    move-object p4, v1

    goto :goto_3

    :goto_1
    move-object p4, v1

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    :goto_2
    :try_start_3
    new-instance p2, Ljava/lang/Error;

    invoke-direct {p2, p1}, Ljava/lang/Error;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    invoke-static {p4}, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->c(Ljava/lang/Object;)V

    throw p1

    :cond_0
    const-string p1, ""

    :goto_4
    return-object p1
.end method
