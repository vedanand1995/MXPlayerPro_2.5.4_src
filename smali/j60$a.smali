.class public final Lj60$a;
.super Ljava/io/FilterInputStream;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lj60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public d:J

.field public final synthetic e:Lj60;


# direct methods
.method public constructor <init>(Lj60;Ljava/io/InputStream;)V
    .locals 0

    iput-object p1, p0, Lj60$a;->e:Lj60;

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lj60$a;->d:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    const/4 v7, 0x7

    iget-object v0, p0, Lj60$a;->e:Lj60;

    const/4 v7, 0x4

    iget-object v0, v0, Lj60;->q:Ljava/net/HttpURLConnection;

    const-string v1, "ons-ntehCgentt"

    const-string v1, "Content-Length"

    invoke-virtual {v0, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    const-wide/16 v1, -0x1

    const-wide/16 v1, -0x1

    const/4 v7, 0x4

    if-nez v0, :cond_0

    move-wide v3, v1

    const/4 v7, 0x5

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_0
    const/4 v7, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v7, 0x0

    return-void

    :cond_1
    const/4 v7, 0x3

    iget-wide v0, p0, Lj60$a;->d:J

    const/4 v7, 0x7

    const-wide/16 v5, 0x0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    const/4 v7, 0x5

    if-eqz v2, :cond_3

    const/4 v7, 0x5

    cmp-long v2, v0, v3

    const/4 v7, 0x7

    if-ltz v2, :cond_2

    const/4 v7, 0x7

    goto :goto_1

    :cond_2
    const/4 v7, 0x6

    new-instance v0, Ljava/io/IOException;

    const/4 v7, 0x7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Connection closed prematurely: bytesRead = "

    const/4 v7, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lj60$a;->d:J

    const/4 v7, 0x4

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v7, 0x6

    const-string v2, "CtLmgteto-nhn ,n  ="

    const-string v2, ", Content-Length = "

    const/4 v7, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    :goto_1
    const/4 v7, 0x4

    return-void
.end method

.method public final read()I
    .locals 6

    const/4 v5, 0x7

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v5, 0x3

    const/4 v1, -0x1

    const/4 v5, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lj60$a;->a()V

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    iget-wide v1, p0, Lj60$a;->d:J

    const-wide/16 v3, 0x1

    const/4 v5, 0x4

    add-long/2addr v1, v3

    const/4 v5, 0x7

    iput-wide v1, p0, Lj60$a;->d:J

    :goto_0
    const/4 v5, 0x7

    return v0
.end method

.method public final read([BII)I
    .locals 3

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result p1

    const/4 v2, 0x6

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lj60$a;->a()V

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    iget-wide p2, p0, Lj60$a;->d:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    const/4 v2, 0x5

    iput-wide p2, p0, Lj60$a;->d:J

    :goto_0
    return p1
.end method

.method public final skip(J)J
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J

    move-result-wide p1

    const/4 v2, 0x7

    iget-wide v0, p0, Lj60$a;->d:J

    const/4 v2, 0x7

    add-long/2addr v0, p1

    const/4 v2, 0x1

    iput-wide v0, p0, Lj60$a;->d:J

    return-wide p1
.end method
