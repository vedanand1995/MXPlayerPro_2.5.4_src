.class public final LvU0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Ljava/net/URL;

.field public final e:[B

.field public final k:LnU0;

.field public final n:Ljava/lang/String;

.field public final p:Ljava/util/Map;

.field public final synthetic q:LMU0;


# direct methods
.method public constructor <init>(LMU0;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;LnU0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LvU0;->q:LMU0;

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    iput-object p3, p0, LvU0;->d:Ljava/net/URL;

    iput-object p4, p0, LvU0;->e:[B

    iput-object p6, p0, LvU0;->k:LnU0;

    iput-object p2, p0, LvU0;->n:Ljava/lang/String;

    iput-object p5, p0, LvU0;->p:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    const-string v0, "Error closing HTTP compressed POST connection output stream. appId"

    iget-object v1, p0, LvU0;->n:Ljava/lang/String;

    iget-object v2, p0, LvU0;->q:LMU0;

    const/4 v14, 0x7

    iget-object v3, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v14, 0x6

    check-cast v3, LBW0;

    const/4 v14, 0x4

    iget-object v4, v2, Lv5;->e:Ljava/lang/Object;

    const/4 v14, 0x4

    check-cast v4, LBW0;

    iget-object v3, v3, LBW0;->y:LvW0;

    invoke-static {v3}, LBW0;->j(LqX0;)V

    invoke-virtual {v3}, LvW0;->D()V

    const/4 v14, 0x5

    const/4 v3, 0x0

    const/4 v5, 0x0

    :try_start_0
    iget-object v6, p0, LvU0;->d:Ljava/net/URL;

    const/4 v14, 0x2

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v6

    const/4 v14, 0x5

    instance-of v7, v6, Ljava/net/HttpURLConnection;

    if-eqz v7, :cond_4

    check-cast v6, Ljava/net/HttpURLConnection;

    const/4 v14, 0x4

    invoke-virtual {v6, v3}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x2

    const v7, 0xea60

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/4 v14, 0x3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v7, 0xee48

    const/4 v14, 0x4

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v14, 0x2

    invoke-virtual {v6, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v7, 0x3

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    const/4 v14, 0x3

    iget-object v8, p0, LvU0;->p:Ljava/util/Map;

    if-eqz v8, :cond_0

    const/4 v14, 0x2

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    const/4 v14, 0x2

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/4 v14, 0x6

    check-cast v9, Ljava/util/Map$Entry;

    const/4 v14, 0x2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    const/4 v14, 0x1

    check-cast v10, Ljava/lang/String;

    const/4 v14, 0x6

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    const/4 v14, 0x0

    check-cast v9, Ljava/lang/String;

    const/4 v14, 0x5

    invoke-virtual {v6, v10, v9}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v14, 0x5

    goto :goto_0

    :catchall_0
    move-exception v2

    goto/16 :goto_c

    :catch_0
    move-exception v2

    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_0
    const/4 v14, 0x0

    iget-object v8, p0, LvU0;->e:[B

    const/4 v14, 0x3

    if-eqz v8, :cond_1

    :try_start_2
    iget-object v2, v2, LZ01;->k:LH11;

    const/4 v14, 0x1

    iget-object v2, v2, LH11;->r:LN11;

    invoke-static {v2}, LH11;->I(Lc11;)V

    const/4 v14, 0x6

    invoke-virtual {v2, v8}, LN11;->d0([B)[B

    move-result-object v2

    iget-object v8, v4, LBW0;->x:LhU0;

    const/4 v14, 0x5

    invoke-static {v8}, LBW0;->j(LqX0;)V

    const/4 v14, 0x4

    iget-object v8, v8, LhU0;->D:LaU0;

    const-string v9, ".psloa sUea igaidntd"

    const-string v9, "Uploading data. size"

    array-length v10, v2

    const/4 v14, 0x0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v14, 0x0

    invoke-virtual {v8, v9, v11}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v14, 0x3

    const-string v7, "Content-Encoding"

    const-string v8, "gzpi"

    const-string v8, "gzip"

    const/4 v14, 0x2

    invoke-virtual {v6, v7, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x3

    invoke-virtual {v6, v10}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v6}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v6}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const/4 v14, 0x4

    invoke-virtual {v7, v2}, Ljava/io/OutputStream;->write([B)V

    const/4 v14, 0x7

    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v14, 0x5

    goto :goto_5

    :catchall_1
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    const/4 v14, 0x2

    goto :goto_3

    :goto_1
    move-object v11, v5

    move-object v5, v7

    :goto_2
    const/4 v14, 0x2

    const/4 v8, 0x0

    goto/16 :goto_f

    :goto_3
    move-object v10, v2

    move-object v10, v2

    move-object v12, v5

    move-object v12, v5

    move-object v5, v7

    move-object v5, v7

    :goto_4
    const/4 v14, 0x3

    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_1
    :goto_5
    :try_start_4
    const/4 v14, 0x4

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v6}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    const/4 v14, 0x7

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/4 v14, 0x5

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v6}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    const/4 v14, 0x0

    const/16 v8, 0x400

    :try_start_7
    const/4 v14, 0x3

    new-array v8, v8, [B

    :goto_6
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    move-result v9

    if-lez v9, :cond_2

    invoke-virtual {v2, v8, v3, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v14, 0x0

    goto :goto_6

    :catchall_2
    move-exception v2

    const/4 v14, 0x5

    goto :goto_8

    :cond_2
    const/4 v14, 0x3

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    const/4 v14, 0x1

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v14, 0x0

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v14, 0x4

    iget-object v0, v4, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v1, LsU0;

    const/4 v14, 0x5

    iget-object v8, p0, LvU0;->n:Ljava/lang/String;

    const/4 v14, 0x5

    iget-object v9, p0, LvU0;->k:LnU0;

    const/4 v14, 0x2

    const/4 v11, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v13}, LsU0;-><init>(Ljava/lang/String;LnU0;ILjava/io/IOException;[BLjava/util/Map;)V

    :goto_7
    invoke-virtual {v0, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    const/4 v14, 0x3

    return-void

    :catchall_3
    move-exception v2

    goto :goto_9

    :catch_2
    move-exception v2

    const/4 v14, 0x1

    goto :goto_a

    :catchall_4
    move-exception v2

    move-object v7, v5

    :goto_8
    const/4 v14, 0x1

    if-eqz v7, :cond_3

    :try_start_9
    const/4 v14, 0x1

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    :cond_3
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :goto_9
    const/4 v14, 0x6

    move v8, v10

    move v8, v10

    move-object v11, v13

    move-object v11, v13

    const/4 v14, 0x3

    goto :goto_f

    :goto_a
    move v9, v10

    move v9, v10

    move-object v12, v13

    move-object v12, v13

    :goto_b
    move-object v10, v2

    const/4 v14, 0x0

    goto/16 :goto_12

    :catchall_5
    move-exception v2

    move-object v11, v5

    const/4 v14, 0x2

    move v8, v10

    move v8, v10

    const/4 v14, 0x3

    goto :goto_f

    :catch_3
    move-exception v2

    move-object v12, v5

    move-object v12, v5

    const/4 v14, 0x2

    move v9, v10

    move v9, v10

    const/4 v14, 0x7

    goto :goto_b

    :goto_c
    move-object v11, v5

    move-object v11, v5

    const/4 v14, 0x0

    goto/16 :goto_2

    :goto_d
    move-object v10, v2

    move-object v12, v5

    move-object v12, v5

    const/4 v14, 0x2

    goto/16 :goto_4

    :catchall_6
    move-exception v2

    const/4 v14, 0x2

    goto :goto_e

    :catch_4
    move-exception v2

    const/4 v14, 0x2

    goto :goto_11

    :cond_4
    :try_start_a
    new-instance v2, Ljava/io/IOException;

    const-string v6, "inomPtbtonnaiHc  dTat Teelon iFo"

    const-string v6, "Failed to obtain HTTP connection"

    invoke-direct {v2, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x5

    throw v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :goto_e
    move-object v6, v5

    move-object v11, v6

    move-object v11, v6

    goto/16 :goto_2

    :goto_f
    if-eqz v5, :cond_5

    :try_start_b
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    goto :goto_10

    :catch_5
    move-exception v3

    const/4 v14, 0x2

    iget-object v5, v4, LBW0;->x:LhU0;

    invoke-static {v5}, LBW0;->j(LqX0;)V

    invoke-static {v1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v1

    const/4 v14, 0x6

    iget-object v5, v5, LhU0;->r:LaU0;

    const/4 v14, 0x7

    invoke-virtual {v5, v0, v1, v3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    :goto_10
    const/4 v14, 0x0

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_6
    const/4 v14, 0x1

    iget-object v0, v4, LBW0;->y:LvW0;

    const/4 v14, 0x7

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v14, 0x1

    new-instance v1, LsU0;

    const/4 v14, 0x7

    iget-object v7, p0, LvU0;->k:LnU0;

    const/4 v9, 0x0

    iget-object v6, p0, LvU0;->n:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v5, v1

    const/4 v14, 0x4

    invoke-direct/range {v5 .. v11}, LsU0;-><init>(Ljava/lang/String;LnU0;ILjava/io/IOException;[BLjava/util/Map;)V

    const/4 v14, 0x0

    invoke-virtual {v0, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    const/4 v14, 0x1

    throw v2

    :goto_11
    move-object v10, v2

    move-object v6, v5

    move-object v6, v5

    move-object v12, v6

    const/4 v14, 0x6

    goto/16 :goto_4

    :goto_12
    const/4 v14, 0x6

    if-eqz v5, :cond_7

    :try_start_c
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_6

    goto :goto_13

    :catch_6
    move-exception v2

    iget-object v3, v4, LBW0;->x:LhU0;

    const/4 v14, 0x3

    invoke-static {v3}, LBW0;->j(LqX0;)V

    const/4 v14, 0x6

    invoke-static {v1}, LhU0;->G(Ljava/lang/String;)LdU0;

    move-result-object v1

    const/4 v14, 0x4

    iget-object v3, v3, LhU0;->r:LaU0;

    const/4 v14, 0x3

    invoke-virtual {v3, v0, v1, v2}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    :goto_13
    const/4 v14, 0x2

    if-eqz v6, :cond_8

    const/4 v14, 0x6

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    const/4 v14, 0x5

    iget-object v0, v4, LBW0;->y:LvW0;

    const/4 v14, 0x4

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v1, LsU0;

    iget-object v7, p0, LvU0;->n:Ljava/lang/String;

    const/4 v14, 0x0

    iget-object v8, p0, LvU0;->k:LnU0;

    const/4 v14, 0x5

    const/4 v11, 0x0

    move-object v6, v1

    const/4 v14, 0x3

    invoke-direct/range {v6 .. v12}, LsU0;-><init>(Ljava/lang/String;LnU0;ILjava/io/IOException;[BLjava/util/Map;)V

    const/4 v14, 0x0

    goto/16 :goto_7
.end method
