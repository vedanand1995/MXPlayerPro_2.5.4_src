.class public final LjC0;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)[B
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x0

    :try_start_0
    const/4 v3, 0x0

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v3, 0x5

    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x6

    return-object p0

    :catchall_0
    move-exception p0

    const/4 v3, 0x7

    goto :goto_0

    :catchall_1
    move-exception p0

    move-object v0, v2

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_0

    :try_start_3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_0
    throw p0
.end method

.method public static b(Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x6

    const-string v1, "activity"

    const/4 v4, 0x4

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x1

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget-object v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v4, 0x7

    iget v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/4 v4, 0x0

    const/16 v3, 0x64

    if-ne v2, v3, :cond_1

    const/4 v4, 0x3

    const/4 p0, 0x1

    const/4 v4, 0x6

    return p0

    :cond_2
    return v1
.end method

.method public static c(ILjava/lang/String;Ljava/lang/String;)I
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    const/4 v4, 0x4

    new-instance v1, Ljava/net/URL;

    const/4 v4, 0x5

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    const/4 v4, 0x6

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/16 p0, 0x3a98

    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const-string p0, "POST"

    invoke-virtual {p1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v4, 0x1

    const/4 p0, 0x1

    const/4 v4, 0x1

    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/4 v4, 0x3

    invoke-virtual {p1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string p0, "Content-Type"

    const/4 v4, 0x1

    const-string v1, "h-snrnoipaFasptclso;T=/8iUta ce"

    const-string v1, "application/json; charset=UTF-8"

    const/4 v4, 0x3

    invoke-virtual {p1, p0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const/4 v4, 0x7

    new-instance v1, Ljava/io/BufferedWriter;

    new-instance v2, Ljava/io/OutputStreamWriter;

    const/4 v4, 0x4

    const-string v3, "UTF-8"

    invoke-direct {v2, p0, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-direct {v1, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->flush()V

    const/4 v4, 0x0

    invoke-virtual {v1}, Ljava/io/BufferedWriter;->close()V

    const/4 v4, 0x4

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, LjC0;->d(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :try_start_5
    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {v0}, LjC0;->d(Ljava/io/Closeable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :try_start_6
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    const/4 v4, 0x7

    invoke-static {p0}, LjC0;->d(Ljava/io/Closeable;)V

    const/4 v4, 0x7

    invoke-static {v1}, LjC0;->d(Ljava/io/Closeable;)V

    const/4 v4, 0x3

    return p2

    :catchall_0
    move-exception p2

    :goto_0
    move-object v0, p1

    const/4 v4, 0x0

    goto :goto_2

    :catch_3
    nop

    :goto_1
    move-object v0, p1

    move-object v0, p1

    const/4 v4, 0x5

    goto :goto_5

    :catchall_1
    move-exception p2

    move-object v1, v0

    const/4 v4, 0x1

    goto :goto_0

    :catch_4
    nop

    move-object v1, v0

    const/4 v4, 0x1

    goto :goto_1

    :catchall_2
    move-exception p2

    move-object p0, v0

    move-object p0, v0

    move-object v1, p0

    move-object v1, p0

    const/4 v4, 0x1

    goto :goto_0

    :catch_5
    nop

    move-object p0, v0

    move-object p0, v0

    move-object v1, p0

    move-object v1, p0

    const/4 v4, 0x5

    goto :goto_1

    :catchall_3
    move-exception p2

    move-object p0, v0

    move-object v1, p0

    const/4 v4, 0x6

    goto :goto_2

    :catch_6
    nop

    move-object p0, v0

    move-object v1, p0

    move-object v1, p0

    const/4 v4, 0x3

    goto :goto_5

    :goto_2
    if-eqz v0, :cond_0

    :try_start_7
    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v4, 0x5

    invoke-static {p1}, LjC0;->d(Ljava/io/Closeable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_3

    :catch_7
    nop

    :cond_0
    :goto_3
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :try_start_8
    const/4 v4, 0x6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v4, 0x6

    invoke-static {p1}, LjC0;->d(Ljava/io/Closeable;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    const/4 v4, 0x2

    goto :goto_4

    :catch_8
    nop

    :cond_1
    :goto_4
    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :try_start_9
    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :catch_9
    :cond_2
    invoke-static {p0}, LjC0;->d(Ljava/io/Closeable;)V

    invoke-static {v1}, LjC0;->d(Ljava/io/Closeable;)V

    const/4 v4, 0x4

    throw p2

    :goto_5
    const/4 v4, 0x4

    if-eqz v0, :cond_3

    :try_start_a
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v4, 0x2

    invoke-static {p1}, LjC0;->d(Ljava/io/Closeable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto :goto_6

    :catch_a
    nop

    :cond_3
    :goto_6
    const/4 v4, 0x6

    if-eqz v0, :cond_4

    :try_start_b
    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v4, 0x0

    invoke-static {p1}, LjC0;->d(Ljava/io/Closeable;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    const/4 v4, 0x3

    goto :goto_7

    :catch_b
    nop

    :cond_4
    :goto_7
    const/4 v4, 0x4

    if-eqz v0, :cond_5

    :try_start_c
    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    :catch_c
    :cond_5
    invoke-static {p0}, LjC0;->d(Ljava/io/Closeable;)V

    const/4 v4, 0x4

    invoke-static {v1}, LjC0;->d(Ljava/io/Closeable;)V

    const/4 v4, 0x4

    const/4 p0, -0x1

    return p0
.end method

.method public static d(Ljava/io/Closeable;)V
    .locals 1

    const/4 v0, 0x3

    if-eqz p0, :cond_0

    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
