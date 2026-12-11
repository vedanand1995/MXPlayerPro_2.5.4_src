.class public final Lqe;
.super Ljava/lang/Object;


# instance fields
.field public final a:LNK;

.field public final b:Ljava/io/InputStream;

.field public final c:[B

.field public d:I

.field public e:I

.field public final f:Z

.field public g:Z

.field public h:I


# direct methods
.method public constructor <init>(LNK;Ljava/io/InputStream;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqe;->g:Z

    iput-object p1, p0, Lqe;->a:LNK;

    iput-object p2, p0, Lqe;->b:Ljava/io/InputStream;

    iget-object p2, p1, LNK;->g:[B

    if-nez p2, :cond_3

    iget-object p2, p1, LNK;->e:LEd;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LEd;->c:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p2, p2, LEd;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    if-eqz p2, :cond_1

    array-length v3, p2

    if-ge v3, v1, :cond_2

    :cond_1
    new-array p2, v1, [B

    :cond_2
    iput-object p2, p1, LNK;->g:[B

    iput-object p2, p0, Lqe;->c:[B

    iput v2, p0, Lqe;->d:I

    iput v2, p0, Lqe;->e:I

    iput-boolean v0, p0, Lqe;->f:Z

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Trying to call same allocXxx() method second time"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    new-instance v0, Ljava/io/CharConversionException;

    const-string v1, "ses(in UeCaep-snntsUnpoSd r4 d"

    const-string v1, "Unsupported UCS-4 endianness ("

    const/4 v3, 0x6

    const-string v2, ") detected"

    invoke-static {v1, p0, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x6

    invoke-direct {v0, p0}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw v0
.end method


# virtual methods
.method public final a(ILne;Lch;I)LBa0;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move/from16 v3, p4

    iget v4, v0, Lqe;->d:I

    const/4 v5, 0x5

    invoke-static {v5, v3}, Lrf;->a(II)Z

    move-result v5

    sget-object v6, LQO;->n:LQO;

    const/4 v7, 0x2

    iget-object v15, v0, Lqe;->a:LNK;

    const-string v9, "nlemr rarornte"

    const-string v9, "Internal error"

    iget-object v10, v0, Lqe;->c:[B

    const/16 v11, 0x10

    const/16 v12, 0x8

    if-eqz v5, :cond_13

    const/4 v5, 0x4

    invoke-virtual {v0, v5}, Lqe;->b(I)Z

    move-result v13

    if-eqz v13, :cond_c

    iget v13, v0, Lqe;->d:I

    aget-byte v16, v10, v13

    shl-int/lit8 v16, v16, 0x18

    add-int/lit8 v17, v13, 0x1

    aget-byte v5, v10, v17

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v11

    or-int v5, v16, v5

    add-int/lit8 v11, v13, 0x2

    aget-byte v14, v10, v11

    and-int/lit16 v14, v14, 0xff

    shl-int/2addr v14, v12

    or-int/2addr v5, v14

    add-int/lit8 v14, v13, 0x3

    aget-byte v12, v10, v14

    and-int/lit16 v12, v12, 0xff

    or-int/2addr v5, v12

    const/high16 v12, -0x1010000

    const-string v18, "4231"

    const-string v18, "3412"

    if-eq v5, v12, :cond_b

    const/high16 v12, -0x20000

    if-eq v5, v12, :cond_a

    const v12, 0xfeff

    if-eq v5, v12, :cond_9

    const-string v13, "2143"

    const v8, 0xfffe

    if-eq v5, v8, :cond_8

    ushr-int/lit8 v8, v5, 0x10

    if-ne v8, v12, :cond_0

    iput v11, v0, Lqe;->d:I

    iput v7, v0, Lqe;->h:I

    const/4 v5, 0x1

    iput-boolean v5, v0, Lqe;->g:Z

    goto :goto_2

    :cond_0
    const v12, 0xfffe

    if-ne v8, v12, :cond_1

    iput v11, v0, Lqe;->d:I

    iput v7, v0, Lqe;->h:I

    const/4 v5, 0x0

    iput-boolean v5, v0, Lqe;->g:Z

    goto :goto_2

    :cond_1
    ushr-int/lit8 v11, v5, 0x8

    const v12, 0xefbbbf

    if-ne v11, v12, :cond_2

    iput v14, v0, Lqe;->d:I

    const/4 v11, 0x1

    iput v11, v0, Lqe;->h:I

    iput-boolean v11, v0, Lqe;->g:Z

    goto :goto_2

    :cond_2
    const/4 v11, 0x1

    shr-int/lit8 v12, v5, 0x8

    if-nez v12, :cond_3

    iput-boolean v11, v0, Lqe;->g:Z

    :goto_0
    const/4 v5, 0x4

    goto :goto_1

    :cond_3
    const v11, 0xffffff

    and-int/2addr v11, v5

    if-nez v11, :cond_4

    const/4 v11, 0x0

    iput-boolean v11, v0, Lqe;->g:Z

    goto :goto_0

    :goto_1
    iput v5, v0, Lqe;->h:I

    :goto_2
    const/4 v11, 0x1

    goto/16 :goto_5

    :cond_4
    const v11, -0xff0001

    and-int/2addr v11, v5

    if-eqz v11, :cond_7

    const v11, -0xff01

    and-int/2addr v5, v11

    if-eqz v5, :cond_6

    const v5, 0xff00

    and-int/2addr v5, v8

    if-nez v5, :cond_5

    const/4 v5, 0x1

    iput-boolean v5, v0, Lqe;->g:Z

    goto :goto_3

    :cond_5
    and-int/lit16 v5, v8, 0xff

    if-nez v5, :cond_12

    const/4 v5, 0x0

    iput-boolean v5, v0, Lqe;->g:Z

    :goto_3
    iput v7, v0, Lqe;->h:I

    goto :goto_2

    :cond_6
    invoke-static {v13}, Lqe;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_7
    const/4 v1, 0x0

    invoke-static/range {v18 .. v18}, Lqe;->c(Ljava/lang/String;)V

    throw v1

    :cond_8
    const/4 v1, 0x0

    invoke-static {v13}, Lqe;->c(Ljava/lang/String;)V

    throw v1

    :cond_9
    const/4 v5, 0x1

    iput-boolean v5, v0, Lqe;->g:Z

    const/4 v5, 0x4

    add-int/2addr v13, v5

    iput v13, v0, Lqe;->d:I

    iput v5, v0, Lqe;->h:I

    goto :goto_2

    :cond_a
    const/4 v5, 0x4

    add-int/2addr v13, v5

    iput v13, v0, Lqe;->d:I

    iput v5, v0, Lqe;->h:I

    const/4 v5, 0x0

    iput-boolean v5, v0, Lqe;->g:Z

    goto :goto_2

    :cond_b
    invoke-static/range {v18 .. v18}, Lqe;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_c
    invoke-virtual {v0, v7}, Lqe;->b(I)Z

    move-result v5

    if-eqz v5, :cond_12

    iget v5, v0, Lqe;->d:I

    aget-byte v8, v10, v5

    and-int/lit16 v8, v8, 0xff

    const/16 v11, 0x8

    shl-int/2addr v8, v11

    const/4 v11, 0x1

    add-int/2addr v5, v11

    aget-byte v5, v10, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v5, v8

    const v8, 0xff00

    and-int/2addr v8, v5

    if-nez v8, :cond_d

    iput-boolean v11, v0, Lqe;->g:Z

    goto :goto_4

    :cond_d
    and-int/lit16 v5, v5, 0xff

    if-nez v5, :cond_12

    const/4 v5, 0x0

    iput-boolean v5, v0, Lqe;->g:Z

    :goto_4
    iput v7, v0, Lqe;->h:I

    :goto_5
    iget v5, v0, Lqe;->h:I

    if-eq v5, v11, :cond_12

    if-eq v5, v7, :cond_10

    const/4 v8, 0x4

    if-ne v5, v8, :cond_f

    iget-boolean v5, v0, Lqe;->g:Z

    if-eqz v5, :cond_e

    sget-object v5, LQO;->r:LQO;

    goto :goto_6

    :cond_e
    sget-object v5, LQO;->t:LQO;

    goto :goto_6

    :cond_f
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-boolean v5, v0, Lqe;->g:Z

    if-eqz v5, :cond_11

    sget-object v5, LQO;->p:LQO;

    goto :goto_6

    :cond_11
    sget-object v5, LQO;->q:LQO;

    goto :goto_6

    :cond_12
    move-object v5, v6

    :goto_6
    iput-object v5, v15, LNK;->c:LQO;

    goto :goto_7

    :cond_13
    move-object v5, v6

    :goto_7
    iget v8, v0, Lqe;->d:I

    sub-int v27, v8, v4

    if-ne v5, v6, :cond_14

    invoke-static {v7, v3}, Lrf;->a(II)Z

    move-result v4

    if-eqz v4, :cond_14

    new-instance v23, Lne;

    iget-object v1, v2, Lne;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    move-object v4, v1

    check-cast v4, Lne$a;

    const/4 v1, 0x1

    invoke-static {v1, v3}, Lrf;->a(II)Z

    move-result v5

    const/4 v1, 0x3

    invoke-static {v1, v3}, Lrf;->a(II)Z

    move-result v6

    iget v3, v2, Lne;->c:I

    move-object/from16 v1, v23

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    invoke-direct/range {v1 .. v6}, Lne;-><init>(Lne;ILne$a;ZZ)V

    new-instance v1, LgA0;

    iget v2, v0, Lqe;->d:I

    iget v3, v0, Lqe;->e:I

    iget-object v4, v0, Lqe;->b:Ljava/io/InputStream;

    iget-object v5, v0, Lqe;->c:[B

    iget-object v6, v0, Lqe;->a:LNK;

    iget-boolean v7, v0, Lqe;->f:Z

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v20, v6

    move/from16 v21, p1

    move/from16 v21, p1

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move/from16 v25, v2

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v26, v3

    move/from16 v28, v7

    move/from16 v28, v7

    invoke-direct/range {v19 .. v28}, LgA0;-><init>(LNK;ILjava/io/InputStream;Lne;[BIIIZ)V

    return-object v1

    :cond_14
    new-instance v2, LAh0;

    iget-object v4, v15, LNK;->c:LQO;

    iget v5, v4, LQO;->k:I

    const/16 v6, 0x8

    if-eq v5, v6, :cond_16

    const/16 v6, 0x10

    if-eq v5, v6, :cond_16

    const/16 v4, 0x20

    if-ne v5, v4, :cond_15

    new-instance v4, LeA0;

    iget v13, v0, Lqe;->d:I

    iget v14, v0, Lqe;->e:I

    iget-object v5, v15, LNK;->c:LQO;

    iget-boolean v5, v5, LQO;->e:Z

    iget-object v11, v0, Lqe;->b:Ljava/io/InputStream;

    iget-object v12, v0, Lqe;->c:[B

    move-object v9, v4

    move-object v10, v15

    move-object v10, v15

    move-object v6, v15

    move-object v6, v15

    move v15, v5

    move v15, v5

    invoke-direct/range {v9 .. v15}, LeA0;-><init>(LNK;Ljava/io/InputStream;[BIIZ)V

    goto :goto_9

    :cond_15
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    move-object v6, v15

    move-object v6, v15

    iget-object v12, v0, Lqe;->b:Ljava/io/InputStream;

    if-nez v12, :cond_17

    new-instance v12, Ljava/io/ByteArrayInputStream;

    iget v5, v0, Lqe;->d:I

    iget v7, v0, Lqe;->e:I

    invoke-direct {v12, v10, v5, v7}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    goto :goto_8

    :cond_17
    iget v5, v0, Lqe;->d:I

    iget v7, v0, Lqe;->e:I

    if-ge v5, v7, :cond_18

    new-instance v5, LQ20;

    iget v14, v0, Lqe;->d:I

    iget v15, v0, Lqe;->e:I

    iget-object v11, v0, Lqe;->a:LNK;

    iget-object v13, v0, Lqe;->c:[B

    move-object v10, v5

    move-object v10, v5

    invoke-direct/range {v10 .. v15}, LQ20;-><init>(LNK;Ljava/io/InputStream;[BII)V

    move-object v12, v5

    :cond_18
    :goto_8
    new-instance v5, Ljava/io/InputStreamReader;

    iget-object v4, v4, LQO;->d:Ljava/lang/String;

    invoke-direct {v5, v12, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    move-object v4, v5

    :goto_9
    new-instance v5, Lch;

    iget-object v7, v1, Lch;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lch$b;

    iget v8, v1, Lch;->c:I

    invoke-direct {v5, v1, v3, v8, v7}, Lch;-><init>(Lch;IILch$b;)V

    move/from16 v1, p1

    invoke-direct {v2, v6, v1, v4, v5}, LAh0;-><init>(LNK;ILjava/io/Reader;Lch;)V

    return-object v2
.end method

.method public final b(I)Z
    .locals 7

    const/4 v6, 0x6

    iget v0, p0, Lqe;->e:I

    iget v1, p0, Lqe;->d:I

    sub-int/2addr v0, v1

    :goto_0
    const/4 v6, 0x0

    const/4 v1, 0x1

    if-ge v0, p1, :cond_2

    const/4 v6, 0x2

    iget-object v2, p0, Lqe;->b:Ljava/io/InputStream;

    if-nez v2, :cond_0

    const/4 v6, 0x2

    const/4 v2, -0x1

    const/4 v6, 0x4

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    iget v3, p0, Lqe;->e:I

    const/4 v6, 0x3

    iget-object v4, p0, Lqe;->c:[B

    const/4 v6, 0x0

    array-length v5, v4

    const/4 v6, 0x3

    sub-int/2addr v5, v3

    const/4 v6, 0x6

    invoke-virtual {v2, v4, v3, v5}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    :goto_1
    if-ge v2, v1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 v6, 0x2

    iget v1, p0, Lqe;->e:I

    add-int/2addr v1, v2

    iput v1, p0, Lqe;->e:I

    const/4 v6, 0x4

    add-int/2addr v0, v2

    goto :goto_0

    :cond_2
    const/4 v6, 0x6

    return v1
.end method
