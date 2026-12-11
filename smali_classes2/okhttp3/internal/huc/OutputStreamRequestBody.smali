.class abstract Lokhttp3/internal/huc/OutputStreamRequestBody;
.super LDj0;


# instance fields
.field closed:Z

.field private expectedContentLength:J

.field private outputStream:Ljava/io/OutputStream;

.field private timeout:LOw0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LDj0;-><init>()V

    return-void
.end method


# virtual methods
.method public contentLength()J
    .locals 2

    iget-wide v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody;->expectedContentLength:J

    return-wide v0
.end method

.method public final contentType()Le10;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public initOutputStream(LNd;J)V
    .locals 1

    invoke-interface {p1}, LNq0;->d()LOw0;

    move-result-object v0

    iput-object v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody;->timeout:LOw0;

    iput-wide p2, p0, Lokhttp3/internal/huc/OutputStreamRequestBody;->expectedContentLength:J

    new-instance v0, Lokhttp3/internal/huc/OutputStreamRequestBody$1;

    invoke-direct {v0, p0, p2, p3, p1}, Lokhttp3/internal/huc/OutputStreamRequestBody$1;-><init>(Lokhttp3/internal/huc/OutputStreamRequestBody;JLNd;)V

    iput-object v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody;->outputStream:Ljava/io/OutputStream;

    return-void
.end method

.method public final isClosed()Z
    .locals 1

    iget-boolean v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody;->closed:Z

    return v0
.end method

.method public final outputStream()Ljava/io/OutputStream;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody;->outputStream:Ljava/io/OutputStream;

    return-object v0
.end method

.method public prepareToSendRequest(Lokhttp3/h;)Lokhttp3/h;
    .locals 0

    return-object p1
.end method

.method public final timeout()LOw0;
    .locals 1

    iget-object v0, p0, Lokhttp3/internal/huc/OutputStreamRequestBody;->timeout:LOw0;

    return-object v0
.end method
