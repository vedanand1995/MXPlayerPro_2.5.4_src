.class public final LHz$a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LHz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lcom/mxtech/bean/Configuration;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LHz;


# direct methods
.method public constructor <init>(LHz;)V
    .locals 0

    iput-object p1, p0, LHz$a;->a:LHz;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v8, 0x1

    check-cast p1, [Ljava/lang/Integer;

    iget-object p1, p0, LHz$a;->a:LHz;

    const/4 v8, 0x5

    const/4 v0, 0x0

    :try_start_0
    const/4 v8, 0x2

    iget-object v1, p1, LHz;->k:Landroid/app/Application;

    const/4 v8, 0x1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v8, 0x1

    const v2, 0x7f120911

    const/4 v8, 0x0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const-string v1, "?"

    const-string v1, "?"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    iget-object v1, p1, LHz;->k:Landroid/app/Application;

    invoke-static {v1}, LHz;->f(Landroid/app/Application;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v8, 0x1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x5

    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x5

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    const/4 v8, 0x1

    check-cast v1, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/16 v2, 0x2710

    :try_start_1
    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v8, 0x5

    const/16 v2, 0x3a98

    const/4 v8, 0x0

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const-string v2, "GET"

    const/4 v8, 0x6

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    const/4 v2, 0x4

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    const/4 v8, 0x2

    const/16 v4, 0xc8

    if-ne v3, v4, :cond_3

    const/4 v8, 0x2

    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x2

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v8, 0x3

    if-eqz v3, :cond_0

    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    const-string v5, "gzip"

    const/4 v8, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v8, 0x4

    if-eqz v3, :cond_0

    const/4 v8, 0x2

    new-instance v3, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v3, v4}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object v4, v3

    move-object v4, v3

    const/4 v8, 0x3

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v8, 0x4

    goto/16 :goto_3

    :catch_0
    nop

    goto/16 :goto_5

    :cond_0
    :goto_0
    const/4 v8, 0x4

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    const/4 v8, 0x2

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v5, 0x400

    new-array v5, v5, [B

    :goto_1
    const/4 v8, 0x3

    invoke-virtual {v4, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v8, 0x1

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    invoke-virtual {v3, v5, v2, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    const/4 v8, 0x2

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    iget-object p1, p1, LHz;->r:Ljava/io/File;

    invoke-static {v3, p1}, LHz;->i([BLjava/io/File;)V

    const/4 v8, 0x0

    new-instance p1, Ljava/io/InputStreamReader;

    const/4 v8, 0x1

    new-instance v5, Ljava/io/ByteArrayInputStream;

    const/4 v8, 0x1

    array-length v6, v3

    const/4 v8, 0x4

    invoke-direct {v5, v3, v2, v6}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const-string v2, "-FsUT"

    const-string v2, "UTF-8"

    const/4 v8, 0x4

    invoke-direct {p1, v5, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v2, LFG;

    invoke-direct {v2}, LFG;-><init>()V

    invoke-virtual {v2}, LFG;->a()Lcom/google/gson/Gson;

    move-result-object v2

    const/4 v8, 0x6

    new-instance v3, LDz0;

    const-class v5, Lcom/mxtech/bean/Configuration;

    const/4 v8, 0x3

    invoke-direct {v3, v5}, LDz0;-><init>(Ljava/lang/reflect/Type;)V

    const/4 v8, 0x5

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->c(Ljava/io/Reader;LDz0;)Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x2

    invoke-static {v5}, LfN0;->n(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v8, 0x7

    check-cast p1, Lcom/mxtech/bean/Configuration;

    if-eqz p1, :cond_2

    invoke-static {p1}, LHz;->a(Lcom/mxtech/bean/Configuration;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    const/4 v8, 0x6

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :try_start_4
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-object v0, p1

    move-object v0, p1

    const/4 v8, 0x2

    goto :goto_7

    :catchall_1
    move-exception p1

    move-object v4, v0

    move-object v4, v0

    const/4 v8, 0x6

    goto :goto_3

    :catch_3
    nop

    move-object v4, v0

    const/4 v8, 0x0

    goto :goto_5

    :cond_3
    :goto_2
    :try_start_5
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    goto :goto_7

    :catchall_2
    move-exception p1

    move-object v1, v0

    move-object v1, v0

    move-object v4, v1

    move-object v4, v1

    const/4 v8, 0x0

    goto :goto_3

    :catch_4
    nop

    move-object v1, v0

    move-object v4, v1

    const/4 v8, 0x0

    goto :goto_5

    :goto_3
    if-eqz v4, :cond_4

    :try_start_6
    const/4 v8, 0x6

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    const/4 v8, 0x3

    goto :goto_4

    :catch_5
    nop

    :cond_4
    :goto_4
    const/4 v8, 0x3

    if-eqz v1, :cond_5

    :try_start_7
    const/4 v8, 0x7

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    :cond_5
    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    :goto_5
    if-eqz v4, :cond_6

    :try_start_9
    const/4 v8, 0x6

    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto :goto_6

    :catch_7
    nop

    :cond_6
    :goto_6
    if-eqz v1, :cond_7

    goto :goto_2

    :catch_8
    :cond_7
    :goto_7
    const/4 v8, 0x0

    return-object v0
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Lcom/mxtech/bean/Configuration;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    iget-object v0, p0, LHz$a;->a:LHz;

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LHz$a;->a:LHz;

    const/4 v1, 0x0

    shl-int/2addr v4, v1

    iput-object v1, v0, LHz;->q:LHz$a;

    const/4 v4, 0x7

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LHz$a;->a:LHz;

    const/4 v4, 0x7

    iget-object v0, v0, LHz;->k:Landroid/app/Application;

    const/4 v4, 0x4

    invoke-virtual {p1}, Lcom/mxtech/bean/Configuration;->getFeatures()Lcom/mxtech/bean/Configuration$Features;

    move-result-object v1

    invoke-virtual {v1}, Lcom/mxtech/bean/Configuration$Features;->getGlobalMinSize()I

    move-result v1

    const/4 v4, 0x3

    invoke-static {v0, v1}, Lr50;->e(Landroid/app/Application;I)V

    :cond_0
    iget-object v0, p0, LHz$a;->a:LHz;

    const/4 v4, 0x0

    monitor-enter v0

    :try_start_0
    const/4 v4, 0x4

    iget-object v1, p0, LHz$a;->a:LHz;

    const/4 v4, 0x4

    iput-object p1, v1, LHz;->d:Lcom/mxtech/bean/Configuration;

    const/4 v4, 0x4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x7

    iput-wide v2, v1, LHz;->p:J

    iget-object v1, p0, LHz$a;->a:LHz;

    iget-wide v1, v1, LHz;->p:J

    invoke-static {p1, v1, v2}, LHz;->b(Lcom/mxtech/bean/Configuration;J)V

    iget-object p1, p0, LHz$a;->a:LHz;

    const/4 v4, 0x7

    iget-object p1, p1, LHz;->n:Landroid/content/SharedPreferences;

    const/4 v4, 0x3

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v4, 0x7

    const-string v1, "helmtstaF"

    const-string v1, "lastFetch"

    const/4 v4, 0x6

    iget-object v2, p0, LHz$a;->a:LHz;

    const/4 v4, 0x3

    iget-wide v2, v2, LHz;->p:J

    invoke-interface {p1, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v4, 0x0

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    iget-object p1, p0, LHz$a;->a:LHz;

    const/4 v4, 0x1

    invoke-virtual {p1}, LHz;->g()Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    sget-boolean p1, LlV;->B:Z

    const/4 v4, 0x7

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    sget-object p1, LHz;->x:LHz;

    const/4 v4, 0x0

    invoke-virtual {p1}, LHz;->d()[I

    move-result-object p1

    const/4 v4, 0x7

    invoke-static {p1}, Lcom/mxtech/videoplayer/L;->enableCapability([I)I

    const/4 v4, 0x3

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    const/4 v4, 0x3

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    return-void
.end method
