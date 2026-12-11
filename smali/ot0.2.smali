.class public final Lot0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final d:Ljava/io/FileInputStream;

.field public final e:Ljava/nio/charset/Charset;

.field public k:[B

.field public n:I

.field public p:I


# direct methods
.method public constructor <init>(Ljava/io/FileInputStream;Ljava/nio/charset/Charset;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_1

    sget-object v0, LnC0;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p2, v0}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lot0;->d:Ljava/io/FileInputStream;

    iput-object p2, p0, Lot0;->e:Ljava/nio/charset/Charset;

    const/16 p1, 0x2000

    new-array p1, p1, [B

    iput-object p1, p0, Lot0;->k:[B

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unsupported encoding"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 9

    const/4 v8, 0x7

    iget-object v0, p0, Lot0;->d:Ljava/io/FileInputStream;

    const/4 v8, 0x5

    monitor-enter v0

    :try_start_0
    const/4 v8, 0x7

    iget-object v1, p0, Lot0;->k:[B

    if-eqz v1, :cond_9

    iget v2, p0, Lot0;->n:I

    const/4 v8, 0x3

    iget v3, p0, Lot0;->p:I

    const/4 v8, 0x6

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-lt v2, v3, :cond_1

    array-length v2, v1

    const/4 v8, 0x2

    iget-object v3, p0, Lot0;->d:Ljava/io/FileInputStream;

    const/4 v8, 0x4

    invoke-virtual {v3, v1, v4, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v8, 0x1

    if-eq v1, v5, :cond_0

    iput v4, p0, Lot0;->n:I

    const/4 v8, 0x5

    iput v1, p0, Lot0;->p:I

    goto :goto_0

    :cond_0
    const/4 v8, 0x3

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_1
    :goto_0
    const/4 v8, 0x3

    iget v1, p0, Lot0;->n:I

    :goto_1
    const/4 v8, 0x4

    iget v2, p0, Lot0;->p:I

    const/4 v8, 0x1

    const/16 v3, 0xa

    if-eq v1, v2, :cond_4

    const/4 v8, 0x1

    iget-object v2, p0, Lot0;->k:[B

    const/4 v8, 0x4

    aget-byte v6, v2, v1

    if-ne v6, v3, :cond_3

    const/4 v8, 0x0

    iget v3, p0, Lot0;->n:I

    const/4 v8, 0x7

    if-eq v1, v3, :cond_2

    add-int/lit8 v4, v1, -0x1

    const/4 v8, 0x3

    aget-byte v5, v2, v4

    const/16 v6, 0xd

    if-ne v5, v6, :cond_2

    const/4 v8, 0x5

    goto :goto_2

    :catchall_0
    move-exception v1

    const/4 v8, 0x2

    goto/16 :goto_4

    :cond_2
    const/4 v8, 0x4

    move v4, v1

    move v4, v1

    :goto_2
    new-instance v5, Ljava/lang/String;

    const/4 v8, 0x1

    sub-int/2addr v4, v3

    iget-object v6, p0, Lot0;->e:Ljava/nio/charset/Charset;

    const/4 v8, 0x3

    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    invoke-direct {v5, v2, v3, v4, v6}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const/4 v8, 0x0

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lot0;->n:I

    const/4 v8, 0x3

    monitor-exit v0

    return-object v5

    :cond_3
    add-int/lit8 v1, v1, 0x1

    const/4 v8, 0x6

    goto :goto_1

    :cond_4
    const/4 v8, 0x1

    new-instance v1, Lot0$a;

    const/4 v8, 0x6

    iget v2, p0, Lot0;->p:I

    const/4 v8, 0x2

    iget v6, p0, Lot0;->n:I

    const/4 v8, 0x5

    sub-int/2addr v2, v6

    const/4 v8, 0x7

    add-int/lit8 v2, v2, 0x50

    const/4 v8, 0x1

    invoke-direct {v1, p0, v2}, Lot0$a;-><init>(Lot0;I)V

    :cond_5
    iget-object v2, p0, Lot0;->k:[B

    const/4 v8, 0x3

    iget v6, p0, Lot0;->n:I

    const/4 v8, 0x1

    iget v7, p0, Lot0;->p:I

    sub-int/2addr v7, v6

    invoke-virtual {v1, v2, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const/4 v8, 0x5

    iput v5, p0, Lot0;->p:I

    iget-object v2, p0, Lot0;->k:[B

    const/4 v8, 0x5

    array-length v6, v2

    const/4 v8, 0x3

    iget-object v7, p0, Lot0;->d:Ljava/io/FileInputStream;

    invoke-virtual {v7, v2, v4, v6}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    const/4 v8, 0x6

    if-eq v2, v5, :cond_8

    const/4 v8, 0x5

    iput v4, p0, Lot0;->n:I

    const/4 v8, 0x5

    iput v2, p0, Lot0;->p:I

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v8, 0x4

    iget v6, p0, Lot0;->p:I

    const/4 v8, 0x3

    if-eq v2, v6, :cond_5

    iget-object v6, p0, Lot0;->k:[B

    aget-byte v7, v6, v2

    const/4 v8, 0x1

    if-ne v7, v3, :cond_7

    const/4 v8, 0x6

    iget v3, p0, Lot0;->n:I

    if-eq v2, v3, :cond_6

    sub-int v4, v2, v3

    const/4 v8, 0x6

    invoke-virtual {v1, v6, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    :cond_6
    const/4 v8, 0x5

    add-int/lit8 v2, v2, 0x1

    const/4 v8, 0x0

    iput v2, p0, Lot0;->n:I

    const/4 v8, 0x1

    invoke-virtual {v1}, Lot0$a;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x3

    monitor-exit v0

    return-object v1

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    const/4 v8, 0x6

    new-instance v1, Ljava/io/EOFException;

    const/4 v8, 0x2

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_9
    const/4 v8, 0x4

    new-instance v1, Ljava/io/IOException;

    const-string v2, "issReeoic  dLdnlreas"

    const-string v2, "LineReader is closed"

    const/4 v8, 0x5

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x6

    throw v1
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lot0;->d:Ljava/io/FileInputStream;

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x6

    iget-object v1, p0, Lot0;->k:[B

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    shl-int/2addr v2, v1

    iput-object v1, p0, Lot0;->k:[B

    const/4 v2, 0x3

    iget-object v1, p0, Lot0;->d:Ljava/io/FileInputStream;

    const/4 v2, 0x4

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v2, 0x4

    goto :goto_0

    :catchall_0
    move-exception v1

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x5

    monitor-exit v0

    const/4 v2, 0x5

    return-void

    :goto_1
    const/4 v2, 0x6

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x2

    throw v1
.end method
