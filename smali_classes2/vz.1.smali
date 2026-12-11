.class public final Lvz;
.super Ljava/lang/Object;


# static fields
.field public static final o:[B


# instance fields
.field public final a:Lgz;

.field public final b:Lrj$b;

.field public final c:Lrj$a;

.field public final d:I

.field public final e:[Ljava/lang/String;

.field public final f:Z

.field public g:Z

.field public final h:Z

.field public final i:[B

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Lcz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xf

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lvz;->o:[B

    return-void

    :array_0
    .array-data 1
        0x22t
        0x2at
        0x2bt
        0x2ct
        0x2ft
        0x3at
        0x3bt
        0x3ct
        0x3dt
        0x3et
        0x3ft
        0x5bt
        0x5ct
        0x5dt
        0x7ct
    .end array-data
.end method

.method public constructor <init>(Lgz;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/4 v4, -0x1

    const/4 v5, 0x1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iget-object v6, v1, LD;->d:LE;

    check-cast v6, Loz;

    iget-object v6, v6, Loz;->i:Lrj;

    iput-object v1, v0, Lvz;->a:Lgz;

    new-instance v1, Lrj$b;

    iget-object v7, v6, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v7}, Lsj;-><init>(Ljava/nio/charset/Charset;)V

    iput-object v1, v0, Lvz;->b:Lrj$b;

    new-instance v7, Lrj$a;

    iget-object v6, v6, Lrj;->a:Ljava/nio/charset/Charset;

    invoke-direct {v7, v6}, LPY0;-><init>(Ljava/nio/charset/Charset;)V

    iput-object v7, v0, Lvz;->c:Lrj$a;

    sget v6, LCz;->a:I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\.*$"

    const-string v8, ""

    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lvz;->k:Ljava/lang/String;

    const/4 v7, 0x0

    iput-boolean v7, v0, Lvz;->f:Z

    iput-boolean v5, v0, Lvz;->h:Z

    iput-boolean v7, v0, Lvz;->g:Z

    const/16 v9, 0xb

    new-array v10, v9, [B

    iput-object v10, v0, Lvz;->i:[B

    const/16 v11, 0x20

    invoke-static {v10, v7, v9, v11}, Ljava/util/Arrays;->fill([BIIB)V

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object v6

    const/16 v10, 0x5f

    invoke-virtual {v1, v6, v5, v10}, Lsj;->a(Ljava/nio/CharBuffer;ZB)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v12

    new-array v13, v12, [B

    invoke-virtual {v6, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    iget-boolean v1, v1, Lsj;->b:Z

    iput-boolean v1, v0, Lvz;->f:Z

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v12, :cond_3

    aget-byte v6, v13, v1

    if-ge v6, v11, :cond_0

    aput-byte v10, v13, v1

    iput-boolean v5, v0, Lvz;->f:Z

    goto :goto_2

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/16 v14, 0xf

    if-ge v6, v14, :cond_2

    aget-byte v14, v13, v1

    sget-object v15, Lvz;->o:[B

    aget-byte v15, v15, v6

    if-ne v14, v15, :cond_1

    aput-byte v10, v13, v1

    iput-boolean v5, v0, Lvz;->f:Z

    goto :goto_2

    :cond_1
    add-int/2addr v6, v5

    goto :goto_1

    :cond_2
    :goto_2
    add-int/2addr v1, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v13, v11, v7}, Lvz;->b([BBZ)[B

    move-result-object v1

    const/16 v6, 0x2e

    invoke-virtual {v0, v1, v6, v5}, Lvz;->b([BBZ)[B

    move-result-object v1

    const/4 v10, 0x0

    :goto_3
    array-length v12, v1

    if-ge v10, v12, :cond_6

    aget-byte v12, v1, v10

    if-ne v12, v6, :cond_4

    goto :goto_4

    :cond_4
    if-lt v10, v3, :cond_5

    iput-boolean v7, v0, Lvz;->h:Z

    goto :goto_4

    :cond_5
    iget-object v13, v0, Lvz;->i:[B

    aput-byte v12, v13, v10

    add-int/2addr v10, v5

    goto :goto_3

    :cond_6
    :goto_4
    array-length v10, v1

    sub-int/2addr v10, v5

    :goto_5
    if-ltz v10, :cond_8

    aget-byte v12, v1, v10

    if-ne v12, v6, :cond_7

    goto :goto_6

    :cond_7
    add-int/2addr v10, v4

    goto :goto_5

    :cond_8
    :goto_6
    const/4 v12, 0x3

    if-eq v10, v4, :cond_c

    if-le v10, v3, :cond_9

    iput-boolean v7, v0, Lvz;->h:Z

    :cond_9
    add-int/2addr v10, v5

    move v13, v10

    :goto_7
    array-length v14, v1

    if-ge v13, v14, :cond_b

    sub-int v14, v13, v10

    if-lt v14, v12, :cond_a

    goto :goto_8

    :cond_a
    iget-object v15, v0, Lvz;->i:[B

    add-int/2addr v14, v3

    aget-byte v16, v1, v13

    aput-byte v16, v15, v14

    add-int/2addr v13, v5

    goto :goto_7

    :cond_b
    :goto_8
    array-length v1, v1

    if-eq v13, v1, :cond_c

    iput-boolean v7, v0, Lvz;->h:Z

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lvz;->a()Z

    move-result v1

    if-eqz v1, :cond_16

    new-array v1, v9, [B

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x7

    :goto_9
    if-ltz v8, :cond_e

    iget-object v10, v0, Lvz;->i:[B

    aget-byte v10, v10, v8

    if-eq v10, v11, :cond_d

    goto :goto_a

    :cond_d
    add-int/2addr v8, v4

    goto :goto_9

    :cond_e
    :goto_a
    const/4 v4, 0x1

    :goto_b
    const v10, 0xf423f

    if-gt v4, v10, :cond_15

    iget-object v10, v0, Lvz;->i:[B

    invoke-static {v10, v7, v1, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, Lvz;->b:Lrj$b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/nio/CharBuffer;->wrap(Ljava/lang/CharSequence;)Ljava/nio/CharBuffer;

    move-result-object v10

    const/16 v13, 0x3f

    invoke-virtual {v11, v10, v7, v13}, Lsj;->a(Ljava/nio/CharBuffer;ZB)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v11

    new-array v13, v11, [B

    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 v10, 0x6

    if-gt v11, v10, :cond_14

    add-int v10, v8, v11

    if-ge v10, v3, :cond_f

    add-int/lit8 v10, v8, 0x1

    goto :goto_c

    :cond_f
    rsub-int/lit8 v10, v11, 0x7

    :goto_c
    const/16 v14, 0x7e

    aput-byte v14, v1, v10

    move v14, v10

    :goto_d
    add-int v15, v10, v11

    if-ge v14, v15, :cond_10

    add-int/lit8 v15, v14, 0x1

    sub-int/2addr v14, v10

    aget-byte v14, v13, v14

    aput-byte v14, v1, v15

    move v14, v15

    goto :goto_d

    :cond_10
    iget-object v10, v0, Lvz;->a:Lgz;

    invoke-virtual {v10}, Lgz;->n()Ljz;

    move-result-object v10

    :cond_11
    invoke-virtual {v10}, Ljz;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-virtual {v10}, Ljz;->a()Llz;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v11, Llz;->t:Lzz;

    iget-object v13, v13, Lzz;->f:[B

    invoke-static {v1, v13}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v13

    if-eqz v13, :cond_11

    goto :goto_e

    :cond_12
    const/4 v11, 0x0

    :goto_e
    if-eqz v11, :cond_13

    add-int/2addr v4, v5

    goto :goto_b

    :cond_13
    iput-object v1, v0, Lvz;->i:[B

    new-array v2, v3, [B

    new-array v4, v12, [B

    invoke-static {v1, v7, v2, v7, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lvz;->i:[B

    invoke-static {v1, v3, v4, v7, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v0, Lvz;->c:Lrj$a;

    invoke-virtual {v1, v2}, LPY0;->e([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvz;->l:Ljava/lang/String;

    iget-object v1, v0, Lvz;->c:Lrj$a;

    invoke-virtual {v1, v4}, LPY0;->e([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvz;->m:Ljava/lang/String;

    new-instance v1, Lcz;

    invoke-direct {v1}, Lcz;-><init>()V

    iput-object v1, v0, Lvz;->n:Lcz;

    goto/16 :goto_11

    :cond_14
    new-instance v1, Ljava/io/IOException;

    const-string v2, "tail too long: "

    invoke-static {v11, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/io/IOException;

    const-string v2, "tail too large"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    iget-object v1, v0, Lvz;->k:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ne v1, v4, :cond_17

    iget-object v1, v0, Lvz;->k:Ljava/lang/String;

    iput-object v1, v0, Lvz;->l:Ljava/lang/String;

    iput-object v8, v0, Lvz;->m:Ljava/lang/String;

    goto :goto_f

    :cond_17
    iget-object v2, v0, Lvz;->k:Ljava/lang/String;

    invoke-virtual {v2, v7, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lvz;->l:Ljava/lang/String;

    iget-object v2, v0, Lvz;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v5

    if-ne v1, v2, :cond_18

    iput-object v8, v0, Lvz;->m:Ljava/lang/String;

    goto :goto_f

    :cond_18
    iget-object v2, v0, Lvz;->k:Ljava/lang/String;

    add-int/2addr v1, v5

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvz;->m:Ljava/lang/String;

    :goto_f
    new-instance v1, Lcz;

    iget-object v2, v0, Lvz;->l:Ljava/lang/String;

    iget-object v3, v0, Lvz;->m:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {v2}, LCz;->f(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v2}, LCz;->e(Ljava/lang/String;)Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_1a

    if-eqz v2, :cond_19

    iput v5, v1, Lcz;->a:I

    goto :goto_10

    :cond_19
    iput v7, v1, Lcz;->a:I

    goto :goto_10

    :cond_1a
    invoke-static {v3}, LCz;->f(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v3}, LCz;->e(Ljava/lang/String;)Z

    move-result v3

    if-eqz v2, :cond_1b

    if-eqz v3, :cond_1b

    iput v12, v1, Lcz;->a:I

    goto :goto_10

    :cond_1b
    if-eqz v4, :cond_1c

    if-eqz v3, :cond_1c

    const/4 v2, 0x2

    iput v2, v1, Lcz;->a:I

    goto :goto_10

    :cond_1c
    if-eqz v2, :cond_1d

    if-eqz v6, :cond_1d

    iput v5, v1, Lcz;->a:I

    goto :goto_10

    :cond_1d
    iput v7, v1, Lcz;->a:I

    :goto_10
    iput-object v1, v0, Lvz;->n:Lcz;

    :goto_11
    iget-object v1, v0, Lvz;->m:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lvz;->l:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lvz;->m:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvz;->j:Ljava/lang/String;

    goto :goto_12

    :cond_1e
    iget-object v1, v0, Lvz;->l:Ljava/lang/String;

    iput-object v1, v0, Lvz;->j:Ljava/lang/String;

    :goto_12
    iget-object v1, v0, Lvz;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0xd

    iget-object v2, v0, Lvz;->k:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    rem-int/lit8 v2, v2, 0xd

    if-eqz v2, :cond_1f

    add-int/2addr v1, v5

    :cond_1f
    iput v1, v0, Lvz;->d:I

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, v0, Lvz;->e:[Ljava/lang/String;

    :goto_13
    add-int/lit8 v2, v1, -0x1

    if-ge v7, v2, :cond_20

    iget-object v2, v0, Lvz;->e:[Ljava/lang/String;

    iget-object v3, v0, Lvz;->k:Ljava/lang/String;

    mul-int/lit8 v4, v7, 0xd

    add-int/lit8 v6, v7, 0x1

    mul-int/lit8 v8, v6, 0xd

    invoke-virtual {v3, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    move v7, v6

    goto :goto_13

    :cond_20
    iget-object v1, v0, Lvz;->e:[Ljava/lang/String;

    iget-object v3, v0, Lvz;->k:Ljava/lang/String;

    mul-int/lit8 v4, v2, 0xd

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    return-void

    :cond_21
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v2, "empty baseName"

    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lvz;->f:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lvz;->g:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lvz;->h:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final b([BBZ)[B
    .locals 5

    xor-int/lit8 v0, p3, 0x1

    array-length v1, p1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    array-length v2, p1

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_3

    aget-byte v4, p1, v2

    if-eq v4, p2, :cond_0

    move p3, v0

    :cond_0
    if-eqz p3, :cond_2

    if-eq v4, p2, :cond_1

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    iput-boolean v3, p0, Lvz;->g:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    new-array p1, p1, [B

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Lct0;

    invoke-direct {v0}, Lct0;-><init>()V

    const-string v1, "*******************************************"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v2, "FatName"

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LongName\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lvz;->k:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isMangled\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lvz;->a()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "N.Components\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lvz;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ShortBase\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lvz;->l:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ShortExt\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lvz;->m:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ShortCase\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lvz;->n:Lcz;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ShortName\t"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lvz;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v0}, Lct0;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
