.class public final Lcs0$b;
.super LHJ$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcs0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:LXf0;

.field public b:Ljava/net/HttpURLConnection;

.field public final synthetic c:Lcs0;


# direct methods
.method public constructor <init>(Lcs0;Ljava/net/HttpURLConnection;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs0$b;->c:Lcs0;

    iput-object p2, p0, Lcs0$b;->b:Ljava/net/HttpURLConnection;

    new-instance p1, LXf0;

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {p2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-direct {p1}, Ljava/io/OutputStream;-><init>()V

    iput-object v0, p1, LXf0;->d:Ljava/io/OutputStream;

    iput-object p1, p0, Lcs0$b;->a:LXf0;

    invoke-virtual {p2}, Ljava/net/URLConnection;->connect()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lcs0$b;->b:Ljava/net/HttpURLConnection;

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x7

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/net/URLConnection;->getDoOutput()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcs0$b;->b:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0

    const/4 v2, 0x4

    sget v1, Lcom/dropbox/core/util/IOUtil;->a:I

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    move v2, v0

    iput-object v0, p0, Lcs0$b;->b:Ljava/net/HttpURLConnection;

    return-void
.end method

.method public final b()LHJ$b;
    .locals 6

    const/4 v5, 0x6

    iget-object v0, p0, Lcs0$b;->b:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_2

    const/4 v5, 0x2

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcs0$b;->c:Lcs0;

    const/4 v5, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const/4 v5, 0x0

    const/16 v3, 0x190

    const/4 v5, 0x5

    if-ge v2, v3, :cond_1

    const/4 v5, 0x3

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v3

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v3

    :goto_1
    const/4 v5, 0x7

    new-instance v4, LHJ$b;

    invoke-virtual {v0}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v2, v3, v0}, LHJ$b;-><init>(ILjava/io/InputStream;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    iput-object v1, p0, Lcs0$b;->b:Ljava/net/HttpURLConnection;

    const/4 v5, 0x0

    return-object v4

    :catchall_0
    move-exception v0

    const/4 v5, 0x2

    iput-object v1, p0, Lcs0$b;->b:Ljava/net/HttpURLConnection;

    const/4 v5, 0x3

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v5, 0x1

    const-string v1, ")lsancn. loCU.a/a/y(adsohrtifipe l eeddrs "

    const-string v1, "Can\'t finish().  Uploader already closed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
