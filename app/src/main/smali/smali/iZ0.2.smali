.class public final LiZ0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final d:Ljava/net/URL;

.field public final synthetic e:LkZ0;

.field public final k:LP60;


# direct methods
.method public constructor <init>(LkZ0;Ljava/lang/String;Ljava/net/URL;LP60;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiZ0;->e:LkZ0;

    invoke-static {p2}, LOd0;->e(Ljava/lang/String;)V

    iput-object p3, p0, LiZ0;->d:Ljava/net/URL;

    iput-object p4, p0, LiZ0;->k:LP60;

    return-void
.end method


# virtual methods
.method public final a(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 9

    const/4 v8, 0x7

    iget-object v0, p0, LiZ0;->e:LkZ0;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v8, 0x5

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->y:LvW0;

    const/4 v8, 0x2

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v8, 0x2

    new-instance v7, LhZ0;

    move-object v1, v7

    move-object v1, v7

    move-object v2, p0

    move-object v2, p0

    const/4 v8, 0x4

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v5, p3

    move-object v6, p4

    move-object v6, p4

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v6}, LhZ0;-><init>(LiZ0;ILjava/io/IOException;[BLjava/util/Map;)V

    const/4 v8, 0x0

    invoke-virtual {v0, v7}, LvW0;->H(Ljava/lang/Runnable;)V

    const/4 v8, 0x5

    return-void
.end method

.method public final run()V
    .locals 10

    const/4 v9, 0x0

    iget-object v0, p0, LiZ0;->e:LkZ0;

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v1, LBW0;

    const/4 v9, 0x5

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast v0, LBW0;

    const/4 v9, 0x5

    iget-object v1, v1, LBW0;->y:LvW0;

    const/4 v9, 0x0

    invoke-static {v1}, LBW0;->j(LqX0;)V

    const/4 v9, 0x5

    invoke-virtual {v1}, LvW0;->D()V

    const/4 v9, 0x2

    const/4 v1, 0x0

    const/4 v9, 0x7

    const/4 v2, 0x0

    :try_start_0
    const/4 v9, 0x7

    iget-object v3, p0, LiZ0;->d:Ljava/net/URL;

    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    instance-of v4, v3, Ljava/net/HttpURLConnection;

    const/4 v9, 0x1

    if-eqz v4, :cond_2

    check-cast v3, Ljava/net/HttpURLConnection;

    invoke-virtual {v3, v1}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0xea60

    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x3

    const v0, 0xee48

    const/4 v9, 0x7

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v9, 0x3

    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const/4 v9, 0x4

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const/4 v9, 0x1

    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    const/4 v9, 0x3

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    const/4 v9, 0x4

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v9, 0x6

    const/16 v7, 0x400

    :try_start_4
    const/4 v9, 0x3

    new-array v7, v7, [B

    :goto_0
    const/4 v9, 0x1

    invoke-virtual {v6, v7}, Ljava/io/InputStream;->read([B)I

    move-result v8

    const/4 v9, 0x4

    if-lez v8, :cond_0

    invoke-virtual {v5, v7, v1, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v9, 0x6

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v9, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    const/4 v9, 0x7

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v9, 0x4

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-virtual {p0, v0, v2, v1, v4}, LiZ0;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    const/4 v9, 0x1

    return-void

    :catchall_1
    move-exception v1

    const/4 v9, 0x3

    goto :goto_5

    :catch_0
    move-exception v1

    const/4 v9, 0x2

    goto :goto_7

    :catchall_2
    move-exception v1

    move-object v6, v2

    :goto_1
    const/4 v9, 0x1

    if-eqz v6, :cond_1

    :try_start_6
    const/4 v9, 0x1

    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    :cond_1
    throw v1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_3
    move-exception v1

    move-object v4, v2

    const/4 v9, 0x5

    goto :goto_5

    :catch_1
    move-exception v1

    move-object v4, v2

    move-object v4, v2

    const/4 v9, 0x7

    goto :goto_7

    :catchall_4
    move-exception v0

    move-object v1, v0

    move-object v1, v0

    move-object v4, v2

    move-object v4, v2

    :goto_2
    const/4 v9, 0x2

    const/4 v0, 0x0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object v1, v0

    move-object v4, v2

    move-object v4, v2

    :goto_3
    const/4 v9, 0x5

    const/4 v0, 0x0

    const/4 v9, 0x7

    goto :goto_7

    :catchall_5
    move-exception v0

    const/4 v9, 0x3

    goto :goto_4

    :catch_3
    move-exception v0

    const/4 v9, 0x0

    goto :goto_6

    :cond_2
    :try_start_7
    const/4 v9, 0x1

    new-instance v0, Ljava/io/IOException;

    const-string v3, "a s HebnTndcoiiot tonPlTiancote "

    const-string v3, "Failed to obtain HTTP connection"

    const/4 v9, 0x1

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x3

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_4
    move-object v1, v0

    move-object v1, v0

    move-object v3, v2

    move-object v4, v3

    const/4 v9, 0x0

    goto :goto_2

    :goto_5
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    const/4 v9, 0x1

    invoke-virtual {p0, v0, v2, v2, v4}, LiZ0;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    throw v1

    :goto_6
    move-object v1, v0

    move-object v1, v0

    move-object v3, v2

    move-object v3, v2

    move-object v4, v3

    move-object v4, v3

    const/4 v9, 0x2

    goto :goto_3

    :goto_7
    const/4 v9, 0x7

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    invoke-virtual {p0, v0, v1, v2, v4}, LiZ0;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    return-void
.end method
