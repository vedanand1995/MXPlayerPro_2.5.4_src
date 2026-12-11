.class public final LXf0;
.super Ljava/io/OutputStream;


# instance fields
.field public d:Ljava/io/OutputStream;


# virtual methods
.method public final close()V
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LXf0;->d:Ljava/io/OutputStream;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const/4 v1, 0x4

    return-void
.end method

.method public final flush()V
    .locals 2

    iget-object v0, p0, LXf0;->d:Ljava/io/OutputStream;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    const/4 v1, 0x5

    return-void
.end method

.method public final write(I)V
    .locals 2

    iget-object v0, p0, LXf0;->d:Ljava/io/OutputStream;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final write([B)V
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LXf0;->d:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    array-length p1, p1

    const/4 v1, 0x7

    return-void
.end method

.method public final write([BII)V
    .locals 2

    iget-object v0, p0, LXf0;->d:Ljava/io/OutputStream;

    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V

    const/4 v1, 0x7

    return-void
.end method
