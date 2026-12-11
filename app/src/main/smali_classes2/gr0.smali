.class public final Lgr0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final d:Ler0;

.field public e:LX4;

.field public k:Z

.field public n:J


# direct methods
.method public constructor <init>(Ler0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX4;->d:LX4;

    iput-object v0, p0, Lgr0;->e:LX4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgr0;->k:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lgr0;->n:J

    iput-object p1, p0, Lgr0;->d:Ler0;

    return-void
.end method

.method public static a(BBBB[BII)[B
    .locals 1

    const/16 v0, 0xff

    if-gt p6, v0, :cond_0

    add-int/lit8 v0, p6, 0x5

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    int-to-byte p1, p6

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, p4, p5, p6}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Length must be no greater than 255"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(LW4;)[B
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Lgr0;->k:Z

    const/4 v3, 0x5

    const-wide/16 v4, 0x0

    iget-object v6, v0, Lgr0;->d:Ler0;

    if-eqz v2, :cond_0

    iget-wide v7, v0, Lgr0;->n:J

    cmp-long v2, v7, v4

    if-lez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, v0, Lgr0;->n:J

    sub-long/2addr v7, v9

    const-wide/16 v9, 0x7d0

    cmp-long v2, v7, v9

    if-gez v2, :cond_0

    new-array v2, v3, [B

    invoke-interface {v6, v2}, Ler0;->G([B)[B

    iput-wide v4, v0, Lgr0;->n:J

    :cond_0
    iget-object v2, v1, LW4;->e:[B

    array-length v7, v2

    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iget-object v7, v0, Lgr0;->e:LX4;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v15, 0x0

    const/4 v14, 0x2

    const/16 v13, -0x7000

    const/16 v16, 0x4

    const/16 v17, 0x3

    const/16 v18, -0x40

    const/4 v12, 0x1

    iget-byte v11, v1, LW4;->a:B

    if-eqz v7, :cond_2

    if-ne v7, v12, :cond_1

    new-instance v7, LY4;

    array-length v8, v2

    const/4 v9, 0x7

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-byte v10, v1, LW4;->b:B

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-byte v10, v1, LW4;->c:B

    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v8

    iget-byte v1, v1, LW4;->d:B

    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v15}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v8, v2

    int-to-short v8, v8

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-interface {v6, v1}, Ler0;->G([B)[B

    move-result-object v1

    invoke-direct {v7, v1}, LY4;-><init>([B)V

    new-array v1, v9, [B

    aput-byte v15, v1, v15

    aput-byte v18, v1, v12

    aput-byte v15, v1, v14

    aput-byte v15, v1, v17

    aput-byte v15, v1, v16

    aput-byte v15, v1, v3

    const/4 v2, 0x6

    aput-byte v15, v1, v2

    const/4 v3, 0x2

    const/16 v15, -0x7000

    goto/16 :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid APDU format"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 v7, 0x0

    :goto_0
    array-length v8, v2

    sub-int/2addr v8, v7

    const/16 v10, 0xff

    if-le v8, v10, :cond_5

    or-int/lit8 v8, v11, 0x10

    int-to-byte v8, v8

    iget-byte v9, v1, LW4;->c:B

    iget-byte v12, v1, LW4;->d:B

    iget-byte v10, v1, LW4;->b:B

    const/16 v20, 0xff

    move/from16 v21, v9

    move v9, v10

    const/16 v4, 0xff

    move/from16 v10, v21

    move v5, v11

    move v11, v12

    const/16 v19, 0x1

    move-object v12, v2

    const/16 v15, -0x7000

    move v13, v7

    const/4 v3, 0x2

    move/from16 v14, v20

    invoke-static/range {v8 .. v14}, Lgr0;->a(BBBB[BII)[B

    move-result-object v8

    invoke-interface {v6, v8}, Ler0;->G([B)[B

    move-result-object v8

    array-length v9, v8

    if-lt v9, v3, :cond_4

    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    array-length v9, v8

    sub-int/2addr v9, v3

    aget-byte v9, v8, v9

    and-int/2addr v9, v4

    shl-int/lit8 v9, v9, 0x8

    array-length v10, v8

    add-int/lit8 v10, v10, -0x1

    aget-byte v10, v8, v10

    and-int/2addr v10, v4

    or-int/2addr v9, v10

    int-to-short v9, v9

    if-ne v9, v15, :cond_3

    add-int/lit16 v7, v7, 0xff

    move v11, v5

    const/4 v3, 0x5

    const-wide/16 v4, 0x0

    const/4 v12, 0x1

    const/16 v13, -0x7000

    const/4 v14, 0x2

    const/4 v15, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/yubico/yubikit/core/smartcard/ApduException;

    array-length v2, v8

    sub-int/2addr v2, v3

    aget-byte v2, v8, v2

    and-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0x8

    array-length v3, v8

    add-int/lit8 v3, v3, -0x1

    aget-byte v3, v8, v3

    and-int/2addr v3, v4

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-direct {v1, v2}, Lcom/yubico/yubikit/core/smartcard/ApduException;-><init>(S)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid APDU response data"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v3, 0x2

    const/16 v15, -0x7000

    const/16 v19, 0x1

    new-instance v4, LY4;

    array-length v5, v2

    sub-int v14, v5, v7

    iget-byte v10, v1, LW4;->c:B

    iget-byte v11, v1, LW4;->d:B

    iget-byte v8, v1, LW4;->a:B

    iget-byte v9, v1, LW4;->b:B

    move-object v12, v2

    move v13, v7

    invoke-static/range {v8 .. v14}, Lgr0;->a(BBBB[BII)[B

    move-result-object v1

    invoke-interface {v6, v1}, Ler0;->G([B)[B

    move-result-object v1

    invoke-direct {v4, v1}, LY4;-><init>([B)V

    const/4 v1, 0x5

    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte v2, v1, v2

    aput-byte v18, v1, v19

    aput-byte v2, v1, v3

    aput-byte v2, v1, v17

    aput-byte v2, v1, v16

    move-object v7, v4

    :goto_1
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_2
    invoke-virtual {v7}, LY4;->a()S

    move-result v4

    shr-int/lit8 v4, v4, 0x8

    const/16 v5, 0x61

    iget-object v8, v7, LY4;->d:Ljava/lang/Object;

    check-cast v8, [B

    if-ne v4, v5, :cond_6

    array-length v4, v8

    sub-int/2addr v4, v3

    const/4 v5, 0x0

    invoke-static {v8, v5, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    new-instance v7, LY4;

    invoke-interface {v6, v1}, Ler0;->G([B)[B

    move-result-object v4

    invoke-direct {v7, v4}, LY4;-><init>([B)V

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    invoke-virtual {v7}, LY4;->a()S

    move-result v1

    if-ne v1, v15, :cond_8

    array-length v1, v8

    sub-int/2addr v1, v3

    invoke-static {v8, v5, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iget-boolean v2, v0, Lgr0;->k:Z

    if-eqz v2, :cond_7

    array-length v2, v1

    const/16 v3, 0x36

    if-le v2, v3, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lgr0;->n:J

    goto :goto_3

    :cond_7
    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lgr0;->n:J

    :goto_3
    return-object v1

    :cond_8
    new-instance v1, Lcom/yubico/yubikit/core/smartcard/ApduException;

    invoke-virtual {v7}, LY4;->a()S

    move-result v2

    invoke-direct {v1, v2}, Lcom/yubico/yubikit/core/smartcard/ApduException;-><init>(S)V

    throw v1
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lgr0;->d:Ler0;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method
