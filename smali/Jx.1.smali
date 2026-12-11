.class public final LJx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bumptech/glide/load/ImageHeaderParser;


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 1

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    return-object p1
.end method

.method public final b(Ljava/io/InputStream;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;
    .locals 1

    const/4 v0, 0x1

    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->UNKNOWN:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    const/4 v0, 0x4

    return-object p1
.end method

.method public final c(Ljava/io/InputStream;LPU;)I
    .locals 2

    const/4 v1, 0x5

    new-instance p2, LIx;

    const/4 v1, 0x3

    invoke-direct {p2, p1}, LIx;-><init>(Ljava/io/InputStream;)V

    const/4 v1, 0x1

    const-string p1, "Orientation"

    const/4 v1, 0x4

    invoke-virtual {p2, p1}, LIx;->d(Ljava/lang/String;)LIx$b;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const/4 v1, 0x2

    iget-object p2, p2, LIx;->e:Ljava/nio/ByteOrder;

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, LIx$b;->e(Ljava/nio/ByteOrder;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x7

    goto :goto_0

    :catch_0
    nop

    :goto_0
    const/4 v1, 0x5

    if-nez v0, :cond_1

    const/4 v1, 0x7

    const/4 p1, -0x1

    const/4 v1, 0x0

    return p1

    :cond_1
    const/4 v1, 0x7

    return v0
.end method
