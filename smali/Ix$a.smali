.class public final LIx$a;
.super Ljava/io/InputStream;

# interfaces
.implements Ljava/io/DataInput;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final p:Ljava/nio/ByteOrder;

.field public static final q:Ljava/nio/ByteOrder;


# instance fields
.field public final d:Ljava/io/DataInputStream;

.field public e:Ljava/nio/ByteOrder;

.field public final k:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    sput-object v0, LIx$a;->p:Ljava/nio/ByteOrder;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    sput-object v0, LIx$a;->q:Ljava/nio/ByteOrder;

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, LIx$a;->e:Ljava/nio/ByteOrder;

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result p1

    iput p1, p0, LIx$a;->k:I

    const/4 v1, 0x0

    iput v1, p0, LIx$a;->n:I

    invoke-virtual {v0, p1}, Ljava/io/InputStream;->mark(I)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, LIx$a;-><init>(Ljava/io/InputStream;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 5

    iget v0, p0, LIx$a;->n:I

    int-to-long v1, v0

    const/4 v4, 0x4

    cmp-long v3, v1, p1

    const/4 v4, 0x0

    if-lez v3, :cond_0

    const/4 v4, 0x2

    const/4 v0, 0x0

    iput v0, p0, LIx$a;->n:I

    const/4 v4, 0x0

    iget-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/io/InputStream;->reset()V

    const/4 v4, 0x1

    iget v1, p0, LIx$a;->k:I

    const/4 v4, 0x2

    invoke-virtual {v0, v1}, Ljava/io/InputStream;->mark(I)V

    goto :goto_0

    :cond_0
    int-to-long v0, v0

    const/4 v4, 0x7

    sub-long/2addr p1, v0

    :goto_0
    const/4 v4, 0x5

    long-to-int p2, p1

    const/4 v4, 0x1

    invoke-virtual {p0, p2}, LIx$a;->skipBytes(I)I

    move-result p1

    const/4 v4, 0x2

    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x5

    new-instance p1, Ljava/io/IOException;

    const/4 v4, 0x0

    const-string p2, "kuseetsoeotuCdtn  tbhouy/  n pet/l"

    const-string p2, "Couldn\'t seek up to the byteCount"

    const/4 v4, 0x1

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final available()I
    .locals 2

    iget-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final read()I
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, LIx$a;->n:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x6

    iput v0, p0, LIx$a;->n:I

    const/4 v1, 0x6

    iget-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final read([BII)I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/DataInputStream;->read([BII)I

    move-result p1

    const/4 v1, 0x4

    iget p2, p0, LIx$a;->n:I

    add-int/2addr p2, p1

    iput p2, p0, LIx$a;->n:I

    return p1
.end method

.method public final readBoolean()Z
    .locals 2

    iget v0, p0, LIx$a;->n:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    iput v0, p0, LIx$a;->n:I

    iget-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final readByte()B
    .locals 3

    const/4 v2, 0x0

    iget v0, p0, LIx$a;->n:I

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x3

    iput v0, p0, LIx$a;->n:I

    iget v1, p0, LIx$a;->k:I

    const/4 v2, 0x5

    if-gt v0, v1, :cond_1

    iget-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v2, 0x4

    if-ltz v0, :cond_0

    const/4 v2, 0x0

    int-to-byte v0, v0

    const/4 v2, 0x1

    return v0

    :cond_0
    const/4 v2, 0x1

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    const/4 v2, 0x1

    throw v0

    :cond_1
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final readChar()C
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, LIx$a;->n:I

    const/4 v1, 0x7

    add-int/lit8 v0, v0, 0x2

    const/4 v1, 0x3

    iput v0, p0, LIx$a;->n:I

    const/4 v1, 0x0

    iget-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readChar()C

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final readDouble()D
    .locals 3

    invoke-virtual {p0}, LIx$a;->readLong()J

    move-result-wide v0

    const/4 v2, 0x2

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    const/4 v2, 0x5

    return-wide v0
.end method

.method public final readFloat()F
    .locals 2

    invoke-virtual {p0}, LIx$a;->readInt()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x4

    return v0
.end method

.method public final readFully([B)V
    .locals 4

    iget v0, p0, LIx$a;->n:I

    const/4 v3, 0x2

    array-length v1, p1

    add-int/2addr v0, v1

    iput v0, p0, LIx$a;->n:I

    const/4 v3, 0x0

    iget v1, p0, LIx$a;->k:I

    if-gt v0, v1, :cond_1

    const/4 v3, 0x7

    iget-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    const/4 v3, 0x5

    const/4 v1, 0x0

    const/4 v3, 0x0

    array-length v2, p1

    invoke-virtual {v0, p1, v1, v2}, Ljava/io/DataInputStream;->read([BII)I

    move-result v0

    const/4 v3, 0x7

    array-length p1, p1

    if-ne v0, p1, :cond_0

    const/4 v3, 0x4

    return-void

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const/4 v3, 0x3

    const-string v0, "feemd el/ltdtpfu/ C norfu ro ntebtu a hog"

    const-string v0, "Couldn\'t read up to the length of buffer"

    const/4 v3, 0x1

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    throw p1

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    const/4 v3, 0x6

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public final readFully([BII)V
    .locals 3

    const/4 v2, 0x7

    iget v0, p0, LIx$a;->n:I

    add-int/2addr v0, p3

    const/4 v2, 0x3

    iput v0, p0, LIx$a;->n:I

    const/4 v2, 0x3

    iget v1, p0, LIx$a;->k:I

    if-gt v0, v1, :cond_1

    const/4 v2, 0x2

    iget-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/DataInputStream;->read([BII)I

    move-result p1

    const/4 v2, 0x3

    if-ne p1, p3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    new-instance p1, Ljava/io/IOException;

    const/4 v2, 0x0

    const-string p2, "Couldn\'t read up to the length of buffer"

    const/4 v2, 0x7

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1
.end method

.method public final readInt()I
    .locals 7

    iget v0, p0, LIx$a;->n:I

    add-int/lit8 v0, v0, 0x4

    const/4 v6, 0x1

    iput v0, p0, LIx$a;->n:I

    const/4 v6, 0x6

    iget v1, p0, LIx$a;->k:I

    const/4 v6, 0x2

    if-gt v0, v1, :cond_3

    const/4 v6, 0x1

    iget-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    const/4 v6, 0x6

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v2

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v3

    const/4 v6, 0x1

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v6, 0x5

    or-int v4, v1, v2

    or-int/2addr v4, v3

    or-int/2addr v4, v0

    if-ltz v4, :cond_2

    const/4 v6, 0x3

    iget-object v4, p0, LIx$a;->e:Ljava/nio/ByteOrder;

    const/4 v6, 0x1

    sget-object v5, LIx$a;->p:Ljava/nio/ByteOrder;

    if-ne v4, v5, :cond_0

    const/4 v6, 0x0

    shl-int/lit8 v0, v0, 0x18

    const/4 v6, 0x5

    shl-int/lit8 v3, v3, 0x10

    add-int/2addr v0, v3

    const/4 v6, 0x0

    shl-int/lit8 v2, v2, 0x8

    const/4 v6, 0x7

    add-int/2addr v0, v2

    const/4 v6, 0x5

    add-int/2addr v0, v1

    const/4 v6, 0x2

    return v0

    :cond_0
    const/4 v6, 0x6

    sget-object v5, LIx$a;->q:Ljava/nio/ByteOrder;

    const/4 v6, 0x3

    if-ne v4, v5, :cond_1

    shl-int/lit8 v1, v1, 0x18

    const/4 v6, 0x5

    shl-int/lit8 v2, v2, 0x10

    const/4 v6, 0x6

    add-int/2addr v1, v2

    const/4 v6, 0x4

    shl-int/lit8 v2, v3, 0x8

    add-int/2addr v1, v2

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v6, 0x5

    new-instance v0, Ljava/io/IOException;

    const/4 v6, 0x3

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v2, "Invalid byte order: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LIx$a;->e:Ljava/nio/ByteOrder;

    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x4

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    const/4 v6, 0x6

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    const/4 v6, 0x6

    throw v0

    :cond_3
    const/4 v6, 0x3

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final readLine()Ljava/lang/String;
    .locals 3

    const-string v0, "faInoEfteecri"

    const-string v0, "ExifInterface"

    const/4 v2, 0x3

    const-string v1, "denrtbl proentsupuuCy"

    const-string v1, "Currently unsupported"

    const/4 v2, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x3

    return-object v0
.end method

.method public final readLong()J
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    iget v1, v0, LIx$a;->n:I

    const/16 v2, 0x8

    add-int/2addr v1, v2

    iput v1, v0, LIx$a;->n:I

    iget v3, v0, LIx$a;->k:I

    if-gt v1, v3, :cond_3

    iget-object v1, v0, LIx$a;->d:Ljava/io/DataInputStream;

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v3

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v4

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v5

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v6

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v7

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v8

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v9

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v1

    or-int v10, v3, v4

    or-int/2addr v10, v5

    or-int/2addr v10, v6

    or-int/2addr v10, v7

    or-int/2addr v10, v8

    or-int/2addr v10, v9

    or-int/2addr v10, v1

    if-ltz v10, :cond_2

    iget-object v10, v0, LIx$a;->e:Ljava/nio/ByteOrder;

    sget-object v11, LIx$a;->p:Ljava/nio/ByteOrder;

    const/16 v12, 0x10

    const/16 v13, 0x18

    const/16 v14, 0x20

    const/16 v15, 0x28

    const/16 v16, 0x30

    const/16 v17, 0x38

    if-ne v10, v11, :cond_0

    int-to-long v10, v1

    shl-long v10, v10, v17

    move/from16 v18, v3

    int-to-long v2, v9

    shl-long v1, v2, v16

    add-long/2addr v10, v1

    int-to-long v1, v8

    shl-long/2addr v1, v15

    add-long/2addr v10, v1

    int-to-long v1, v7

    shl-long/2addr v1, v14

    add-long/2addr v10, v1

    int-to-long v1, v6

    shl-long/2addr v1, v13

    add-long/2addr v10, v1

    int-to-long v1, v5

    shl-long/2addr v1, v12

    add-long/2addr v10, v1

    int-to-long v1, v4

    const/16 v3, 0x8

    shl-long/2addr v1, v3

    add-long/2addr v10, v1

    move/from16 v2, v18

    int-to-long v1, v2

    add-long/2addr v10, v1

    return-wide v10

    :cond_0
    move v2, v3

    sget-object v3, LIx$a;->q:Ljava/nio/ByteOrder;

    if-ne v10, v3, :cond_1

    int-to-long v2, v2

    shl-long v2, v2, v17

    int-to-long v10, v4

    shl-long v10, v10, v16

    add-long/2addr v2, v10

    int-to-long v4, v5

    shl-long/2addr v4, v15

    add-long/2addr v2, v4

    int-to-long v4, v6

    shl-long/2addr v4, v14

    add-long/2addr v2, v4

    int-to-long v4, v7

    shl-long/2addr v4, v13

    add-long/2addr v2, v4

    int-to-long v4, v8

    shl-long/2addr v4, v12

    add-long/2addr v2, v4

    int-to-long v4, v9

    const/16 v6, 0x8

    shl-long/2addr v4, v6

    add-long/2addr v2, v4

    int-to-long v4, v1

    add-long/2addr v2, v4

    return-wide v2

    :cond_1
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "narIr b letv:bdiey d"

    const-string v3, "Invalid byte order: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, LIx$a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1

    :cond_3
    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1}, Ljava/io/EOFException;-><init>()V

    throw v1
.end method

.method public final readShort()S
    .locals 5

    iget v0, p0, LIx$a;->n:I

    const/4 v4, 0x7

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, LIx$a;->n:I

    const/4 v4, 0x2

    iget v1, p0, LIx$a;->k:I

    const/4 v4, 0x1

    if-gt v0, v1, :cond_3

    const/4 v4, 0x1

    iget-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v4, 0x5

    or-int v2, v1, v0

    if-ltz v2, :cond_2

    iget-object v2, p0, LIx$a;->e:Ljava/nio/ByteOrder;

    sget-object v3, LIx$a;->p:Ljava/nio/ByteOrder;

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    const/4 v4, 0x1

    shl-int/lit8 v0, v0, 0x8

    const/4 v4, 0x7

    add-int/2addr v0, v1

    const/4 v4, 0x4

    int-to-short v0, v0

    const/4 v4, 0x3

    return v0

    :cond_0
    sget-object v3, LIx$a;->q:Ljava/nio/ByteOrder;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    const/4 v4, 0x4

    shl-int/lit8 v1, v1, 0x8

    const/4 v4, 0x2

    add-int/2addr v1, v0

    const/4 v4, 0x7

    int-to-short v0, v1

    const/4 v4, 0x6

    return v0

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const/4 v4, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    const-string v2, "Invalid byte order: "

    const/4 v4, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LIx$a;->e:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x7

    throw v0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_3
    const/4 v4, 0x1

    new-instance v0, Ljava/io/EOFException;

    const/4 v4, 0x7

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    const/4 v4, 0x6

    throw v0
.end method

.method public final readUTF()Ljava/lang/String;
    .locals 2

    iget v0, p0, LIx$a;->n:I

    const/4 v1, 0x5

    add-int/lit8 v0, v0, 0x2

    const/4 v1, 0x1

    iput v0, p0, LIx$a;->n:I

    const/4 v1, 0x4

    iget-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final readUnsignedByte()I
    .locals 2

    iget v0, p0, LIx$a;->n:I

    const/4 v1, 0x5

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LIx$a;->n:I

    const/4 v1, 0x6

    iget-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final readUnsignedShort()I
    .locals 5

    iget v0, p0, LIx$a;->n:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x2

    const/4 v4, 0x3

    iput v0, p0, LIx$a;->n:I

    iget v1, p0, LIx$a;->k:I

    const/4 v4, 0x5

    if-gt v0, v1, :cond_3

    const/4 v4, 0x2

    iget-object v0, p0, LIx$a;->d:Ljava/io/DataInputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v4, 0x2

    or-int v2, v1, v0

    const/4 v4, 0x2

    if-ltz v2, :cond_2

    const/4 v4, 0x0

    iget-object v2, p0, LIx$a;->e:Ljava/nio/ByteOrder;

    const/4 v4, 0x0

    sget-object v3, LIx$a;->p:Ljava/nio/ByteOrder;

    const/4 v4, 0x3

    if-ne v2, v3, :cond_0

    shl-int/lit8 v0, v0, 0x8

    add-int/2addr v0, v1

    const/4 v4, 0x5

    return v0

    :cond_0
    sget-object v3, LIx$a;->q:Ljava/nio/ByteOrder;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_1

    shl-int/lit8 v1, v1, 0x8

    const/4 v4, 0x3

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v4, 0x4

    new-instance v0, Ljava/io/IOException;

    const/4 v4, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v4, 0x4

    const-string v2, "Invalid byte order: "

    const/4 v4, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v2, p0, LIx$a;->e:Ljava/nio/ByteOrder;

    const/4 v4, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final skipBytes(I)I
    .locals 4

    const/4 v3, 0x2

    iget v0, p0, LIx$a;->k:I

    const/4 v3, 0x5

    iget v1, p0, LIx$a;->n:I

    const/4 v3, 0x3

    sub-int/2addr v0, v1

    const/4 v3, 0x3

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x5

    if-ge v0, p1, :cond_0

    iget-object v1, p0, LIx$a;->d:Ljava/io/DataInputStream;

    const/4 v3, 0x1

    sub-int v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/io/DataInputStream;->skipBytes(I)I

    move-result v1

    const/4 v3, 0x5

    add-int/2addr v0, v1

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    iget p1, p0, LIx$a;->n:I

    const/4 v3, 0x3

    add-int/2addr p1, v0

    const/4 v3, 0x1

    iput p1, p0, LIx$a;->n:I

    return v0
.end method
