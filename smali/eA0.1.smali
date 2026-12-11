.class public final LeA0;
.super Ljava/io/Reader;


# instance fields
.field public final d:LNK;

.field public e:Ljava/io/InputStream;

.field public k:[B

.field public n:I

.field public p:I

.field public final q:Z

.field public r:C

.field public t:I

.field public x:I

.field public final y:Z

.field public z:[C


# direct methods
.method public constructor <init>(LNK;Ljava/io/InputStream;[BIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/io/Reader;-><init>()V

    const/4 v0, 0x0

    iput-char v0, p0, LeA0;->r:C

    iput-object p1, p0, LeA0;->d:LNK;

    iput-object p2, p0, LeA0;->e:Ljava/io/InputStream;

    iput-object p3, p0, LeA0;->k:[B

    iput p4, p0, LeA0;->n:I

    iput p5, p0, LeA0;->p:I

    iput-boolean p6, p0, LeA0;->q:Z

    if-eqz p2, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LeA0;->y:Z

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 7

    const/4 v6, 0x4

    iget v0, p0, LeA0;->x:I

    const/4 v6, 0x4

    add-int/2addr v0, p1

    const/4 v6, 0x0

    iget v1, p0, LeA0;->t:I

    const/4 v6, 0x3

    new-instance v2, Ljava/io/CharConversionException;

    const-string v3, " fshi EceoFee  lo  d4-e-axy n OTthdtFt:bi23raU   metdUecng"

    const-string v3, "Unexpected EOF in the middle of a 4-byte UTF-32 char: got "

    const/4 v6, 0x5

    const-string v4, ", needed 4, at char #"

    const-string v5, "b# me y,"

    const-string v5, ", byte #"

    invoke-static {v3, p1, v4, v1, v5}, Lp0;->h(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const/4 v6, 0x5

    const-string v1, ")"

    invoke-static {p1, v0, v1}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    invoke-direct {v2, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x2

    throw v2
.end method

.method public final close()V
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LeA0;->e:Ljava/io/InputStream;

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    const/4 v1, 0x0

    const/4 v3, 0x1

    iput-object v1, p0, LeA0;->e:Ljava/io/InputStream;

    const/4 v3, 0x6

    iget-object v2, p0, LeA0;->k:[B

    if-eqz v2, :cond_0

    iput-object v1, p0, LeA0;->k:[B

    iget-object v1, p0, LeA0;->d:LNK;

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, LNK;->a([B)V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    :cond_1
    return-void
.end method

.method public final read()I
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LeA0;->z:[C

    const/4 v1, 0x1

    const/4 v3, 0x1

    if-nez v0, :cond_0

    const/4 v3, 0x2

    new-array v0, v1, [C

    iput-object v0, p0, LeA0;->z:[C

    :cond_0
    const/4 v3, 0x0

    iget-object v0, p0, LeA0;->z:[C

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-virtual {p0, v0, v2, v1}, LeA0;->read([CII)I

    move-result v0

    const/4 v3, 0x6

    if-ge v0, v1, :cond_1

    const/4 v3, 0x6

    const/4 v0, -0x1

    const/4 v3, 0x0

    return v0

    :cond_1
    const/4 v3, 0x7

    iget-object v0, p0, LeA0;->z:[C

    const/4 v3, 0x7

    aget-char v0, v0, v2

    return v0
.end method

.method public final read([CII)I
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move/from16 v2, p3

    const/4 v3, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v8, v0, LeA0;->k:[B

    const/4 v9, -0x1

    if-nez v8, :cond_0

    return v9

    :cond_0
    if-ge v2, v7, :cond_1

    return v2

    :cond_1
    if-ltz p2, :cond_12

    add-int v10, p2, v2

    array-length v11, v1

    if-gt v10, v11, :cond_12

    iget-char v2, v0, LeA0;->r:C

    if-eqz v2, :cond_2

    add-int/lit8 v8, p2, 0x1

    aput-char v2, v1, p2

    iput-char v6, v0, LeA0;->r:C

    goto/16 :goto_2

    :cond_2
    iget v2, v0, LeA0;->p:I

    iget v11, v0, LeA0;->n:I

    sub-int v12, v2, v11

    if-ge v12, v3, :cond_c

    iget-object v13, v0, LeA0;->e:Ljava/io/InputStream;

    const/4 v14, 0x0

    if-eqz v13, :cond_a

    iget v15, v0, LeA0;->x:I

    sub-int/2addr v2, v12

    add-int/2addr v2, v15

    iput v2, v0, LeA0;->x:I

    const-string v2, "raano tege nor  a rOSI,/u0esdsmtrdbryentete "

    const-string v2, "Strange I/O stream, returned 0 bytes on read"

    iget-object v15, v0, LeA0;->d:LNK;

    iget-boolean v4, v0, LeA0;->y:Z

    if-lez v12, :cond_4

    if-lez v11, :cond_3

    invoke-static {v8, v11, v8, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v6, v0, LeA0;->n:I

    :cond_3
    iput v12, v0, LeA0;->p:I

    goto :goto_0

    :cond_4
    iput v6, v0, LeA0;->n:I

    invoke-virtual {v13, v8}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-ge v8, v7, :cond_6

    iput v6, v0, LeA0;->p:I

    if-gez v8, :cond_5

    if-eqz v4, :cond_a

    iget-object v1, v0, LeA0;->k:[B

    if-eqz v1, :cond_a

    iput-object v14, v0, LeA0;->k:[B

    if-eqz v15, :cond_a

    invoke-virtual {v15, v1}, LNK;->a([B)V

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iput v8, v0, LeA0;->p:I

    :goto_0
    iget v8, v0, LeA0;->p:I

    if-ge v8, v3, :cond_c

    iget-object v9, v0, LeA0;->e:Ljava/io/InputStream;

    iget-object v11, v0, LeA0;->k:[B

    array-length v12, v11

    sub-int/2addr v12, v8

    invoke-virtual {v9, v11, v8, v12}, Ljava/io/InputStream;->read([BII)I

    move-result v8

    if-ge v8, v7, :cond_9

    if-gez v8, :cond_8

    if-eqz v4, :cond_7

    iget-object v1, v0, LeA0;->k:[B

    if-eqz v1, :cond_7

    iput-object v14, v0, LeA0;->k:[B

    if-eqz v15, :cond_7

    invoke-virtual {v15, v1}, LNK;->a([B)V

    :cond_7
    iget v1, v0, LeA0;->p:I

    invoke-virtual {v0, v1}, LeA0;->a(I)V

    throw v14

    :cond_8
    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget v9, v0, LeA0;->p:I

    add-int/2addr v9, v8

    iput v9, v0, LeA0;->p:I

    goto :goto_0

    :cond_a
    :goto_1
    if-nez v12, :cond_b

    return v9

    :cond_b
    iget v1, v0, LeA0;->p:I

    iget v2, v0, LeA0;->n:I

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, LeA0;->a(I)V

    throw v14

    :cond_c
    move/from16 v8, p2

    move/from16 v8, p2

    :goto_2
    iget v2, v0, LeA0;->p:I

    sub-int/2addr v2, v3

    :goto_3
    if-ge v8, v10, :cond_11

    iget v4, v0, LeA0;->n:I

    if-gt v4, v2, :cond_11

    iget-boolean v9, v0, LeA0;->q:Z

    if-eqz v9, :cond_d

    iget-object v9, v0, LeA0;->k:[B

    aget-byte v11, v9, v4

    shl-int/lit8 v11, v11, 0x8

    add-int/lit8 v12, v4, 0x1

    aget-byte v12, v9, v12

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v11, v12

    add-int/lit8 v12, v4, 0x2

    aget-byte v12, v9, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    const/4 v13, 0x3

    add-int/lit8 v14, v4, 0x3

    aget-byte v9, v9, v14

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v9, v12

    goto :goto_4

    :cond_d
    iget-object v9, v0, LeA0;->k:[B

    aget-byte v11, v9, v4

    and-int/lit16 v11, v11, 0xff

    add-int/lit8 v12, v4, 0x1

    aget-byte v12, v9, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v11, v12

    add-int/lit8 v12, v4, 0x2

    aget-byte v12, v9, v12

    and-int/lit16 v12, v12, 0xff

    const/4 v13, 0x3

    add-int/lit8 v14, v4, 0x3

    aget-byte v9, v9, v14

    shl-int/lit8 v9, v9, 0x8

    or-int/2addr v9, v12

    move/from16 v16, v11

    move/from16 v16, v11

    move v11, v9

    move v11, v9

    move/from16 v9, v16

    :goto_4
    add-int/2addr v4, v3

    iput v4, v0, LeA0;->n:I

    if-eqz v11, :cond_10

    const v4, 0xffff

    and-int/2addr v4, v11

    add-int/lit8 v11, v4, -0x1

    const/16 v12, 0x10

    shl-int/2addr v11, v12

    or-int/2addr v9, v11

    if-gt v4, v12, :cond_f

    add-int/lit8 v4, v8, 0x1

    shr-int/lit8 v11, v9, 0xa

    const v12, 0xd800

    add-int/2addr v11, v12

    int-to-char v11, v11

    aput-char v11, v1, v8

    and-int/lit16 v8, v9, 0x3ff

    const v11, 0xdc00

    or-int/2addr v8, v11

    if-lt v4, v10, :cond_e

    int-to-char v1, v9

    iput-char v1, v0, LeA0;->r:C

    move v8, v4

    goto :goto_6

    :cond_e
    move v9, v8

    move v9, v8

    move v8, v4

    move v8, v4

    goto :goto_5

    :cond_f
    sub-int v8, v8, p2

    const v1, 0x10ffff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v1, v2, v6

    const-string v1, " (above 0x%08x)"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, LeA0;->x:I

    iget v3, v0, LeA0;->n:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v7

    iget v3, v0, LeA0;->t:I

    add-int/2addr v3, v8

    new-instance v4, Ljava/io/CharConversionException;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Invalid UTF-32 character 0x"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " at char #"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "e, bybt "

    const-string v1, ", byte #"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    const-string v1, ")"

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_10
    :goto_5
    add-int/lit8 v4, v8, 0x1

    int-to-char v9, v9

    aput-char v9, v1, v8

    move v8, v4

    move v8, v4

    goto/16 :goto_3

    :cond_11
    :goto_6
    sub-int v8, v8, p2

    iget v1, v0, LeA0;->t:I

    add-int/2addr v1, v8

    iput v1, v0, LeA0;->t:I

    return v8

    :cond_12
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v4, v8, v6

    aput-object v2, v8, v7

    aput-object v1, v8, v5

    const-string v1, "dd(]f,b%f)%ab eurudb,c%d,"

    const-string v1, "read(buf,%d,%d), cbuf[%d]"

    invoke-static {v1, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
