.class public final LOJ;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOJ$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup<",
        "Ljava/io/InputStream;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:LuF;

.field public final e:I

.field public k:Ljava/net/HttpURLConnection;

.field public n:Ljava/io/InputStream;

.field public volatile p:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LuF;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOJ;->d:LuF;

    iput p2, p0, LOJ;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    const/4 v1, 0x7

    const-class v0, Ljava/io/InputStream;

    const-class v0, Ljava/io/InputStream;

    return-object v0
.end method

.method public final b(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "I",
            "Ljava/net/URL;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/io/InputStream;"
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v5, 0x6

    if-ge p2, v0, :cond_a

    const/4 v5, 0x7

    if-eqz p3, :cond_1

    :try_start_0
    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {p3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    move-result-object p3

    const/4 v5, 0x2

    invoke-virtual {v0, p3}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v5, 0x3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/bumptech/glide/load/HttpException;

    const/4 v5, 0x4

    const-string v0, "pdsiln-erot  cIro"

    const-string v0, "In re-direct loop"

    const/4 v5, 0x7

    invoke-direct {p3, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p3

    const/4 v5, 0x4

    check-cast p3, Ljava/net/HttpURLConnection;

    const/4 v5, 0x1

    iput-object p3, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    invoke-interface {p4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    const/4 v5, 0x3

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    check-cast v0, Ljava/util/Map$Entry;

    iget-object v2, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v5, 0x4

    invoke-virtual {v2, v3, v0}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x7

    goto :goto_1

    :cond_2
    iget-object p3, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    const/4 v5, 0x3

    iget v0, p0, LOJ;->e:I

    invoke-virtual {p3, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/4 v5, 0x7

    iget-object p3, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    iget v0, p0, LOJ;->e:I

    const/4 v5, 0x1

    invoke-virtual {p3, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v5, 0x1

    iget-object p3, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-virtual {p3, v0}, Ljava/net/URLConnection;->setUseCaches(Z)V

    iget-object p3, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    const/4 v2, 0x3

    const/4 v2, 0x1

    invoke-virtual {p3, v2}, Ljava/net/URLConnection;->setDoInput(Z)V

    iget-object p3, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    const/4 v5, 0x5

    invoke-virtual {p3, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    iget-object p3, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    const/4 v5, 0x3

    invoke-virtual {p3}, Ljava/net/URLConnection;->connect()V

    const/4 v5, 0x7

    iget-object p3, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    const/4 v5, 0x6

    invoke-virtual {p3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p3

    const/4 v5, 0x0

    iput-object p3, p0, LOJ;->n:Ljava/io/InputStream;

    const/4 v5, 0x7

    iget-boolean p3, p0, LOJ;->p:Z

    const/4 v5, 0x4

    if-eqz p3, :cond_3

    const/4 v5, 0x7

    return-object v1

    :cond_3
    const/4 v5, 0x7

    iget-object p3, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    const/4 v5, 0x6

    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p3

    const/4 v5, 0x2

    div-int/lit8 v0, p3, 0x64

    const/4 v3, 0x2

    move v5, v3

    const/4 v4, 0x3

    move v5, v4

    if-ne v0, v3, :cond_6

    const/4 v5, 0x1

    iget-object p1, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v5, 0x2

    if-eqz p2, :cond_4

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLength()I

    move-result p2

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v5, 0x4

    int-to-long p2, p2

    const/4 v5, 0x3

    new-instance p4, LRl;

    invoke-direct {p4, p1, p2, p3}, LRl;-><init>(Ljava/io/InputStream;J)V

    const/4 v5, 0x6

    iput-object p4, p0, LOJ;->n:Ljava/io/InputStream;

    const/4 v5, 0x5

    goto :goto_2

    :cond_4
    const/4 v5, 0x4

    const-string p2, "HFemttpehclUrr"

    const-string p2, "HttpUrlFetcher"

    invoke-static {p2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_5

    const/4 v5, 0x3

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Got non empty content encoding: "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentEncoding()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const/4 v5, 0x0

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p1

    const/4 v5, 0x7

    iput-object p1, p0, LOJ;->n:Ljava/io/InputStream;

    :goto_2
    const/4 v5, 0x6

    iget-object p1, p0, LOJ;->n:Ljava/io/InputStream;

    return-object p1

    :cond_6
    const/4 v5, 0x0

    if-ne v0, v4, :cond_8

    iget-object p3, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    const/4 v5, 0x5

    const-string v0, "Location"

    invoke-virtual {p3, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v5, 0x2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x5

    if-nez v0, :cond_7

    new-instance v0, Ljava/net/URL;

    const/4 v5, 0x4

    invoke-direct {v0, p1, p3}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {p0}, LOJ;->e()V

    const/4 v5, 0x3

    add-int/2addr p2, v2

    const/4 v5, 0x4

    invoke-virtual {p0, v0, p2, p1, p4}, LOJ;->b(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v5, 0x7

    return-object p1

    :cond_7
    const/4 v5, 0x6

    new-instance p1, Lcom/bumptech/glide/load/HttpException;

    const-string p2, "Received empty or null redirect url"

    const/4 v5, 0x2

    invoke-direct {p1, p2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    const/4 p1, -0x1

    move v5, p1

    if-ne p3, p1, :cond_9

    const/4 v5, 0x7

    new-instance p1, Lcom/bumptech/glide/load/HttpException;

    const/4 v5, 0x7

    const-string p2, "lf uoe ce  tehdttisis aaotqtwrsutHp :e"

    const-string p2, "Http request failed with status code: "

    const/4 v5, 0x6

    invoke-static {p3, p2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x3

    invoke-direct {p1, p2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    const/4 v5, 0x0

    new-instance p1, Lcom/bumptech/glide/load/HttpException;

    const/4 v5, 0x7

    iget-object p2, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    const/4 v5, 0x1

    invoke-virtual {p2}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x4

    invoke-direct {p1, p2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    const/4 v5, 0x7

    new-instance p1, Lcom/bumptech/glide/load/HttpException;

    const/4 v5, 0x0

    const-string p2, "Too many (> 5) redirects!"

    invoke-direct {p1, p2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v5, 0x3

    throw p1
.end method

.method public final cancel()V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x6

    iput-boolean v0, p0, LOJ;->p:Z

    return-void
.end method

.method public final d()LGp;
    .locals 2

    const/4 v1, 0x4

    sget-object v0, LGp;->e:LGp;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, LOJ;->n:Ljava/io/InputStream;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    const/4 v1, 0x0

    iget-object v0, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    const/4 v1, 0x7

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LOJ;->k:Ljava/net/HttpURLConnection;

    return-void
.end method

.method public final f(Lpe0;Lup$a;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpe0;",
            "Lup$a<",
            "-",
            "Ljava/io/InputStream;",
            ">;)V"
        }
    .end annotation

    const/4 v8, 0x2

    iget-object p1, p0, LOJ;->d:LuF;

    const/4 v8, 0x2

    const-string v0, "Finished http url fetcher fetch in "

    const/4 v8, 0x2

    const-string v1, "rrchebHetFUptl"

    const-string v1, "HttpUrlFetcher"

    sget v2, LYT;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v4, 0x2

    :try_start_0
    const/4 v8, 0x2

    invoke-virtual {p1}, LuF;->d()Ljava/net/URL;

    move-result-object v5

    const/4 v8, 0x5

    iget-object p1, p1, LuF;->b:LPQ;

    const/4 v8, 0x3

    invoke-virtual {p1}, LPQ;->b()Ljava/util/Map;

    move-result-object p1

    const/4 v8, 0x7

    const/4 v6, 0x0

    const/4 v8, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x6

    invoke-virtual {p0, v5, v6, v7, p1}, LOJ;->b(Ljava/net/URL;ILjava/net/URL;Ljava/util/Map;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v8, 0x7

    invoke-interface {p2, p1}, Lup$a;->c(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x1

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    const/4 v8, 0x3

    if-eqz p1, :cond_1

    const/4 v8, 0x6

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x5

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_0
    const/4 v8, 0x6

    invoke-static {v2, v3}, LYT;->a(J)D

    move-result-wide v2

    const/4 v8, 0x7

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x5

    invoke-static {v1, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v8, 0x3

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v8, 0x4

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 v8, 0x7

    const/4 v5, 0x3

    :try_start_1
    const/4 v8, 0x4

    invoke-static {v1, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    const/4 v8, 0x6

    if-eqz v5, :cond_0

    const-string v5, "aud dlbooatld eora trFf i a"

    const-string v5, "Failed to load data for url"

    const/4 v8, 0x6

    invoke-static {v1, v5, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    invoke-interface {p2, p1}, Lup$a;->b(Ljava/lang/Exception;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    const/4 v8, 0x4

    if-eqz p1, :cond_1

    const/4 v8, 0x7

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v8, 0x3

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :goto_2
    const/4 v8, 0x4

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    const/4 v8, 0x3

    if-eqz p2, :cond_2

    const/4 v8, 0x5

    new-instance p2, Ljava/lang/StringBuilder;

    const/4 v8, 0x2

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, LYT;->a(J)D

    move-result-wide v2

    const/4 v8, 0x6

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v8, 0x3

    invoke-static {v1, p2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    throw p1
.end method
