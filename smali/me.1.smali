.class public final Lme;
.super Ljava/io/OutputStream;


# instance fields
.field public d:J


# virtual methods
.method public final write(I)V
    .locals 5

    const/4 v4, 0x2

    iget-wide v0, p0, Lme;->d:J

    const/4 v4, 0x5

    const-wide/16 v2, 0x1

    const/4 v4, 0x7

    add-long/2addr v0, v2

    iput-wide v0, p0, Lme;->d:J

    const/4 v4, 0x7

    return-void
.end method

.method public final write([BII)V
    .locals 3

    const/4 v2, 0x6

    iget-wide p1, p0, Lme;->d:J

    int-to-long v0, p3

    const/4 v2, 0x4

    add-long/2addr p1, v0

    const/4 v2, 0x1

    iput-wide p1, p0, Lme;->d:J

    const/4 v2, 0x2

    return-void
.end method
