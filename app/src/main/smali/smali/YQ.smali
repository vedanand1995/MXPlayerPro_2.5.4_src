.class public final LYQ;
.super Ljava/io/OutputStream;


# instance fields
.field public d:J


# virtual methods
.method public final write(I)V
    .locals 5

    iget-wide v0, p0, LYQ;->d:J

    const/4 v4, 0x6

    const-wide/16 v2, 0x1

    const/4 v4, 0x5

    add-long/2addr v0, v2

    iput-wide v0, p0, LYQ;->d:J

    return-void
.end method

.method public final write([B)V
    .locals 5

    iget-wide v0, p0, LYQ;->d:J

    array-length p1, p1

    int-to-long v2, p1

    const/4 v4, 0x4

    add-long/2addr v0, v2

    const/4 v4, 0x0

    iput-wide v0, p0, LYQ;->d:J

    const/4 v4, 0x0

    return-void
.end method

.method public final write([BII)V
    .locals 3

    if-ltz p2, :cond_0

    const/4 v2, 0x6

    array-length v0, p1

    if-gt p2, v0, :cond_0

    const/4 v2, 0x6

    if-ltz p3, :cond_0

    add-int/2addr p2, p3

    const/4 v2, 0x3

    array-length p1, p1

    const/4 v2, 0x5

    if-gt p2, p1, :cond_0

    if-ltz p2, :cond_0

    const/4 v2, 0x0

    iget-wide p1, p0, LYQ;->d:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, LYQ;->d:J

    const/4 v2, 0x7

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const/4 v2, 0x3

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    const/4 v2, 0x3

    throw p1
.end method
