.class public final LBg0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBg0$b;,
        LBg0$c;,
        LBg0$d;
    }
.end annotation


# static fields
.field public static final r:Ljava/util/logging/Logger;


# instance fields
.field public final d:Ljava/io/RandomAccessFile;

.field public e:I

.field public k:I

.field public n:LBg0$b;

.field public p:LBg0$b;

.field public final q:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LBg0;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LBg0;->r:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [B

    iput-object v1, p0, LBg0;->q:[B

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v2

    const-string v3, "rwd"

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    if-nez v2, :cond_2

    new-instance v2, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".tmp"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v8, Ljava/io/RandomAccessFile;

    invoke-direct {v8, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-wide/16 v9, 0x1000

    :try_start_0
    invoke-virtual {v8, v9, v10}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v8, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    new-array v0, v0, [B

    const/16 v9, 0x1000

    filled-new-array {v9, v5, v5, v5}, [I

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v10, v4, :cond_0

    aget v12, v9, v10

    invoke-static {v0, v11, v12}, LBg0;->P([BII)V

    add-int/lit8 v11, v11, 0x4

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8, v0}, Ljava/io/RandomAccessFile;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    invoke-virtual {v2, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Rename failed!"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V

    throw p1

    :cond_2
    :goto_1
    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, p1, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, LBg0;->d:Ljava/io/RandomAccessFile;

    invoke-virtual {v0, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v0, v1}, Ljava/io/RandomAccessFile;->readFully([B)V

    invoke-static {v1, v5}, LBg0;->w([BI)I

    move-result p1

    iput p1, p0, LBg0;->e:I

    int-to-long v2, p1

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v5

    cmp-long p1, v2, v5

    if-gtz p1, :cond_3

    invoke-static {v1, v4}, LBg0;->w([BI)I

    move-result p1

    iput p1, p0, LBg0;->k:I

    const/16 p1, 0x8

    invoke-static {v1, p1}, LBg0;->w([BI)I

    move-result p1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LBg0;->w([BI)I

    move-result v0

    invoke-virtual {p0, p1}, LBg0;->q(I)LBg0$b;

    move-result-object p1

    iput-object p1, p0, LBg0;->n:LBg0$b;

    invoke-virtual {p0, v0}, LBg0;->q(I)LBg0$b;

    move-result-object p1

    iput-object p1, p0, LBg0;->p:LBg0$b;

    return-void

    :cond_3
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File is truncated. Expected length: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, LBg0;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", Actual length: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static P([BII)V
    .locals 3

    const/4 v2, 0x2

    shr-int/lit8 v0, p2, 0x18

    const/4 v2, 0x6

    int-to-byte v0, v0

    const/4 v2, 0x1

    aput-byte v0, p0, p1

    const/4 v2, 0x6

    add-int/lit8 v0, p1, 0x1

    const/4 v2, 0x2

    shr-int/lit8 v1, p2, 0x10

    const/4 v2, 0x2

    int-to-byte v1, v1

    const/4 v2, 0x7

    aput-byte v1, p0, v0

    add-int/lit8 v0, p1, 0x2

    const/4 v2, 0x4

    shr-int/lit8 v1, p2, 0x8

    const/4 v2, 0x2

    int-to-byte v1, v1

    const/4 v2, 0x7

    aput-byte v1, p0, v0

    add-int/lit8 p1, p1, 0x3

    int-to-byte p2, p2

    aput-byte p2, p0, p1

    return-void
.end method

.method public static w([BI)I
    .locals 3

    const/4 v2, 0x0

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    const/4 v2, 0x3

    add-int/lit8 v1, p1, 0x1

    const/4 v2, 0x5

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x6

    shl-int/lit8 v1, v1, 0x10

    add-int/2addr v0, v1

    const/4 v2, 0x3

    add-int/lit8 v1, p1, 0x2

    const/4 v2, 0x1

    aget-byte v1, p0, v1

    const/4 v2, 0x3

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x5

    shl-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    const/4 v2, 0x0

    aget-byte p0, p0, p1

    const/4 v2, 0x2

    and-int/lit16 p0, p0, 0xff

    add-int/2addr v0, p0

    return v0
.end method


# virtual methods
.method public final C([BIII)V
    .locals 6

    const/4 v5, 0x4

    invoke-virtual {p0, p2}, LBg0;->N(I)I

    move-result p2

    add-int v0, p2, p4

    iget v1, p0, LBg0;->e:I

    iget-object v2, p0, LBg0;->d:Ljava/io/RandomAccessFile;

    const/4 v5, 0x6

    if-gt v0, v1, :cond_0

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, p1, p3, p4}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    sub-int/2addr v1, p2

    const/4 v5, 0x4

    int-to-long v3, p2

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, p1, p3, v1}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/4 v5, 0x5

    const-wide/16 v3, 0x10

    const/4 v5, 0x5

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    add-int/2addr p3, v1

    sub-int/2addr p4, v1

    const/4 v5, 0x3

    invoke-virtual {v2, p1, p3, p4}, Ljava/io/RandomAccessFile;->readFully([BII)V

    :goto_0
    const/4 v5, 0x6

    return-void
.end method

.method public final E([BII)V
    .locals 7

    const/4 v6, 0x0

    invoke-virtual {p0, p2}, LBg0;->N(I)I

    move-result p2

    add-int v0, p2, p3

    iget v1, p0, LBg0;->e:I

    const/4 v6, 0x0

    iget-object v2, p0, LBg0;->d:Ljava/io/RandomAccessFile;

    const/4 v6, 0x7

    const/4 v3, 0x0

    const/4 v6, 0x4

    if-gt v0, v1, :cond_0

    const/4 v6, 0x1

    int-to-long v0, p2

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, p1, v3, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    const/4 v6, 0x5

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    sub-int/2addr v1, p2

    int-to-long v4, p2

    invoke-virtual {v2, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v2, p1, v3, v1}, Ljava/io/RandomAccessFile;->write([BII)V

    const/4 v6, 0x6

    const-wide/16 v3, 0x10

    const/4 v6, 0x4

    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    sub-int/2addr p3, v1

    const/4 v6, 0x0

    invoke-virtual {v2, p1, v1, p3}, Ljava/io/RandomAccessFile;->write([BII)V

    :goto_0
    return-void
.end method

.method public final H()I
    .locals 5

    iget v0, p0, LBg0;->k:I

    const/4 v4, 0x2

    const/16 v1, 0x10

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v4, 0x1

    iget-object v0, p0, LBg0;->p:LBg0$b;

    const/4 v4, 0x4

    iget v2, v0, LBg0$b;->a:I

    const/4 v4, 0x5

    iget-object v3, p0, LBg0;->n:LBg0$b;

    const/4 v4, 0x5

    iget v3, v3, LBg0$b;->a:I

    if-lt v2, v3, :cond_1

    const/4 v4, 0x3

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    add-int/lit8 v2, v2, 0x4

    iget v0, v0, LBg0$b;->b:I

    const/4 v4, 0x3

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    const/4 v4, 0x2

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x4

    iget v0, v0, LBg0$b;->b:I

    add-int/2addr v2, v0

    const/4 v4, 0x4

    iget v0, p0, LBg0;->e:I

    const/4 v4, 0x5

    add-int/2addr v2, v0

    const/4 v4, 0x3

    sub-int/2addr v2, v3

    const/4 v4, 0x6

    return v2
.end method

.method public final N(I)I
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, LBg0;->e:I

    if-ge p1, v0, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    add-int/lit8 p1, p1, 0x10

    const/4 v1, 0x5

    sub-int/2addr p1, v0

    :goto_0
    return p1
.end method

.method public final O(IIII)V
    .locals 3

    const/4 v2, 0x6

    filled-new-array {p1, p2, p3, p4}, [I

    move-result-object p1

    const/4 v2, 0x1

    iget-object p2, p0, LBg0;->q:[B

    const/4 v2, 0x3

    const/4 p3, 0x0

    const/4 p4, 0x1

    const/4 p4, 0x0

    :goto_0
    const/4 v2, 0x1

    const/4 v0, 0x4

    const/4 v2, 0x6

    if-ge p3, v0, :cond_0

    const/4 v2, 0x7

    aget v1, p1, p3

    invoke-static {p2, p4, v1}, LBg0;->P([BII)V

    add-int/2addr p4, v0

    const/4 v2, 0x1

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    iget-object p1, p0, LBg0;->d:Ljava/io/RandomAccessFile;

    const/4 v2, 0x2

    const-wide/16 p3, 0x0

    const-wide/16 p3, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, p3, p4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1, p2}, Ljava/io/RandomAccessFile;->write([B)V

    return-void
.end method

.method public final a([B)V
    .locals 8

    array-length v0, p1

    const/4 v7, 0x0

    monitor-enter p0

    const/4 v7, 0x2

    if-ltz v0, :cond_3

    :try_start_0
    const/4 v7, 0x6

    array-length v1, p1

    if-gt v0, v1, :cond_3

    const/4 v7, 0x6

    invoke-virtual {p0, v0}, LBg0;->e(I)V

    invoke-virtual {p0}, LBg0;->n()Z

    move-result v1

    const/4 v7, 0x0

    const/4 v2, 0x4

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const/16 v3, 0x10

    goto :goto_0

    :cond_0
    iget-object v3, p0, LBg0;->p:LBg0$b;

    iget v4, v3, LBg0$b;->a:I

    const/4 v7, 0x5

    add-int/2addr v4, v2

    const/4 v7, 0x2

    iget v3, v3, LBg0$b;->b:I

    const/4 v7, 0x4

    add-int/2addr v4, v3

    const/4 v7, 0x4

    invoke-virtual {p0, v4}, LBg0;->N(I)I

    move-result v3

    :goto_0
    const/4 v7, 0x1

    new-instance v4, LBg0$b;

    invoke-direct {v4, v3, v0}, LBg0$b;-><init>(II)V

    const/4 v7, 0x4

    iget-object v5, p0, LBg0;->q:[B

    const/4 v7, 0x1

    const/4 v6, 0x0

    invoke-static {v5, v6, v0}, LBg0;->P([BII)V

    iget-object v5, p0, LBg0;->q:[B

    const/4 v7, 0x3

    invoke-virtual {p0, v5, v3, v2}, LBg0;->E([BII)V

    add-int/lit8 v2, v3, 0x4

    const/4 v7, 0x1

    invoke-virtual {p0, p1, v2, v0}, LBg0;->E([BII)V

    const/4 v7, 0x3

    if-eqz v1, :cond_1

    move p1, v3

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x1

    iget-object p1, p0, LBg0;->n:LBg0$b;

    iget p1, p1, LBg0$b;->a:I

    :goto_1
    const/4 v7, 0x6

    iget v0, p0, LBg0;->e:I

    const/4 v7, 0x5

    iget v2, p0, LBg0;->k:I

    const/4 v7, 0x4

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x0

    invoke-virtual {p0, v0, v2, p1, v3}, LBg0;->O(IIII)V

    const/4 v7, 0x6

    iput-object v4, p0, LBg0;->p:LBg0$b;

    const/4 v7, 0x3

    iget p1, p0, LBg0;->k:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LBg0;->k:I

    const/4 v7, 0x4

    if-eqz v1, :cond_2

    const/4 v7, 0x2

    iput-object v4, p0, LBg0;->n:LBg0$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 v7, 0x7

    goto :goto_3

    :cond_2
    :goto_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    const/4 v7, 0x2

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    const/4 v7, 0x3

    throw p1

    :goto_3
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x6

    throw p1
.end method

.method public final declared-synchronized b()V
    .locals 5

    const/4 v4, 0x3

    monitor-enter p0

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/16 v1, 0x1000

    :try_start_0
    invoke-virtual {p0, v1, v0, v0, v0}, LBg0;->O(IIII)V

    iput v0, p0, LBg0;->k:I

    const/4 v4, 0x4

    sget-object v0, LBg0$b;->c:LBg0$b;

    const/4 v4, 0x3

    iput-object v0, p0, LBg0;->n:LBg0$b;

    const/4 v4, 0x4

    iput-object v0, p0, LBg0;->p:LBg0$b;

    iget v0, p0, LBg0;->e:I

    if-le v0, v1, :cond_0

    const/4 v4, 0x4

    iget-object v0, p0, LBg0;->d:Ljava/io/RandomAccessFile;

    const/4 v4, 0x0

    int-to-long v2, v1

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v3}, Ljava/io/RandomAccessFile;->setLength(J)V

    const/4 v4, 0x4

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    :cond_0
    const/4 v4, 0x6

    iput v1, p0, LBg0;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x3

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v4, 0x2

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 2

    const/4 v1, 0x7

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x5

    iget-object v0, p0, LBg0;->d:Ljava/io/RandomAccessFile;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v1, 0x5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v1, 0x4

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    throw v0
.end method

.method public final e(I)V
    .locals 12

    const/4 v11, 0x5

    add-int/lit8 p1, p1, 0x4

    iget v0, p0, LBg0;->e:I

    invoke-virtual {p0}, LBg0;->H()I

    move-result v1

    const/4 v11, 0x2

    sub-int/2addr v0, v1

    const/4 v11, 0x5

    if-lt v0, p1, :cond_0

    const/4 v11, 0x1

    return-void

    :cond_0
    const/4 v11, 0x3

    iget v1, p0, LBg0;->e:I

    :cond_1
    const/4 v11, 0x7

    add-int/2addr v0, v1

    const/4 v11, 0x2

    const/4 v2, 0x1

    const/4 v11, 0x5

    shl-int/2addr v1, v2

    const/4 v11, 0x0

    if-lt v0, p1, :cond_1

    const/4 v11, 0x2

    iget-object p1, p0, LBg0;->d:Ljava/io/RandomAccessFile;

    const/4 v11, 0x5

    int-to-long v3, v1

    const/4 v11, 0x0

    invoke-virtual {p1, v3, v4}, Ljava/io/RandomAccessFile;->setLength(J)V

    const/4 v11, 0x0

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/channels/FileChannel;->force(Z)V

    const/4 v11, 0x5

    iget-object v0, p0, LBg0;->p:LBg0$b;

    const/4 v11, 0x5

    iget v2, v0, LBg0$b;->a:I

    const/4 v11, 0x0

    add-int/lit8 v2, v2, 0x4

    iget v0, v0, LBg0$b;->b:I

    const/4 v11, 0x1

    add-int/2addr v2, v0

    const/4 v11, 0x7

    invoke-virtual {p0, v2}, LBg0;->N(I)I

    move-result v0

    const/4 v11, 0x6

    iget-object v2, p0, LBg0;->n:LBg0$b;

    iget v2, v2, LBg0$b;->a:I

    const/4 v11, 0x3

    if-ge v0, v2, :cond_3

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v8

    const/4 v11, 0x0

    iget p1, p0, LBg0;->e:I

    const/4 v11, 0x5

    int-to-long v2, p1

    const/4 v11, 0x2

    invoke-virtual {v8, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    add-int/lit8 v0, v0, -0x4

    int-to-long v9, v0

    const/4 v11, 0x2

    const-wide/16 v4, 0x10

    move-object v3, v8

    move-wide v6, v9

    const/4 v11, 0x4

    invoke-virtual/range {v3 .. v8}, Ljava/nio/channels/FileChannel;->transferTo(JJLjava/nio/channels/WritableByteChannel;)J

    move-result-wide v2

    const/4 v11, 0x1

    cmp-long p1, v2, v9

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v11, 0x5

    new-instance p1, Ljava/lang/AssertionError;

    const/4 v11, 0x2

    const-string v0, "Copied insufficient number of bytes!"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    const/4 v11, 0x0

    throw p1

    :cond_3
    :goto_0
    const/4 v11, 0x7

    iget-object p1, p0, LBg0;->p:LBg0$b;

    iget p1, p1, LBg0$b;->a:I

    const/4 v11, 0x5

    iget-object v0, p0, LBg0;->n:LBg0$b;

    const/4 v11, 0x4

    iget v0, v0, LBg0$b;->a:I

    if-ge p1, v0, :cond_4

    iget v2, p0, LBg0;->e:I

    const/4 v11, 0x5

    add-int/2addr v2, p1

    const/4 v11, 0x7

    add-int/lit8 v2, v2, -0x10

    iget p1, p0, LBg0;->k:I

    invoke-virtual {p0, v1, p1, v0, v2}, LBg0;->O(IIII)V

    const/4 v11, 0x4

    new-instance p1, LBg0$b;

    const/4 v11, 0x7

    iget-object v0, p0, LBg0;->p:LBg0$b;

    const/4 v11, 0x1

    iget v0, v0, LBg0$b;->b:I

    const/4 v11, 0x7

    invoke-direct {p1, v2, v0}, LBg0$b;-><init>(II)V

    iput-object p1, p0, LBg0;->p:LBg0$b;

    goto :goto_1

    :cond_4
    iget v2, p0, LBg0;->k:I

    invoke-virtual {p0, v1, v2, v0, p1}, LBg0;->O(IIII)V

    :goto_1
    iput v1, p0, LBg0;->e:I

    return-void
.end method

.method public final declared-synchronized i(LBg0$d;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const/4 v4, 0x5

    iget-object v0, p0, LBg0;->n:LBg0$b;

    const/4 v4, 0x3

    iget v0, v0, LBg0$b;->a:I

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LBg0;->k:I

    const/4 v4, 0x7

    if-ge v1, v2, :cond_0

    invoke-virtual {p0, v0}, LBg0;->q(I)LBg0$b;

    move-result-object v0

    const/4 v4, 0x1

    new-instance v2, LBg0$c;

    const/4 v4, 0x6

    invoke-direct {v2, p0, v0}, LBg0$c;-><init>(LBg0;LBg0$b;)V

    iget v3, v0, LBg0$b;->b:I

    invoke-interface {p1, v2, v3}, LBg0$d;->a(LBg0$c;I)V

    const/4 v4, 0x6

    iget v2, v0, LBg0$b;->a:I

    const/4 v4, 0x7

    add-int/lit8 v2, v2, 0x4

    const/4 v4, 0x1

    iget v0, v0, LBg0$b;->b:I

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LBg0;->N(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v4, 0x3

    goto :goto_1

    :cond_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    const/4 v4, 0x2

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x4

    throw p1
.end method

.method public final declared-synchronized n()Z
    .locals 2

    const/4 v1, 0x4

    monitor-enter p0

    :try_start_0
    const/4 v1, 0x4

    iget v0, p0, LBg0;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    monitor-exit p0

    const/4 v1, 0x0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v1, 0x0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final q(I)LBg0$b;
    .locals 4

    if-nez p1, :cond_0

    const/4 v3, 0x6

    sget-object p1, LBg0$b;->c:LBg0$b;

    return-object p1

    :cond_0
    const/4 v3, 0x4

    int-to-long v0, p1

    iget-object v2, p0, LBg0;->d:Ljava/io/RandomAccessFile;

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    new-instance v0, LBg0$b;

    const/4 v3, 0x2

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v1

    invoke-direct {v0, p1, v1}, LBg0$b;-><init>(II)V

    const/4 v3, 0x6

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, LBg0;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[gsfLhneliet"

    const-string v1, "[fileLength="

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    iget v1, p0, LBg0;->e:I

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v1, ", size="

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    iget v1, p0, LBg0;->k:I

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v1, ", first="

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    iget-object v1, p0, LBg0;->n:LBg0$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v1, "t smla,"

    const-string v1, ", last="

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LBg0;->p:LBg0$b;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v1, ", element lengths=["

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :try_start_0
    new-instance v1, LBg0$a;

    invoke-direct {v1, v0}, LBg0$a;-><init>(Ljava/lang/StringBuilder;)V

    const/4 v5, 0x2

    invoke-virtual {p0, v1}, LBg0;->i(LBg0$d;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x6

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v5, 0x7

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const/4 v5, 0x2

    const-string v3, "drreoaoerr"

    const-string v3, "read error"

    sget-object v4, LBg0;->r:Ljava/util/logging/Logger;

    const/4 v5, 0x5

    invoke-virtual {v4, v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const-string v1, "]]"

    const-string v1, "]]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized z()V
    .locals 7

    const/4 v6, 0x2

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x2

    invoke-virtual {p0}, LBg0;->n()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    const/4 v6, 0x7

    iget v0, p0, LBg0;->k:I

    const/4 v1, 0x1

    xor-int/2addr v6, v1

    if-ne v0, v1, :cond_0

    const/4 v6, 0x0

    invoke-virtual {p0}, LBg0;->b()V

    const/4 v6, 0x5

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x2

    iget-object v0, p0, LBg0;->n:LBg0$b;

    const/4 v6, 0x3

    iget v2, v0, LBg0$b;->a:I

    const/4 v3, 0x5

    const/4 v3, 0x4

    add-int/2addr v2, v3

    iget v0, v0, LBg0$b;->b:I

    const/4 v6, 0x1

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, LBg0;->N(I)I

    move-result v0

    iget-object v2, p0, LBg0;->q:[B

    const/4 v6, 0x1

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v0, v4, v3}, LBg0;->C([BIII)V

    const/4 v6, 0x5

    iget-object v2, p0, LBg0;->q:[B

    invoke-static {v2, v4}, LBg0;->w([BI)I

    move-result v2

    const/4 v6, 0x2

    iget v3, p0, LBg0;->e:I

    iget v4, p0, LBg0;->k:I

    sub-int/2addr v4, v1

    const/4 v6, 0x3

    iget-object v5, p0, LBg0;->p:LBg0$b;

    const/4 v6, 0x4

    iget v5, v5, LBg0$b;->a:I

    const/4 v6, 0x6

    invoke-virtual {p0, v3, v4, v0, v5}, LBg0;->O(IIII)V

    iget v3, p0, LBg0;->k:I

    const/4 v6, 0x5

    sub-int/2addr v3, v1

    iput v3, p0, LBg0;->k:I

    const/4 v6, 0x2

    new-instance v1, LBg0$b;

    invoke-direct {v1, v0, v2}, LBg0$b;-><init>(II)V

    iput-object v1, p0, LBg0;->n:LBg0$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v6, 0x6

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
