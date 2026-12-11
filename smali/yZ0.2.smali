.class public final LyZ0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;
    .locals 10

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    const/4 v9, 0x1

    const-wide/16 v2, 0x16

    const-wide/16 v2, 0x16

    const/4 v4, 0x6

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gez v5, :cond_0

    const/4 v9, 0x3

    return-object v4

    :cond_0
    int-to-long v2, p1

    const/4 v9, 0x7

    const-wide/16 v5, -0x16

    add-long/2addr v5, v0

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const/4 v9, 0x1

    long-to-int p1, v2

    const/16 v2, 0x16

    add-int/2addr p1, v2

    const/4 v9, 0x2

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    const/4 v9, 0x6

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v9, 0x6

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    const/4 v9, 0x2

    int-to-long v5, v3

    sub-long/2addr v0, v5

    const/4 v9, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/4 v9, 0x6

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v5

    const/4 v9, 0x6

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    const/4 v9, 0x3

    invoke-virtual {p0, v3, v5, v6}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/4 v9, 0x2

    invoke-static {p1}, LyZ0;->b(Ljava/nio/ByteBuffer;)V

    const/4 v9, 0x2

    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    const/4 v9, 0x6

    const/4 v3, -0x1

    const/4 v9, 0x7

    if-ge p0, v2, :cond_2

    :cond_1
    const/4 v9, 0x0

    const/4 v6, -0x1

    const/4 v9, 0x4

    goto :goto_1

    :cond_2
    const/4 v9, 0x3

    add-int/lit8 p0, p0, -0x16

    const/4 v9, 0x4

    const v2, 0xffff

    invoke-static {p0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v9, 0x5

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_1

    const/4 v9, 0x7

    sub-int v6, p0, v5

    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    const/4 v9, 0x3

    const v8, 0x6054b50

    if-ne v7, v8, :cond_3

    const/4 v9, 0x7

    add-int/lit8 v7, v6, 0x14

    invoke-virtual {p1, v7}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v7

    const/4 v9, 0x0

    int-to-char v7, v7

    const/4 v9, 0x4

    if-ne v7, v5, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x4

    goto :goto_0

    :goto_1
    const/4 v9, 0x6

    if-ne v6, v3, :cond_4

    const/4 v9, 0x3

    return-object v4

    :cond_4
    invoke-virtual {p1, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    const/4 v9, 0x3

    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-long v2, v6

    const/4 v9, 0x2

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v9, 0x6

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    const/4 v9, 0x0

    return-object p0
.end method

.method public static b(Ljava/nio/ByteBuffer;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    const/4 v1, 0x2

    if-ne p0, v0, :cond_0

    const/4 v1, 0x7

    return-void

    :cond_0
    const/4 v1, 0x6

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v1, 0x0

    const-string v0, "ByteBuffer byte order must be little endian"

    const/4 v1, 0x4

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    throw p0
.end method
