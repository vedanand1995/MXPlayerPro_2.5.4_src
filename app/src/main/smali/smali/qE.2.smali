.class public final LqE;
.super Ljava/io/BufferedOutputStream;


# virtual methods
.method public final close()V
    .locals 1

    :try_start_0
    const/4 v0, 0x5

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x4

    return-void
.end method
