.class public final Li60;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lmt0;

.field public final e:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(Ljava/net/HttpURLConnection;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Li60;->a:J

    iput-object p1, p0, Li60;->e:Ljava/net/HttpURLConnection;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Li60;->e:Ljava/net/HttpURLConnection;

    invoke-virtual {v0, p1, p2}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x7

    return-void
.end method

.method public final b()Lk70;
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Li60;->d:Lmt0;

    const/4 v8, 0x5

    iget-object v3, p0, Li60;->e:Ljava/net/HttpURLConnection;

    const/4 v8, 0x5

    if-eqz v2, :cond_7

    const/4 v8, 0x2

    iget-object v2, p0, Li60;->c:Ljava/lang/String;

    const/4 v8, 0x5

    if-eqz v2, :cond_0

    const/4 v8, 0x6

    const-string v4, "Content-Type"

    invoke-virtual {p0, v4, v2}, Li60;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x0

    iget-object v2, p0, Li60;->b:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v4, "Ens-ttcegdionoCn"

    const-string v4, "Content-Encoding"

    const/4 v8, 0x2

    invoke-virtual {p0, v4, v2}, Li60;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-wide v4, p0, Li60;->a:J

    const/4 v8, 0x6

    const-wide/16 v6, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x5

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2

    const/4 v8, 0x3

    const-string v6, "otemegnhnnt-Ct"

    const-string v6, "Content-Length"

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v3, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x6

    const-string v7, "PTSO"

    const-string v7, "POST"

    const/4 v8, 0x3

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    const/4 v8, 0x7

    if-nez v7, :cond_5

    const-string v7, "PTU"

    const-string v7, "PUT"

    const/4 v8, 0x3

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const/4 v8, 0x0

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    const/4 v2, 0x1

    goto :goto_0

    :cond_4
    const/4 v8, 0x3

    const/4 v2, 0x0

    :goto_0
    const-string v4, "hz-toitnseee%i rodtnghw nen st tp pcnoo olotnsur"

    const-string v4, "%s with non-zero content length is not supported"

    const/4 v8, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v8, 0x5

    aput-object v6, v0, v1

    const/4 v8, 0x2

    invoke-static {v2, v4, v0}, LBl;->g(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_1
    const/4 v8, 0x3

    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v8, 0x7

    if-ltz v2, :cond_6

    const-wide/32 v6, 0x7fffffff

    const/4 v8, 0x4

    cmp-long v0, v4, v6

    if-gtz v0, :cond_6

    long-to-int v0, v4

    invoke-virtual {v3, v0}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    invoke-virtual {v3, v1}, Ljava/net/HttpURLConnection;->setChunkedStreamingMode(I)V

    :goto_2
    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    :try_start_0
    const/4 v8, 0x3

    iget-object v1, p0, Li60;->d:Lmt0;

    invoke-interface {v1, v0}, Lmt0;->a(Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v8, 0x2

    goto :goto_3

    :catchall_0
    move-exception v1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v8, 0x2

    throw v1

    :cond_7
    :goto_3
    :try_start_2
    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    new-instance v0, Lj60;

    const/4 v8, 0x4

    invoke-direct {v0, v3}, Lj60;-><init>(Ljava/net/HttpURLConnection;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v8, 0x3

    return-object v0

    :catchall_1
    move-exception v0

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    throw v0
.end method
