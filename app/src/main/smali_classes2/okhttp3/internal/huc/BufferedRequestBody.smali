.class final Lokhttp3/internal/huc/BufferedRequestBody;
.super Lokhttp3/internal/huc/OutputStreamRequestBody;


# instance fields
.field final buffer:LBd;

.field contentLength:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Lokhttp3/internal/huc/OutputStreamRequestBody;-><init>()V

    new-instance v0, LBd;

    invoke-direct {v0}, LBd;-><init>()V

    iput-object v0, p0, Lokhttp3/internal/huc/BufferedRequestBody;->buffer:LBd;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lokhttp3/internal/huc/BufferedRequestBody;->contentLength:J

    invoke-virtual {p0, v0, p1, p2}, Lokhttp3/internal/huc/OutputStreamRequestBody;->initOutputStream(LNd;J)V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/internal/huc/BufferedRequestBody;->contentLength:J

    return-wide v0
.end method

.method public prepareToSendRequest(Lokhttp3/h;)Lokhttp3/h;
    .locals 4

    iget-object v0, p1, Lokhttp3/h;->c:Lokhttp3/d;

    const-string v1, "Content-Length"

    invoke-virtual {v0, v1}, Lokhttp3/d;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lokhttp3/internal/huc/OutputStreamRequestBody;->outputStream()Ljava/io/OutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v0, p0, Lokhttp3/internal/huc/BufferedRequestBody;->buffer:LBd;

    iget-wide v2, v0, LBd;->e:J

    iput-wide v2, p0, Lokhttp3/internal/huc/BufferedRequestBody;->contentLength:J

    invoke-virtual {p1}, Lokhttp3/h;->a()Lokhttp3/h$a;

    move-result-object p1

    iget-object v0, p1, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    const-string v2, "Transfer-Encoding"

    invoke-virtual {v0, v2}, Lokhttp3/d$a;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lokhttp3/internal/huc/BufferedRequestBody;->buffer:LBd;

    iget-wide v2, v0, LBd;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lokhttp3/h$a;->c:Lokhttp3/d$a;

    invoke-virtual {v2, v1, v0}, Lokhttp3/d$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lokhttp3/h$a;->a()Lokhttp3/h;

    move-result-object p1

    return-object p1
.end method

.method public writeTo(LNd;)V
    .locals 6

    iget-object v0, p0, Lokhttp3/internal/huc/BufferedRequestBody;->buffer:LBd;

    invoke-interface {p1}, LNd;->k()LBd;

    move-result-object v1

    iget-object p1, p0, Lokhttp3/internal/huc/BufferedRequestBody;->buffer:LBd;

    iget-wide v4, p1, LBd;->e:J

    const-wide/16 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LBd;->b(LBd;JJ)V

    return-void
.end method
