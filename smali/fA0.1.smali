.class public final LfA0;
.super LWO;


# static fields
.field public static final J:[B

.field public static final K:[B

.field public static final L:[B

.field public static final M:[B

.field public static final N:[B


# instance fields
.field public final A:Ljava/io/OutputStream;

.field public final B:B

.field public C:[B

.field public D:I

.field public final E:I

.field public final F:I

.field public G:[C

.field public final H:I

.field public final I:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, Lah;->a(Z)[B

    move-result-object v0

    sput-object v0, LfA0;->J:[B

    const/4 v0, 0x0

    invoke-static {v0}, Lah;->a(Z)[B

    move-result-object v0

    sput-object v0, LfA0;->K:[B

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, LfA0;->L:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LfA0;->M:[B

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, LfA0;->N:[B

    return-void

    :array_0
    .array-data 1
        0x6et
        0x75t
        0x6ct
        0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x74t
        0x72t
        0x75t
        0x65t
    .end array-data

    :array_2
    .array-data 1
        0x66t
        0x61t
        0x6ct
        0x73t
        0x65t
    .end array-data
.end method

.method public constructor <init>(LNK;ILjava/io/OutputStream;C)V
    .locals 4

    invoke-direct {p0, p1, p2}, LWO;-><init>(LNK;I)V

    iput-object p3, p0, LfA0;->A:Ljava/io/OutputStream;

    int-to-byte p2, p4

    iput-byte p2, p0, LfA0;->B:B

    const/16 p2, 0x22

    if-eq p4, p2, :cond_0

    invoke-static {p4}, Lah;->c(I)[I

    move-result-object p2

    iput-object p2, p0, LWO;->q:[I

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p0, LfA0;->I:Z

    iget-object p3, p1, LNK;->h:[B

    const-string p4, "Trying to call same allocXxx() method second time"

    if-nez p3, :cond_6

    iget-object p3, p1, LNK;->e:LEd;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LEd;->c:[I

    aget v0, v0, p2

    const/4 v1, 0x0

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p3, LEd;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v3, 0x0

    invoke-virtual {v2, p2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    if-eqz v2, :cond_2

    array-length v3, v2

    if-ge v3, v0, :cond_3

    :cond_2
    new-array v2, v0, [B

    :cond_3
    iput-object v2, p1, LNK;->h:[B

    iput-object v2, p0, LfA0;->C:[B

    array-length v0, v2

    iput v0, p0, LfA0;->E:I

    shr-int/lit8 v0, v0, 0x3

    iput v0, p0, LfA0;->F:I

    iget-object v0, p1, LNK;->j:[C

    if-nez v0, :cond_5

    invoke-virtual {p3, p2, v1}, LEd;->a(II)[C

    move-result-object p2

    iput-object p2, p1, LNK;->j:[C

    iput-object p2, p0, LfA0;->G:[C

    array-length p1, p2

    iput p1, p0, LfA0;->H:I

    sget-object p1, LUO$a;->t:LUO$a;

    invoke-virtual {p0, p1}, LNE;->W(LUO$a;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p1, 0x7f

    iput p1, p0, LWO;->r:I

    :cond_4
    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final C(J)V
    .locals 5

    const-string v0, "tisb aer wurme"

    const-string v0, "write a number"

    invoke-virtual {p0, v0}, LfA0;->k0(Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-boolean v0, p0, LNE;->k:Z

    iget v1, p0, LfA0;->E:I

    if-eqz v0, :cond_1

    iget v0, p0, LfA0;->D:I

    add-int/lit8 v0, v0, 0x17

    const/4 v4, 0x4

    if-lt v0, v1, :cond_0

    const/4 v4, 0x2

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_0
    iget-object v0, p0, LfA0;->C:[B

    iget v1, p0, LfA0;->D:I

    add-int/lit8 v2, v1, 0x1

    const/4 v4, 0x3

    iput v2, p0, LfA0;->D:I

    iget-byte v3, p0, LfA0;->B:B

    const/4 v4, 0x7

    aput-byte v3, v0, v1

    invoke-static {v0, p1, p2, v2}, LF70;->j([BJI)I

    move-result p1

    const/4 v4, 0x0

    iget-object p2, p0, LfA0;->C:[B

    const/4 v4, 0x1

    add-int/lit8 v0, p1, 0x1

    const/4 v4, 0x5

    iput v0, p0, LfA0;->D:I

    const/4 v4, 0x6

    aput-byte v3, p2, p1

    return-void

    :cond_1
    iget v0, p0, LfA0;->D:I

    const/4 v4, 0x5

    add-int/lit8 v0, v0, 0x15

    const/4 v4, 0x6

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_2
    iget-object v0, p0, LfA0;->C:[B

    iget v1, p0, LfA0;->D:I

    const/4 v4, 0x6

    invoke-static {v0, p1, p2, v1}, LF70;->j([BJI)I

    move-result p1

    const/4 v4, 0x6

    iput p1, p0, LfA0;->D:I

    return-void
.end method

.method public final E(C)V
    .locals 5

    iget v0, p0, LfA0;->D:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x3

    const/4 v4, 0x4

    iget v1, p0, LfA0;->E:I

    if-lt v0, v1, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_0
    const/4 v4, 0x4

    iget-object v0, p0, LfA0;->C:[B

    const/4 v4, 0x0

    const/16 v1, 0x7f

    const/4 v4, 0x0

    if-gt p1, v1, :cond_1

    const/4 v4, 0x7

    iget v1, p0, LfA0;->D:I

    add-int/lit8 v2, v1, 0x1

    const/4 v4, 0x4

    iput v2, p0, LfA0;->D:I

    const/4 v4, 0x4

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    const/16 v1, 0x800

    const/4 v4, 0x6

    if-ge p1, v1, :cond_2

    const/4 v4, 0x7

    iget v1, p0, LfA0;->D:I

    const/4 v4, 0x2

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LfA0;->D:I

    shr-int/lit8 v3, p1, 0x6

    or-int/lit16 v3, v3, 0xc0

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v1, v1, 0x2

    const/4 v4, 0x7

    iput v1, p0, LfA0;->D:I

    const/4 v4, 0x4

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    const/4 v4, 0x2

    int-to-byte p1, p1

    aput-byte p1, v0, v2

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    const/4 v0, 0x0

    const/4 v4, 0x7

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0, p1, v1, v1, v0}, LfA0;->j0(III[C)I

    :goto_0
    const/4 v4, 0x1

    return-void
.end method

.method public final H(LAn0;)V
    .locals 7

    iget-object v0, p0, LfA0;->C:[B

    iget v1, p0, LfA0;->D:I

    iget-object v2, p1, LAn0;->d:[B

    if-nez v2, :cond_0

    const/4 v6, 0x3

    sget-object v2, LAn0;->e:LqP;

    const/4 v6, 0x7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    invoke-static {}, LqP;->a()[B

    move-result-object v2

    const/4 v6, 0x5

    iput-object v2, p1, LAn0;->d:[B

    :cond_0
    const/4 v6, 0x4

    array-length v3, v2

    add-int v4, v1, v3

    array-length v5, v0

    const/4 v6, 0x2

    if-le v4, v5, :cond_1

    const/4 v3, -0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    const/4 v6, 0x2

    if-gez v3, :cond_3

    const/4 v6, 0x1

    iget-object v0, p1, LAn0;->d:[B

    if-nez v0, :cond_2

    sget-object v0, LAn0;->e:LqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    invoke-static {}, LqP;->a()[B

    move-result-object v0

    const/4 v6, 0x2

    iput-object v0, p1, LAn0;->d:[B

    :cond_2
    invoke-virtual {p0, v0}, LfA0;->l0([B)V

    goto :goto_1

    :cond_3
    iget p1, p0, LfA0;->D:I

    add-int/2addr p1, v3

    iput p1, p0, LfA0;->D:I

    :goto_1
    const/4 v6, 0x6

    return-void
.end method

.method public final N(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, v0, LfA0;->G:[C

    array-length v7, v6

    const/4 v8, 0x0

    if-gt v5, v7, :cond_0

    invoke-virtual {v1, v8, v5, v6, v8}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v0, v6, v5}, LfA0;->O([CI)V

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v6

    sub-int v7, v6, v5

    or-int/2addr v7, v5

    if-ltz v7, :cond_9

    iget-object v6, v0, LfA0;->G:[C

    array-length v7, v6

    if-gt v5, v7, :cond_1

    invoke-virtual {v1, v8, v5, v6, v8}, Ljava/lang/String;->getChars(II[CI)V

    invoke-virtual {v0, v6, v5}, LfA0;->O([CI)V

    goto/16 :goto_5

    :cond_1
    iget v9, v0, LfA0;->E:I

    shr-int/lit8 v10, v9, 0x2

    shr-int/lit8 v11, v9, 0x4

    add-int/2addr v10, v11

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v7

    mul-int/lit8 v2, v7, 0x3

    const/4 v10, 0x0

    :goto_0
    if-lez v5, :cond_8

    invoke-static {v7, v5}, Ljava/lang/Math;->min(II)I

    move-result v11

    add-int v12, v10, v11

    invoke-virtual {v1, v10, v12, v6, v8}, Ljava/lang/String;->getChars(II[CI)V

    iget v12, v0, LfA0;->D:I

    add-int/2addr v12, v2

    if-le v12, v9, :cond_2

    invoke-virtual/range {p0 .. p0}, LfA0;->e0()V

    :cond_2
    if-le v11, v4, :cond_3

    add-int/lit8 v12, v11, -0x1

    aget-char v12, v6, v12

    const v13, 0xd800

    if-lt v12, v13, :cond_3

    const v13, 0xdbff

    if-gt v12, v13, :cond_3

    add-int/lit8 v11, v11, -0x1

    :cond_3
    const/4 v12, 0x0

    :goto_1
    if-ge v12, v11, :cond_7

    :goto_2
    aget-char v13, v6, v12

    const/16 v14, 0x7f

    if-le v13, v14, :cond_5

    add-int/2addr v12, v4

    const/16 v14, 0x800

    if-ge v13, v14, :cond_4

    iget-object v14, v0, LfA0;->C:[B

    iget v15, v0, LfA0;->D:I

    add-int/lit8 v8, v15, 0x1

    iput v8, v0, LfA0;->D:I

    shr-int/lit8 v4, v13, 0x6

    or-int/lit16 v4, v4, 0xc0

    int-to-byte v4, v4

    aput-byte v4, v14, v15

    add-int/2addr v15, v3

    iput v15, v0, LfA0;->D:I

    and-int/lit8 v4, v13, 0x3f

    or-int/lit16 v4, v4, 0x80

    int-to-byte v4, v4

    aput-byte v4, v14, v8

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v13, v12, v11, v6}, LfA0;->j0(III[C)I

    move-result v4

    move v12, v4

    :goto_3
    const/4 v4, 0x1

    const/4 v8, 0x0

    goto :goto_1

    :cond_5
    iget-object v4, v0, LfA0;->C:[B

    iget v8, v0, LfA0;->D:I

    const/4 v14, 0x1

    add-int/lit8 v15, v8, 0x1

    iput v15, v0, LfA0;->D:I

    int-to-byte v13, v13

    aput-byte v13, v4, v8

    add-int/2addr v12, v14

    if-lt v12, v11, :cond_6

    goto :goto_4

    :cond_6
    const/4 v4, 0x1

    const/4 v8, 0x0

    goto :goto_2

    :cond_7
    :goto_4
    add-int/2addr v10, v11

    sub-int/2addr v5, v11

    const/4 v4, 0x1

    const/4 v8, 0x0

    goto :goto_0

    :cond_8
    :goto_5
    return-void

    :cond_9
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v1

    const/4 v1, 0x1

    aput-object v5, v2, v1

    aput-object v6, v2, v3

    const-string v1, "Invalid \'offset\' (%d) and/or \'len\' (%d) arguments for `String` of length %d"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LUO;->a(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1
.end method

.method public final O([CI)V
    .locals 10

    invoke-static {p1, p2}, LNE;->T([CI)V

    const/4 v9, 0x1

    add-int v0, p2, p2

    const/4 v9, 0x1

    add-int/2addr v0, p2

    const/4 v9, 0x4

    iget v1, p0, LfA0;->D:I

    add-int/2addr v1, v0

    const/4 v9, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x800

    const/4 v9, 0x4

    const/16 v4, 0x80

    iget v5, p0, LfA0;->E:I

    if-le v1, v5, :cond_7

    const/4 v9, 0x2

    if-ge v5, v0, :cond_6

    const/4 v9, 0x4

    iget-object v0, p0, LfA0;->C:[B

    :goto_0
    const/4 v9, 0x4

    if-ge v2, p2, :cond_5

    :cond_0
    const/4 v9, 0x7

    aget-char v1, p1, v2

    const/4 v9, 0x0

    if-lt v1, v4, :cond_3

    const/4 v9, 0x6

    iget v1, p0, LfA0;->D:I

    add-int/lit8 v1, v1, 0x3

    if-lt v1, v5, :cond_1

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_1
    const/4 v9, 0x7

    add-int/lit8 v1, v2, 0x1

    aget-char v2, p1, v2

    if-ge v2, v3, :cond_2

    iget v6, p0, LfA0;->D:I

    const/4 v9, 0x7

    add-int/lit8 v7, v6, 0x1

    iput v7, p0, LfA0;->D:I

    const/4 v9, 0x2

    shr-int/lit8 v8, v2, 0x6

    const/4 v9, 0x6

    or-int/lit16 v8, v8, 0xc0

    const/4 v9, 0x1

    int-to-byte v8, v8

    const/4 v9, 0x3

    aput-byte v8, v0, v6

    const/4 v9, 0x0

    add-int/lit8 v6, v6, 0x2

    const/4 v9, 0x2

    iput v6, p0, LfA0;->D:I

    and-int/lit8 v2, v2, 0x3f

    const/4 v9, 0x0

    or-int/2addr v2, v4

    const/4 v9, 0x4

    int-to-byte v2, v2

    const/4 v9, 0x1

    aput-byte v2, v0, v7

    :goto_1
    const/4 v9, 0x5

    move v2, v1

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2, v1, p2, p1}, LfA0;->j0(III[C)I

    move-result v1

    const/4 v9, 0x0

    goto :goto_1

    :cond_3
    const/4 v9, 0x5

    iget v6, p0, LfA0;->D:I

    const/4 v9, 0x7

    if-lt v6, v5, :cond_4

    const/4 v9, 0x0

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_4
    iget v6, p0, LfA0;->D:I

    const/4 v9, 0x5

    add-int/lit8 v7, v6, 0x1

    const/4 v9, 0x6

    iput v7, p0, LfA0;->D:I

    const/4 v9, 0x5

    int-to-byte v1, v1

    const/4 v9, 0x2

    aput-byte v1, v0, v6

    add-int/lit8 v2, v2, 0x1

    if-lt v2, p2, :cond_0

    :cond_5
    const/4 v9, 0x3

    return-void

    :cond_6
    const/4 v9, 0x5

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_7
    :goto_2
    const/4 v9, 0x6

    if-ge v2, p2, :cond_b

    :cond_8
    aget-char v0, p1, v2

    const/4 v9, 0x5

    const/16 v1, 0x7f

    if-le v0, v1, :cond_a

    const/4 v9, 0x2

    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x6

    if-ge v0, v3, :cond_9

    const/4 v9, 0x7

    iget-object v1, p0, LfA0;->C:[B

    iget v5, p0, LfA0;->D:I

    const/4 v9, 0x4

    add-int/lit8 v6, v5, 0x1

    const/4 v9, 0x1

    iput v6, p0, LfA0;->D:I

    const/4 v9, 0x7

    shr-int/lit8 v7, v0, 0x6

    or-int/lit16 v7, v7, 0xc0

    int-to-byte v7, v7

    aput-byte v7, v1, v5

    add-int/lit8 v5, v5, 0x2

    iput v5, p0, LfA0;->D:I

    const/4 v9, 0x6

    and-int/lit8 v0, v0, 0x3f

    const/4 v9, 0x7

    or-int/2addr v0, v4

    const/4 v9, 0x4

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_2

    :cond_9
    const/4 v9, 0x1

    invoke-virtual {p0, v0, v2, p2, p1}, LfA0;->j0(III[C)I

    move-result v0

    const/4 v9, 0x7

    move v2, v0

    goto :goto_2

    :cond_a
    const/4 v9, 0x0

    iget-object v1, p0, LfA0;->C:[B

    iget v5, p0, LfA0;->D:I

    const/4 v9, 0x6

    add-int/lit8 v6, v5, 0x1

    iput v6, p0, LfA0;->D:I

    int-to-byte v0, v0

    const/4 v9, 0x7

    aput-byte v0, v1, v5

    add-int/lit8 v2, v2, 0x1

    if-lt v2, p2, :cond_8

    :cond_b
    return-void
.end method

.method public final P()V
    .locals 6

    const/4 v5, 0x7

    const-string v0, "start an array"

    const/4 v5, 0x4

    invoke-virtual {p0, v0}, LfA0;->k0(Ljava/lang/String;)V

    iget-object v0, p0, LNE;->n:LCP;

    iget-object v1, v0, LCP;->f:LCP;

    const/4 v2, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    move v5, v3

    if-nez v1, :cond_1

    const/4 v5, 0x0

    new-instance v1, LCP;

    const/4 v5, 0x1

    iget-object v4, v0, LCP;->e:LSs;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LSs;

    iget-object v4, v4, LSs;->d:Ljava/lang/Object;

    check-cast v4, Ljava/io/Closeable;

    const/4 v5, 0x0

    invoke-direct {v3, v4}, LSs;-><init>(Ljava/io/Closeable;)V

    :goto_0
    invoke-direct {v1, v2, v0, v3}, LCP;-><init>(ILCP;LSs;)V

    iput-object v1, v0, LCP;->f:LCP;

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    iput v2, v1, LoP;->a:I

    const/4 v0, -0x1

    const/4 v5, 0x1

    iput v0, v1, LoP;->b:I

    iput-object v3, v1, LCP;->g:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v0, 0x0

    iput-boolean v0, v1, LCP;->h:Z

    iget-object v0, v1, LCP;->e:LSs;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iput-object v3, v0, LSs;->e:Ljava/lang/Object;

    iput-object v3, v0, LSs;->k:Ljava/lang/Object;

    iput-object v3, v0, LSs;->n:Ljava/lang/Object;

    :cond_2
    :goto_1
    const/4 v5, 0x4

    iput-object v1, p0, LNE;->n:LCP;

    iget-object v0, p0, LUO;->d:Lhr;

    const/16 v1, 0x5b

    const/4 v5, 0x6

    if-eqz v0, :cond_3

    iget-object v0, v0, Lhr;->d:Lhr$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {p0, v1}, LUO;->E(C)V

    goto :goto_2

    :cond_3
    const/4 v5, 0x1

    iget v0, p0, LfA0;->D:I

    iget v2, p0, LfA0;->E:I

    const/4 v5, 0x7

    if-lt v0, v2, :cond_4

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_4
    const/4 v5, 0x7

    iget-object v0, p0, LfA0;->C:[B

    const/4 v5, 0x3

    iget v2, p0, LfA0;->D:I

    add-int/lit8 v3, v2, 0x1

    const/4 v5, 0x6

    iput v3, p0, LfA0;->D:I

    aput-byte v1, v0, v2

    :goto_2
    const/4 v5, 0x7

    return-void
.end method

.method public final Q()V
    .locals 6

    const/4 v5, 0x6

    const-string v0, "start an object"

    invoke-virtual {p0, v0}, LfA0;->k0(Ljava/lang/String;)V

    iget-object v0, p0, LNE;->n:LCP;

    const/4 v5, 0x5

    iget-object v1, v0, LCP;->f:LCP;

    const/4 v2, 0x0

    move v5, v2

    const/4 v3, 0x2

    if-nez v1, :cond_1

    const/4 v5, 0x2

    new-instance v1, LCP;

    iget-object v4, v0, LCP;->e:LSs;

    const/4 v5, 0x4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, LSs;

    iget-object v4, v4, LSs;->d:Ljava/lang/Object;

    check-cast v4, Ljava/io/Closeable;

    const/4 v5, 0x7

    invoke-direct {v2, v4}, LSs;-><init>(Ljava/io/Closeable;)V

    :goto_0
    const/4 v5, 0x5

    invoke-direct {v1, v3, v0, v2}, LCP;-><init>(ILCP;LSs;)V

    iput-object v1, v0, LCP;->f:LCP;

    goto :goto_1

    :cond_1
    const/4 v5, 0x3

    iput v3, v1, LoP;->a:I

    const/4 v5, 0x7

    const/4 v0, -0x1

    const/4 v5, 0x7

    iput v0, v1, LoP;->b:I

    const/4 v5, 0x5

    iput-object v2, v1, LCP;->g:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v5, 0x2

    iput-boolean v0, v1, LCP;->h:Z

    iget-object v0, v1, LCP;->e:LSs;

    if-eqz v0, :cond_2

    iput-object v2, v0, LSs;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    iput-object v2, v0, LSs;->k:Ljava/lang/Object;

    iput-object v2, v0, LSs;->n:Ljava/lang/Object;

    :cond_2
    :goto_1
    const/4 v5, 0x1

    iput-object v1, p0, LNE;->n:LCP;

    const/4 v5, 0x4

    iget-object v0, p0, LUO;->d:Lhr;

    const/4 v5, 0x7

    const/16 v1, 0x7b

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    invoke-virtual {p0, v1}, LUO;->E(C)V

    iget-object v1, v0, Lhr;->e:Lbr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x6

    iget v1, v0, Lhr;->p:I

    const/4 v5, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x0

    iput v1, v0, Lhr;->p:I

    const/4 v5, 0x2

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    iget v0, p0, LfA0;->D:I

    const/4 v5, 0x5

    iget v2, p0, LfA0;->E:I

    const/4 v5, 0x0

    if-lt v0, v2, :cond_4

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_4
    const/4 v5, 0x1

    iget-object v0, p0, LfA0;->C:[B

    const/4 v5, 0x6

    iget v2, p0, LfA0;->D:I

    const/4 v5, 0x1

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LfA0;->D:I

    const/4 v5, 0x5

    aput-byte v1, v0, v2

    :goto_2
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x5

    const-string v0, "write a string"

    invoke-virtual {p0, v0}, LfA0;->k0(Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LfA0;->n0()V

    const/4 v5, 0x0

    return-void

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x6

    iget v1, p0, LfA0;->F:I

    if-le v0, v1, :cond_1

    const/4 v5, 0x5

    const/4 v0, 0x1

    const/4 v5, 0x7

    invoke-virtual {p0, p1, v0}, LfA0;->q0(Ljava/lang/String;Z)V

    const/4 v5, 0x3

    return-void

    :cond_1
    iget v1, p0, LfA0;->D:I

    const/4 v5, 0x1

    add-int/2addr v1, v0

    iget v2, p0, LfA0;->E:I

    if-lt v1, v2, :cond_2

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_2
    iget-object v1, p0, LfA0;->C:[B

    const/4 v5, 0x6

    iget v3, p0, LfA0;->D:I

    const/4 v5, 0x5

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LfA0;->D:I

    const/4 v5, 0x7

    iget-byte v4, p0, LfA0;->B:B

    const/4 v5, 0x3

    aput-byte v4, v1, v3

    const/4 v5, 0x7

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0, p1}, LfA0;->o0(IILjava/lang/String;)V

    iget p1, p0, LfA0;->D:I

    if-lt p1, v2, :cond_3

    const/4 v5, 0x1

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_3
    iget-object p1, p0, LfA0;->C:[B

    iget v0, p0, LfA0;->D:I

    add-int/lit8 v1, v0, 0x1

    const/4 v5, 0x4

    iput v1, p0, LfA0;->D:I

    const/4 v5, 0x6

    aput-byte v4, p1, v0

    const/4 v5, 0x4

    return-void
.end method

.method public final close()V
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, LfA0;->C:[B

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    const/4 v8, 0x7

    sget-object v1, LUO$a;->n:LUO$a;

    const/4 v8, 0x0

    invoke-virtual {p0, v1}, LNE;->W(LUO$a;)Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    :goto_0
    const/4 v8, 0x7

    iget-object v1, p0, LNE;->n:LCP;

    const/4 v8, 0x1

    invoke-virtual {v1}, LoP;->b()Z

    move-result v2

    const/4 v8, 0x4

    if-eqz v2, :cond_0

    const/4 v8, 0x0

    invoke-virtual {p0}, LfA0;->i()V

    const/4 v8, 0x7

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LoP;->c()Z

    move-result v1

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LfA0;->n()V

    const/4 v8, 0x6

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v8, 0x3

    goto :goto_1

    :cond_1
    const/4 v8, 0x7

    invoke-virtual {p0}, LfA0;->e0()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    move-object v1, v0

    :goto_1
    const/4 v8, 0x7

    const/4 v2, 0x0

    iput v2, p0, LfA0;->D:I

    const/4 v8, 0x5

    iget-object v2, p0, LWO;->p:LNK;

    iget-object v3, p0, LfA0;->A:Ljava/io/OutputStream;

    if-eqz v3, :cond_5

    :try_start_1
    const/4 v8, 0x1

    iget-boolean v4, v2, LNK;->d:Z

    const/4 v8, 0x1

    if-nez v4, :cond_3

    const/4 v8, 0x2

    sget-object v4, LUO$a;->k:LUO$a;

    const/4 v8, 0x6

    invoke-virtual {p0, v4}, LNE;->W(LUO$a;)Z

    move-result v4

    const/4 v8, 0x6

    if-eqz v4, :cond_2

    const/4 v8, 0x2

    goto :goto_2

    :cond_2
    const/4 v8, 0x6

    sget-object v4, LUO$a;->p:LUO$a;

    const/4 v8, 0x6

    invoke-virtual {p0, v4}, LNE;->W(LUO$a;)Z

    move-result v4

    const/4 v8, 0x6

    if-eqz v4, :cond_5

    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    const/4 v8, 0x2

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    const/4 v8, 0x6

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :goto_3
    const/4 v8, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    throw v0

    :cond_5
    :goto_4
    const/4 v8, 0x6

    iget-object v3, p0, LfA0;->C:[B

    const/4 v4, 0x1

    move v8, v4

    const-string v5, "Tnmmnnrgls rofi eoe etabhlraau e lfsegytrliira"

    const-string v5, "Trying to release buffer smaller than original"

    const/4 v8, 0x5

    if-eqz v3, :cond_8

    const/4 v8, 0x1

    iget-boolean v6, p0, LfA0;->I:Z

    if-eqz v6, :cond_8

    iput-object v0, p0, LfA0;->C:[B

    const/4 v8, 0x0

    iget-object v6, v2, LNK;->h:[B

    if-eq v3, v6, :cond_7

    const/4 v8, 0x7

    array-length v7, v3

    const/4 v8, 0x6

    array-length v6, v6

    if-lt v7, v6, :cond_6

    const/4 v8, 0x5

    goto :goto_5

    :cond_6
    const/4 v8, 0x0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const/4 v8, 0x6

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_5
    iput-object v0, v2, LNK;->h:[B

    const/4 v8, 0x3

    iget-object v6, v2, LNK;->e:LEd;

    const/4 v8, 0x2

    iget-object v6, v6, LEd;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v6, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_8
    const/4 v8, 0x7

    iget-object v3, p0, LfA0;->G:[C

    const/4 v8, 0x7

    if-eqz v3, :cond_b

    const/4 v8, 0x2

    iput-object v0, p0, LfA0;->G:[C

    iget-object v6, v2, LNK;->j:[C

    const/4 v8, 0x7

    if-eq v3, v6, :cond_a

    const/4 v8, 0x1

    array-length v7, v3

    array-length v6, v6

    const/4 v8, 0x3

    if-lt v7, v6, :cond_9

    const/4 v8, 0x2

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    :goto_6
    const/4 v8, 0x0

    iput-object v0, v2, LNK;->j:[C

    const/4 v8, 0x0

    iget-object v0, v2, LNK;->e:LEd;

    iget-object v0, v0, LEd;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v8, 0x1

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_b
    if-nez v1, :cond_c

    return-void

    :cond_c
    throw v1
.end method

.method public final e(Z)V
    .locals 5

    const-string v0, "evrlol ba ewoaeni tuo"

    const-string v0, "write a boolean value"

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, LfA0;->k0(Ljava/lang/String;)V

    const/4 v4, 0x2

    iget v0, p0, LfA0;->D:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x5

    iget v1, p0, LfA0;->E:I

    const/4 v4, 0x1

    if-lt v0, v1, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_0
    const/4 v4, 0x5

    if-eqz p1, :cond_1

    sget-object p1, LfA0;->M:[B

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    sget-object p1, LfA0;->N:[B

    :goto_0
    array-length v0, p1

    iget-object v1, p0, LfA0;->C:[B

    iget v2, p0, LfA0;->D:I

    const/4 v3, 0x0

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LfA0;->D:I

    const/4 v4, 0x0

    add-int/2addr p1, v0

    const/4 v4, 0x5

    iput p1, p0, LfA0;->D:I

    const/4 v4, 0x5

    return-void
.end method

.method public final e0()V
    .locals 5

    iget v0, p0, LfA0;->D:I

    if-lez v0, :cond_0

    const/4 v1, 0x0

    iput v1, p0, LfA0;->D:I

    const/4 v4, 0x2

    iget-object v2, p0, LfA0;->A:Ljava/io/OutputStream;

    const/4 v4, 0x4

    iget-object v3, p0, LfA0;->C:[B

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    :cond_0
    return-void
.end method

.method public final f0(II)I
    .locals 6

    const/4 v5, 0x0

    iget-boolean v0, p0, LWO;->y:Z

    if-eqz v0, :cond_0

    sget-object v0, LfA0;->J:[B

    const/4 v5, 0x3

    goto :goto_0

    :cond_0
    sget-object v0, LfA0;->K:[B

    :goto_0
    iget-object v1, p0, LfA0;->C:[B

    const/4 v5, 0x7

    const v2, 0xd800

    if-lt p1, v2, :cond_1

    const/4 v5, 0x5

    const v2, 0xdfff

    const/4 v5, 0x6

    if-gt p1, v2, :cond_1

    const/4 v5, 0x3

    add-int/lit8 v2, p2, 0x1

    const/4 v5, 0x3

    const/16 v3, 0x5c

    const/4 v5, 0x5

    aput-byte v3, v1, p2

    const/4 v5, 0x7

    add-int/lit8 v3, p2, 0x2

    const/16 v4, 0x75

    const/4 v5, 0x1

    aput-byte v4, v1, v2

    add-int/lit8 v2, p2, 0x3

    const/4 v5, 0x0

    shr-int/lit8 v4, p1, 0xc

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    aget-byte v4, v0, v4

    const/4 v5, 0x6

    aput-byte v4, v1, v3

    add-int/lit8 v3, p2, 0x4

    shr-int/lit8 v4, p1, 0x8

    const/4 v5, 0x3

    and-int/lit8 v4, v4, 0xf

    aget-byte v4, v0, v4

    aput-byte v4, v1, v2

    const/4 v5, 0x2

    add-int/lit8 v2, p2, 0x5

    const/4 v5, 0x1

    shr-int/lit8 v4, p1, 0x4

    and-int/lit8 v4, v4, 0xf

    aget-byte v4, v0, v4

    aput-byte v4, v1, v3

    const/4 v5, 0x1

    add-int/lit8 p2, p2, 0x6

    const/4 v5, 0x7

    and-int/lit8 p1, p1, 0xf

    aget-byte p1, v0, p1

    const/4 v5, 0x1

    aput-byte p1, v1, v2

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    add-int/lit8 v0, p2, 0x1

    shr-int/lit8 v2, p1, 0xc

    const/4 v5, 0x3

    or-int/lit16 v2, v2, 0xe0

    int-to-byte v2, v2

    aput-byte v2, v1, p2

    const/4 v5, 0x5

    add-int/lit8 v2, p2, 0x2

    shr-int/lit8 v3, p1, 0x6

    const/4 v5, 0x0

    and-int/lit8 v3, v3, 0x3f

    const/4 v5, 0x2

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    add-int/lit8 p2, p2, 0x3

    and-int/lit8 p1, p1, 0x3f

    const/4 v5, 0x1

    or-int/lit16 p1, p1, 0x80

    const/4 v5, 0x0

    int-to-byte p1, p1

    aput-byte p1, v1, v2

    :goto_1
    return p2
.end method

.method public final flush()V
    .locals 3

    invoke-virtual {p0}, LfA0;->e0()V

    const/4 v2, 0x5

    iget-object v0, p0, LfA0;->A:Ljava/io/OutputStream;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    sget-object v1, LUO$a;->p:LUO$a;

    invoke-virtual {p0, v1}, LNE;->W(LUO$a;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method public final i()V
    .locals 5

    iget-object v0, p0, LNE;->n:LCP;

    invoke-virtual {v0}, LoP;->b()Z

    move-result v0

    const/4 v4, 0x6

    if-eqz v0, :cond_3

    const/4 v4, 0x3

    iget-object v0, p0, LUO;->d:Lhr;

    const/16 v1, 0x5d

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    const/4 v4, 0x7

    iget-object v2, p0, LNE;->n:LCP;

    const/4 v4, 0x2

    iget v2, v2, LoP;->b:I

    const/4 v4, 0x1

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x4

    iget-object v0, v0, Lhr;->d:Lhr$a;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x20

    const/4 v4, 0x4

    if-lez v2, :cond_0

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, LUO;->E(C)V

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {p0, v0}, LUO;->E(C)V

    :goto_0
    const/4 v4, 0x2

    invoke-virtual {p0, v1}, LUO;->E(C)V

    goto :goto_1

    :cond_1
    iget v0, p0, LfA0;->D:I

    const/4 v4, 0x5

    iget v2, p0, LfA0;->E:I

    const/4 v4, 0x0

    if-lt v0, v2, :cond_2

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_2
    const/4 v4, 0x7

    iget-object v0, p0, LfA0;->C:[B

    const/4 v4, 0x0

    iget v2, p0, LfA0;->D:I

    const/4 v4, 0x6

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LfA0;->D:I

    const/4 v4, 0x4

    aput-byte v1, v0, v2

    :goto_1
    const/4 v4, 0x1

    iget-object v0, p0, LNE;->n:LCP;

    const/4 v4, 0x0

    iget-object v0, v0, LCP;->d:LCP;

    const/4 v4, 0x1

    iput-object v0, p0, LNE;->n:LCP;

    const/4 v4, 0x1

    return-void

    :cond_3
    const/4 v4, 0x5

    iget-object v0, p0, LNE;->n:LCP;

    const/4 v4, 0x3

    invoke-virtual {v0}, LoP;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const-string v1, " ennrb  cruCe otatbAxt yrutrno"

    const-string v1, "Current context not Array but "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x4

    invoke-static {v0}, LUO;->a(Ljava/lang/String;)V

    const/4 v4, 0x7

    const/4 v0, 0x0

    const/4 v4, 0x1

    throw v0
.end method

.method public final j0(III[C)I
    .locals 7

    const/4 v6, 0x2

    const/4 v0, 0x0

    const/4 v6, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x1

    const v3, 0xd800

    const/4 v6, 0x7

    if-lt p1, v3, :cond_3

    const/4 v6, 0x0

    const v4, 0xdfff

    if-gt p1, v4, :cond_3

    const/4 v5, 0x0

    const/4 v6, 0x6

    if-ge p2, p3, :cond_2

    if-eqz p4, :cond_2

    const/4 v6, 0x1

    aget-char p3, p4, p2

    const/4 v6, 0x0

    const p4, 0xdc00

    const/4 v6, 0x5

    if-lt p3, p4, :cond_1

    const/4 v6, 0x5

    if-gt p3, v4, :cond_1

    const/4 v6, 0x2

    sub-int/2addr p1, v3

    const/4 v6, 0x4

    shl-int/lit8 p1, p1, 0xa

    const/4 v6, 0x2

    const/high16 v0, 0x10000

    add-int/2addr p1, v0

    const/4 v6, 0x5

    sub-int/2addr p3, p4

    add-int/2addr p3, p1

    iget p1, p0, LfA0;->D:I

    add-int/lit8 p1, p1, 0x4

    const/4 v6, 0x4

    iget p4, p0, LfA0;->E:I

    const/4 v6, 0x6

    if-le p1, p4, :cond_0

    const/4 v6, 0x5

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_0
    iget-object p1, p0, LfA0;->C:[B

    iget p4, p0, LfA0;->D:I

    const/4 v6, 0x0

    add-int/lit8 v0, p4, 0x1

    const/4 v6, 0x2

    iput v0, p0, LfA0;->D:I

    shr-int/lit8 v3, p3, 0x12

    or-int/lit16 v3, v3, 0xf0

    int-to-byte v3, v3

    aput-byte v3, p1, p4

    const/4 v6, 0x6

    add-int/2addr v1, p4

    const/4 v6, 0x5

    iput v1, p0, LfA0;->D:I

    const/4 v6, 0x1

    shr-int/lit8 v3, p3, 0xc

    const/4 v6, 0x4

    and-int/lit8 v3, v3, 0x3f

    const/4 v6, 0x7

    or-int/lit16 v3, v3, 0x80

    const/4 v6, 0x3

    int-to-byte v3, v3

    const/4 v6, 0x5

    aput-byte v3, p1, v0

    add-int/lit8 v0, p4, 0x3

    const/4 v6, 0x3

    iput v0, p0, LfA0;->D:I

    shr-int/lit8 v3, p3, 0x6

    and-int/lit8 v3, v3, 0x3f

    const/4 v6, 0x0

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    const/4 v6, 0x7

    aput-byte v3, p1, v1

    add-int/lit8 p4, p4, 0x4

    const/4 v6, 0x3

    iput p4, p0, LfA0;->D:I

    and-int/lit8 p3, p3, 0x3f

    or-int/lit16 p3, p3, 0x80

    const/4 v6, 0x3

    int-to-byte p3, p3

    aput-byte p3, p1, v0

    add-int/2addr p2, v2

    const/4 v6, 0x3

    return p2

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x7

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v6, 0x5

    new-array p3, v1, [Ljava/lang/Object;

    aput-object p1, p3, v0

    const/4 v6, 0x3

    aput-object p2, p3, v2

    const-string p1, "det aob%040s x oe Irxr,p%hotrcgiXulpe scmi:sarn4a0e t crn0X"

    const-string p1, "Incomplete surrogate pair: first char 0x%04X, second 0x%04X"

    const/4 v6, 0x6

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x6

    invoke-static {p1}, LUO;->a(Ljava/lang/String;)V

    throw v5

    :cond_2
    const/4 v6, 0x7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v6, 0x1

    new-array p2, v2, [Ljava/lang/Object;

    const/4 v6, 0x4

    aput-object p1, p2, v0

    const/4 v6, 0x1

    const-string p1, "Split surrogate on writeRaw() input (last character): first character 0x%4x"

    const/4 v6, 0x3

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    invoke-static {p1}, LUO;->a(Ljava/lang/String;)V

    throw v5

    :cond_3
    const/4 v6, 0x4

    iget-object p3, p0, LfA0;->C:[B

    const/4 v6, 0x4

    iget p4, p0, LfA0;->D:I

    add-int/2addr v2, p4

    iput v2, p0, LfA0;->D:I

    shr-int/lit8 v0, p1, 0xc

    or-int/lit16 v0, v0, 0xe0

    int-to-byte v0, v0

    aput-byte v0, p3, p4

    add-int/2addr v1, p4

    iput v1, p0, LfA0;->D:I

    const/4 v6, 0x0

    shr-int/lit8 v0, p1, 0x6

    and-int/lit8 v0, v0, 0x3f

    const/4 v6, 0x2

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    const/4 v6, 0x2

    aput-byte v0, p3, v2

    const/4 v6, 0x1

    add-int/lit8 p4, p4, 0x3

    const/4 v6, 0x0

    iput p4, p0, LfA0;->D:I

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    const/4 v6, 0x0

    int-to-byte p1, p1

    const/4 v6, 0x4

    aput-byte p1, p3, v1

    const/4 v6, 0x0

    return p2
.end method

.method public final k0(Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, LNE;->n:LCP;

    invoke-virtual {v0}, LCP;->g()I

    move-result v0

    iget-object v1, p0, LUO;->d:Lhr;

    if-eqz v1, :cond_0

    const/4 v3, 0x5

    invoke-virtual {p0, v0, p1}, LWO;->Z(ILjava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-eq v0, v1, :cond_6

    const/4 v3, 0x6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    move v3, v1

    if-eq v0, v1, :cond_1

    const/4 v3, 0x6

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LWO;->X(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2
    const/4 v3, 0x3

    iget-object p1, p0, LWO;->t:LAn0;

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    const/4 v3, 0x6

    iget-object v0, p1, LAn0;->d:[B

    if-nez v0, :cond_3

    const/4 v3, 0x5

    sget-object v0, LAn0;->e:LqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LqP;->a()[B

    move-result-object v0

    const/4 v3, 0x6

    iput-object v0, p1, LAn0;->d:[B

    :cond_3
    const/4 v3, 0x5

    array-length p1, v0

    if-lez p1, :cond_4

    const/4 v3, 0x3

    invoke-virtual {p0, v0}, LfA0;->l0([B)V

    :cond_4
    const/4 v3, 0x4

    return-void

    :cond_5
    const/4 v3, 0x2

    const/16 p1, 0x3a

    const/4 v3, 0x5

    goto :goto_0

    :cond_6
    const/16 p1, 0x2c

    :goto_0
    const/4 v3, 0x2

    iget v0, p0, LfA0;->D:I

    iget v1, p0, LfA0;->E:I

    const/4 v3, 0x4

    if-lt v0, v1, :cond_7

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_7
    const/4 v3, 0x4

    iget-object v0, p0, LfA0;->C:[B

    iget v1, p0, LfA0;->D:I

    const/4 v3, 0x5

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x7

    iput v2, p0, LfA0;->D:I

    const/4 v3, 0x4

    aput-byte p1, v0, v1

    const/4 v3, 0x6

    return-void
.end method

.method public final l0([B)V
    .locals 5

    const/4 v4, 0x2

    array-length v0, p1

    const/4 v4, 0x5

    iget v1, p0, LfA0;->D:I

    const/4 v4, 0x6

    add-int/2addr v1, v0

    const/4 v4, 0x5

    iget v2, p0, LfA0;->E:I

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x5

    if-le v1, v2, :cond_0

    const/4 v4, 0x0

    invoke-virtual {p0}, LfA0;->e0()V

    const/16 v1, 0x200

    const/4 v4, 0x4

    if-le v0, v1, :cond_0

    const/4 v4, 0x6

    iget-object v1, p0, LfA0;->A:Ljava/io/OutputStream;

    invoke-virtual {v1, p1, v3, v0}, Ljava/io/OutputStream;->write([BII)V

    const/4 v4, 0x1

    return-void

    :cond_0
    iget-object v1, p0, LfA0;->C:[B

    const/4 v4, 0x2

    iget v2, p0, LfA0;->D:I

    invoke-static {p1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LfA0;->D:I

    add-int/2addr p1, v0

    iput p1, p0, LfA0;->D:I

    return-void
.end method

.method public final m0(II)I
    .locals 7

    const/4 v6, 0x3

    iget-object v0, p0, LfA0;->C:[B

    const/4 v6, 0x7

    iget-boolean v1, p0, LWO;->y:Z

    if-eqz v1, :cond_0

    const/4 v6, 0x3

    sget-object v1, LfA0;->J:[B

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    sget-object v1, LfA0;->K:[B

    :goto_0
    const/4 v6, 0x0

    add-int/lit8 v2, p2, 0x1

    const/4 v6, 0x5

    const/16 v3, 0x5c

    aput-byte v3, v0, p2

    const/4 v6, 0x6

    add-int/lit8 v3, p2, 0x2

    const/4 v6, 0x2

    const/16 v4, 0x75

    const/4 v6, 0x3

    aput-byte v4, v0, v2

    const/4 v6, 0x1

    const/16 v2, 0xff

    const/4 v6, 0x2

    if-le p1, v2, :cond_1

    shr-int/lit8 v2, p1, 0x8

    const/4 v6, 0x6

    and-int/lit16 v4, v2, 0xff

    const/4 v6, 0x3

    add-int/lit8 v5, p2, 0x3

    const/4 v6, 0x6

    shr-int/lit8 v4, v4, 0x4

    aget-byte v4, v1, v4

    aput-byte v4, v0, v3

    add-int/lit8 p2, p2, 0x4

    const/4 v6, 0x1

    and-int/lit8 v2, v2, 0xf

    aget-byte v2, v1, v2

    aput-byte v2, v0, v5

    const/4 v6, 0x3

    and-int/lit16 p1, p1, 0xff

    const/4 v6, 0x6

    goto :goto_1

    :cond_1
    add-int/lit8 v2, p2, 0x3

    const/16 v4, 0x30

    aput-byte v4, v0, v3

    add-int/lit8 p2, p2, 0x4

    const/4 v6, 0x3

    aput-byte v4, v0, v2

    :goto_1
    add-int/lit8 v2, p2, 0x1

    const/4 v6, 0x6

    shr-int/lit8 v3, p1, 0x4

    const/4 v6, 0x5

    aget-byte v3, v1, v3

    const/4 v6, 0x2

    aput-byte v3, v0, p2

    const/4 v6, 0x2

    add-int/lit8 p2, p2, 0x2

    and-int/lit8 p1, p1, 0xf

    const/4 v6, 0x4

    aget-byte p1, v1, p1

    const/4 v6, 0x1

    aput-byte p1, v0, v2

    const/4 v6, 0x5

    return p2
.end method

.method public final n()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LNE;->n:LCP;

    invoke-virtual {v0}, LoP;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LUO;->d:Lhr;

    if-eqz v0, :cond_0

    iget-object v1, p0, LNE;->n:LCP;

    const/4 v3, 0x3

    iget v1, v1, LoP;->b:I

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x7

    invoke-virtual {v0, p0, v1}, Lhr;->a(LWO;I)V

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    iget v0, p0, LfA0;->D:I

    const/4 v3, 0x2

    iget v1, p0, LfA0;->E:I

    const/4 v3, 0x5

    if-lt v0, v1, :cond_1

    const/4 v3, 0x3

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_1
    const/4 v3, 0x2

    iget-object v0, p0, LfA0;->C:[B

    iget v1, p0, LfA0;->D:I

    const/4 v3, 0x5

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LfA0;->D:I

    const/16 v2, 0x7d

    const/4 v3, 0x1

    aput-byte v2, v0, v1

    :goto_0
    const/4 v3, 0x3

    iget-object v0, p0, LNE;->n:LCP;

    const/4 v3, 0x0

    iget-object v0, v0, LCP;->d:LCP;

    const/4 v3, 0x2

    iput-object v0, p0, LNE;->n:LCP;

    const/4 v3, 0x7

    return-void

    :cond_2
    const/4 v3, 0x2

    iget-object v0, p0, LNE;->n:LCP;

    invoke-virtual {v0}, LoP;->e()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    const-string v1, "Current context not Object but "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, LUO;->a(Ljava/lang/String;)V

    const/4 v0, 0x0

    xor-int/2addr v3, v0

    throw v0
.end method

.method public final n0()V
    .locals 6

    const/4 v5, 0x1

    iget v0, p0, LfA0;->D:I

    const/4 v5, 0x3

    const/4 v1, 0x4

    add-int/2addr v0, v1

    iget v2, p0, LfA0;->E:I

    if-lt v0, v2, :cond_0

    const/4 v5, 0x0

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_0
    iget-object v0, p0, LfA0;->C:[B

    const/4 v5, 0x1

    iget v2, p0, LfA0;->D:I

    const/4 v5, 0x3

    sget-object v3, LfA0;->L:[B

    const/4 v4, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x4

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x3

    iget v0, p0, LfA0;->D:I

    const/4 v5, 0x0

    add-int/2addr v0, v1

    const/4 v5, 0x1

    iput v0, p0, LfA0;->D:I

    const/4 v5, 0x5

    return-void
.end method

.method public final o0(IILjava/lang/String;)V
    .locals 11

    const/4 v10, 0x4

    add-int/2addr p2, p1

    const/4 v10, 0x2

    iget v0, p0, LfA0;->D:I

    iget-object v1, p0, LfA0;->C:[B

    iget-object v2, p0, LWO;->q:[I

    :goto_0
    const/4 v10, 0x2

    const/16 v3, 0x7f

    const/4 v10, 0x3

    if-ge p1, p2, :cond_1

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-gt v4, v3, :cond_1

    aget v5, v2, v4

    const/4 v10, 0x6

    if-eqz v5, :cond_0

    const/4 v10, 0x5

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    add-int/lit8 v3, v0, 0x1

    int-to-byte v4, v4

    const/4 v10, 0x6

    aput-byte v4, v1, v0

    add-int/lit8 p1, p1, 0x1

    const/4 v10, 0x1

    move v0, v3

    move v0, v3

    const/4 v10, 0x5

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v10, 0x2

    iput v0, p0, LfA0;->D:I

    if-ge p1, p2, :cond_10

    const/4 v10, 0x5

    iget v1, p0, LWO;->r:I

    const/4 v10, 0x6

    const/4 v2, 0x6

    const/4 v10, 0x3

    const/16 v4, 0x7ff

    const/4 v10, 0x4

    const/16 v5, 0x5c

    iget v6, p0, LfA0;->E:I

    if-nez v1, :cond_8

    invoke-static {p2, p1, v2, v0}, Lm2;->d(IIII)I

    move-result v0

    const/4 v10, 0x0

    if-le v0, v6, :cond_2

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_2
    iget v0, p0, LfA0;->D:I

    iget-object v1, p0, LfA0;->C:[B

    const/4 v10, 0x5

    iget-object v2, p0, LWO;->q:[I

    :goto_2
    if-ge p1, p2, :cond_7

    add-int/lit8 v6, p1, 0x1

    const/4 v10, 0x4

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v10, 0x5

    if-gt p1, v3, :cond_5

    const/4 v10, 0x4

    aget v7, v2, p1

    const/4 v10, 0x1

    if-nez v7, :cond_3

    add-int/lit8 v7, v0, 0x1

    int-to-byte p1, p1

    const/4 v10, 0x4

    aput-byte p1, v1, v0

    const/4 v10, 0x1

    move p1, v6

    move p1, v6

    const/4 v10, 0x0

    move v0, v7

    move v0, v7

    goto :goto_2

    :cond_3
    const/4 v10, 0x6

    if-lez v7, :cond_4

    add-int/lit8 p1, v0, 0x1

    const/4 v10, 0x2

    aput-byte v5, v1, v0

    const/4 v10, 0x4

    add-int/lit8 v0, v0, 0x2

    const/4 v10, 0x6

    int-to-byte v7, v7

    const/4 v10, 0x3

    aput-byte v7, v1, p1

    :goto_3
    move p1, v6

    const/4 v10, 0x2

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, v0}, LfA0;->m0(II)I

    move-result v0

    const/4 v10, 0x2

    goto :goto_3

    :cond_5
    if-gt p1, v4, :cond_6

    add-int/lit8 v7, v0, 0x1

    const/4 v10, 0x1

    shr-int/lit8 v8, p1, 0x6

    or-int/lit16 v8, v8, 0xc0

    const/4 v10, 0x1

    int-to-byte v8, v8

    aput-byte v8, v1, v0

    const/4 v10, 0x5

    add-int/lit8 v0, v0, 0x2

    and-int/lit8 p1, p1, 0x3f

    or-int/lit16 p1, p1, 0x80

    const/4 v10, 0x2

    int-to-byte p1, p1

    const/4 v10, 0x6

    aput-byte p1, v1, v7

    goto :goto_3

    :cond_6
    const/4 v10, 0x5

    invoke-virtual {p0, p1, v0}, LfA0;->f0(II)I

    move-result p1

    const/4 v10, 0x7

    move v0, p1

    goto :goto_3

    :cond_7
    const/4 v10, 0x4

    iput v0, p0, LfA0;->D:I

    const/4 v10, 0x7

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    invoke-static {p2, p1, v2, v0}, Lm2;->d(IIII)I

    move-result v0

    const/4 v10, 0x6

    if-le v0, v6, :cond_9

    const/4 v10, 0x6

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_9
    const/4 v10, 0x2

    iget v0, p0, LfA0;->D:I

    const/4 v10, 0x0

    iget-object v1, p0, LfA0;->C:[B

    iget-object v2, p0, LWO;->q:[I

    iget v6, p0, LWO;->r:I

    :goto_4
    const/4 v10, 0x5

    if-ge p1, p2, :cond_f

    add-int/lit8 v7, p1, 0x1

    invoke-virtual {p3, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    const/4 v10, 0x5

    if-gt p1, v3, :cond_c

    const/4 v10, 0x1

    aget v8, v2, p1

    if-nez v8, :cond_a

    const/4 v10, 0x3

    add-int/lit8 v8, v0, 0x1

    const/4 v10, 0x6

    int-to-byte p1, p1

    aput-byte p1, v1, v0

    const/4 v10, 0x7

    move p1, v7

    move p1, v7

    const/4 v10, 0x1

    move v0, v8

    move v0, v8

    goto :goto_4

    :cond_a
    const/4 v10, 0x4

    if-lez v8, :cond_b

    add-int/lit8 p1, v0, 0x1

    aput-byte v5, v1, v0

    add-int/lit8 v0, v0, 0x2

    const/4 v10, 0x0

    int-to-byte v8, v8

    const/4 v10, 0x5

    aput-byte v8, v1, p1

    :goto_5
    const/4 v10, 0x2

    move p1, v7

    move p1, v7

    const/4 v10, 0x4

    goto :goto_4

    :cond_b
    invoke-virtual {p0, p1, v0}, LfA0;->m0(II)I

    move-result v0

    const/4 v10, 0x3

    goto :goto_5

    :cond_c
    const/4 v10, 0x7

    if-le p1, v6, :cond_d

    invoke-virtual {p0, p1, v0}, LfA0;->m0(II)I

    move-result v0

    goto :goto_5

    :cond_d
    const/4 v10, 0x6

    if-gt p1, v4, :cond_e

    add-int/lit8 v8, v0, 0x1

    const/4 v10, 0x7

    shr-int/lit8 v9, p1, 0x6

    const/4 v10, 0x7

    or-int/lit16 v9, v9, 0xc0

    const/4 v10, 0x4

    int-to-byte v9, v9

    aput-byte v9, v1, v0

    const/4 v10, 0x6

    add-int/lit8 v0, v0, 0x2

    const/4 v10, 0x1

    and-int/lit8 p1, p1, 0x3f

    const/4 v10, 0x6

    or-int/lit16 p1, p1, 0x80

    const/4 v10, 0x7

    int-to-byte p1, p1

    aput-byte p1, v1, v8

    goto :goto_5

    :cond_e
    const/4 v10, 0x6

    invoke-virtual {p0, p1, v0}, LfA0;->f0(II)I

    move-result p1

    const/4 v10, 0x1

    move v0, p1

    goto :goto_5

    :cond_f
    const/4 v10, 0x1

    iput v0, p0, LfA0;->D:I

    :cond_10
    :goto_6
    return-void
.end method

.method public final p0([CII)V
    .locals 11

    const/4 v10, 0x6

    add-int/2addr p3, p2

    const/4 v10, 0x2

    iget v0, p0, LfA0;->D:I

    iget-object v1, p0, LfA0;->C:[B

    iget-object v2, p0, LWO;->q:[I

    :goto_0
    const/4 v10, 0x4

    const/16 v3, 0x7f

    if-ge p2, p3, :cond_1

    aget-char v4, p1, p2

    if-gt v4, v3, :cond_1

    const/4 v10, 0x3

    aget v5, v2, v4

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v0, 0x1

    const/4 v10, 0x2

    int-to-byte v4, v4

    aput-byte v4, v1, v0

    add-int/lit8 p2, p2, 0x1

    const/4 v10, 0x5

    move v0, v3

    move v0, v3

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v10, 0x5

    iput v0, p0, LfA0;->D:I

    const/4 v10, 0x2

    if-ge p2, p3, :cond_10

    const/4 v10, 0x4

    iget v1, p0, LWO;->r:I

    const/4 v10, 0x1

    const/4 v2, 0x6

    const/4 v10, 0x4

    const/16 v4, 0x7ff

    const/4 v10, 0x7

    const/16 v5, 0x5c

    iget v6, p0, LfA0;->E:I

    const/4 v10, 0x1

    if-nez v1, :cond_8

    invoke-static {p3, p2, v2, v0}, Lm2;->d(IIII)I

    move-result v0

    const/4 v10, 0x5

    if-le v0, v6, :cond_2

    const/4 v10, 0x2

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_2
    iget v0, p0, LfA0;->D:I

    const/4 v10, 0x2

    iget-object v1, p0, LfA0;->C:[B

    iget-object v2, p0, LWO;->q:[I

    :goto_2
    if-ge p2, p3, :cond_7

    add-int/lit8 v6, p2, 0x1

    aget-char p2, p1, p2

    if-gt p2, v3, :cond_5

    aget v7, v2, p2

    if-nez v7, :cond_3

    const/4 v10, 0x1

    add-int/lit8 v7, v0, 0x1

    int-to-byte p2, p2

    const/4 v10, 0x5

    aput-byte p2, v1, v0

    move p2, v6

    move p2, v6

    const/4 v10, 0x7

    move v0, v7

    move v0, v7

    goto :goto_2

    :cond_3
    const/4 v10, 0x1

    if-lez v7, :cond_4

    add-int/lit8 p2, v0, 0x1

    const/4 v10, 0x5

    aput-byte v5, v1, v0

    add-int/lit8 v0, v0, 0x2

    int-to-byte v7, v7

    const/4 v10, 0x6

    aput-byte v7, v1, p2

    :goto_3
    const/4 v10, 0x6

    move p2, v6

    goto :goto_2

    :cond_4
    const/4 v10, 0x5

    invoke-virtual {p0, p2, v0}, LfA0;->m0(II)I

    move-result v0

    const/4 v10, 0x6

    goto :goto_3

    :cond_5
    const/4 v10, 0x3

    if-gt p2, v4, :cond_6

    const/4 v10, 0x1

    add-int/lit8 v7, v0, 0x1

    shr-int/lit8 v8, p2, 0x6

    const/4 v10, 0x0

    or-int/lit16 v8, v8, 0xc0

    int-to-byte v8, v8

    const/4 v10, 0x5

    aput-byte v8, v1, v0

    const/4 v10, 0x0

    add-int/lit8 v0, v0, 0x2

    const/4 v10, 0x7

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    const/4 v10, 0x3

    int-to-byte p2, p2

    aput-byte p2, v1, v7

    goto :goto_3

    :cond_6
    const/4 v10, 0x4

    invoke-virtual {p0, p2, v0}, LfA0;->f0(II)I

    move-result p2

    const/4 v10, 0x0

    move v0, p2

    move v0, p2

    const/4 v10, 0x3

    goto :goto_3

    :cond_7
    const/4 v10, 0x1

    iput v0, p0, LfA0;->D:I

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    invoke-static {p3, p2, v2, v0}, Lm2;->d(IIII)I

    move-result v0

    const/4 v10, 0x0

    if-le v0, v6, :cond_9

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_9
    const/4 v10, 0x1

    iget v0, p0, LfA0;->D:I

    const/4 v10, 0x3

    iget-object v1, p0, LfA0;->C:[B

    const/4 v10, 0x0

    iget-object v2, p0, LWO;->q:[I

    const/4 v10, 0x6

    iget v6, p0, LWO;->r:I

    :goto_4
    if-ge p2, p3, :cond_f

    const/4 v10, 0x3

    add-int/lit8 v7, p2, 0x1

    aget-char p2, p1, p2

    if-gt p2, v3, :cond_c

    const/4 v10, 0x0

    aget v8, v2, p2

    const/4 v10, 0x7

    if-nez v8, :cond_a

    add-int/lit8 v8, v0, 0x1

    int-to-byte p2, p2

    const/4 v10, 0x7

    aput-byte p2, v1, v0

    move p2, v7

    move p2, v7

    const/4 v10, 0x7

    move v0, v8

    const/4 v10, 0x0

    goto :goto_4

    :cond_a
    const/4 v10, 0x4

    if-lez v8, :cond_b

    add-int/lit8 p2, v0, 0x1

    aput-byte v5, v1, v0

    const/4 v10, 0x1

    add-int/lit8 v0, v0, 0x2

    int-to-byte v8, v8

    const/4 v10, 0x7

    aput-byte v8, v1, p2

    :goto_5
    move p2, v7

    move p2, v7

    goto :goto_4

    :cond_b
    const/4 v10, 0x5

    invoke-virtual {p0, p2, v0}, LfA0;->m0(II)I

    move-result v0

    const/4 v10, 0x0

    goto :goto_5

    :cond_c
    if-le p2, v6, :cond_d

    const/4 v10, 0x1

    invoke-virtual {p0, p2, v0}, LfA0;->m0(II)I

    move-result v0

    const/4 v10, 0x5

    goto :goto_5

    :cond_d
    if-gt p2, v4, :cond_e

    add-int/lit8 v8, v0, 0x1

    const/4 v10, 0x0

    shr-int/lit8 v9, p2, 0x6

    or-int/lit16 v9, v9, 0xc0

    const/4 v10, 0x1

    int-to-byte v9, v9

    aput-byte v9, v1, v0

    add-int/lit8 v0, v0, 0x2

    and-int/lit8 p2, p2, 0x3f

    or-int/lit16 p2, p2, 0x80

    const/4 v10, 0x6

    int-to-byte p2, p2

    aput-byte p2, v1, v8

    goto :goto_5

    :cond_e
    const/4 v10, 0x5

    invoke-virtual {p0, p2, v0}, LfA0;->f0(II)I

    move-result p2

    const/4 v10, 0x0

    move v0, p2

    move v0, p2

    const/4 v10, 0x4

    goto :goto_5

    :cond_f
    iput v0, p0, LfA0;->D:I

    :cond_10
    :goto_6
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 13

    const/4 v12, 0x3

    iget-object v0, p0, LUO;->d:Lhr;

    const/4 v12, 0x2

    iget-boolean v1, p0, LWO;->x:Z

    const/4 v12, 0x1

    iget-byte v2, p0, LfA0;->B:B

    const/4 v3, 0x0

    move v12, v3

    const/16 v4, 0x2c

    const-string v5, "Co pf,etcina w traena atxdt   eiavumenglelin "

    const-string v5, "Can not write a field name, expecting a value"

    const/4 v12, 0x5

    iget v6, p0, LfA0;->H:I

    const/4 v7, 0x4

    const/4 v12, 0x2

    iget v8, p0, LfA0;->F:I

    const/4 v9, 0x0

    move v12, v9

    iget v10, p0, LfA0;->E:I

    const/4 v12, 0x1

    const/4 v11, 0x1

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    iget-object v0, p0, LNE;->n:LCP;

    invoke-virtual {v0, p1}, LCP;->f(Ljava/lang/String;)I

    move-result v0

    const/4 v12, 0x7

    if-eq v0, v7, :cond_9

    const/4 v12, 0x7

    if-ne v0, v11, :cond_0

    iget-object v0, p0, LUO;->d:Lhr;

    const/4 v12, 0x0

    iget-object v3, v0, Lhr;->q:Lqn0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, LUO;->E(C)V

    const/4 v12, 0x0

    iget-object v3, v0, Lhr;->e:Lbr;

    const/4 v12, 0x0

    iget v0, v0, Lhr;->p:I

    const/4 v12, 0x7

    invoke-virtual {v3, p0, v0}, Lbr;->a(LUO;I)V

    const/4 v12, 0x5

    goto :goto_0

    :cond_0
    const/4 v12, 0x2

    iget-object v0, p0, LUO;->d:Lhr;

    iget-object v3, v0, Lhr;->e:Lbr;

    const/4 v12, 0x4

    iget v0, v0, Lhr;->p:I

    invoke-virtual {v3, p0, v0}, Lbr;->a(LUO;I)V

    :goto_0
    const/4 v12, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, v9}, LfA0;->q0(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x3

    if-le v0, v6, :cond_2

    invoke-virtual {p0, p1, v11}, LfA0;->q0(Ljava/lang/String;Z)V

    const/4 v12, 0x6

    goto :goto_2

    :cond_2
    iget v1, p0, LfA0;->D:I

    const/4 v12, 0x1

    if-lt v1, v10, :cond_3

    const/4 v12, 0x4

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_3
    iget-object v1, p0, LfA0;->C:[B

    const/4 v12, 0x0

    iget v3, p0, LfA0;->D:I

    add-int/lit8 v4, v3, 0x1

    const/4 v12, 0x4

    iput v4, p0, LfA0;->D:I

    aput-byte v2, v1, v3

    const/4 v12, 0x2

    iget-object v1, p0, LfA0;->G:[C

    const/4 v12, 0x3

    invoke-virtual {p1, v9, v0, v1, v9}, Ljava/lang/String;->getChars(II[CI)V

    if-gt v0, v8, :cond_5

    const/4 v12, 0x1

    iget p1, p0, LfA0;->D:I

    const/4 v12, 0x5

    add-int/2addr p1, v0

    if-le p1, v10, :cond_4

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_4
    const/4 v12, 0x6

    iget-object p1, p0, LfA0;->G:[C

    invoke-virtual {p0, p1, v9, v0}, LfA0;->p0([CII)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, LfA0;->G:[C

    :cond_6
    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v12, 0x0

    iget v3, p0, LfA0;->D:I

    const/4 v12, 0x4

    add-int/2addr v3, v1

    if-le v3, v10, :cond_7

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_7
    const/4 v12, 0x4

    invoke-virtual {p0, p1, v9, v1}, LfA0;->p0([CII)V

    add-int/2addr v9, v1

    sub-int/2addr v0, v1

    const/4 v12, 0x7

    if-gtz v0, :cond_6

    :goto_1
    iget p1, p0, LfA0;->D:I

    const/4 v12, 0x7

    if-lt p1, v10, :cond_8

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_8
    iget-object p1, p0, LfA0;->C:[B

    iget v0, p0, LfA0;->D:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LfA0;->D:I

    aput-byte v2, p1, v0

    :goto_2
    const/4 v12, 0x6

    return-void

    :cond_9
    invoke-static {v5}, LUO;->a(Ljava/lang/String;)V

    const/4 v12, 0x0

    throw v3

    :cond_a
    iget-object v0, p0, LNE;->n:LCP;

    invoke-virtual {v0, p1}, LCP;->f(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v7, :cond_14

    const/4 v12, 0x6

    if-ne v0, v11, :cond_c

    const/4 v12, 0x3

    iget v0, p0, LfA0;->D:I

    if-lt v0, v10, :cond_b

    const/4 v12, 0x1

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_b
    const/4 v12, 0x3

    iget-object v0, p0, LfA0;->C:[B

    const/4 v12, 0x7

    iget v3, p0, LfA0;->D:I

    const/4 v12, 0x7

    add-int/lit8 v5, v3, 0x1

    const/4 v12, 0x6

    iput v5, p0, LfA0;->D:I

    const/4 v12, 0x2

    aput-byte v4, v0, v3

    :cond_c
    const/4 v12, 0x3

    if-eqz v1, :cond_d

    const/4 v12, 0x7

    invoke-virtual {p0, p1, v9}, LfA0;->q0(Ljava/lang/String;Z)V

    const/4 v12, 0x4

    return-void

    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x6

    if-le v0, v6, :cond_e

    const/4 v12, 0x1

    invoke-virtual {p0, p1, v11}, LfA0;->q0(Ljava/lang/String;Z)V

    return-void

    :cond_e
    iget v1, p0, LfA0;->D:I

    const/4 v12, 0x2

    if-lt v1, v10, :cond_f

    const/4 v12, 0x7

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_f
    iget-object v1, p0, LfA0;->C:[B

    const/4 v12, 0x1

    iget v3, p0, LfA0;->D:I

    const/4 v12, 0x4

    add-int/lit8 v4, v3, 0x1

    const/4 v12, 0x4

    iput v4, p0, LfA0;->D:I

    const/4 v12, 0x5

    aput-byte v2, v1, v3

    if-gt v0, v8, :cond_11

    const/4 v12, 0x3

    add-int/2addr v4, v0

    const/4 v12, 0x0

    if-le v4, v10, :cond_10

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_10
    invoke-virtual {p0, v9, v0, p1}, LfA0;->o0(IILjava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_3

    :cond_11
    const/4 v12, 0x3

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v12, 0x5

    iget v3, p0, LfA0;->D:I

    const/4 v12, 0x4

    add-int/2addr v3, v1

    if-le v3, v10, :cond_12

    const/4 v12, 0x2

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_12
    const/4 v12, 0x1

    invoke-virtual {p0, v9, v1, p1}, LfA0;->o0(IILjava/lang/String;)V

    add-int/2addr v9, v1

    sub-int/2addr v0, v1

    if-gtz v0, :cond_11

    :goto_3
    const/4 v12, 0x7

    iget p1, p0, LfA0;->D:I

    if-lt p1, v10, :cond_13

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_13
    const/4 v12, 0x1

    iget-object p1, p0, LfA0;->C:[B

    iget v0, p0, LfA0;->D:I

    const/4 v12, 0x4

    add-int/lit8 v1, v0, 0x1

    const/4 v12, 0x5

    iput v1, p0, LfA0;->D:I

    aput-byte v2, p1, v0

    return-void

    :cond_14
    invoke-static {v5}, LUO;->a(Ljava/lang/String;)V

    throw v3
.end method

.method public final q0(Ljava/lang/String;Z)V
    .locals 7

    const/4 v6, 0x0

    iget-byte v0, p0, LfA0;->B:B

    const/4 v6, 0x0

    iget v1, p0, LfA0;->E:I

    if-eqz p2, :cond_1

    const/4 v6, 0x3

    iget v2, p0, LfA0;->D:I

    if-lt v2, v1, :cond_0

    const/4 v6, 0x2

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_0
    const/4 v6, 0x1

    iget-object v2, p0, LfA0;->C:[B

    iget v3, p0, LfA0;->D:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, LfA0;->D:I

    aput-byte v0, v2, v3

    :cond_1
    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x3

    if-lez v2, :cond_3

    iget v4, p0, LfA0;->F:I

    const/4 v6, 0x1

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v6, 0x1

    iget v5, p0, LfA0;->D:I

    const/4 v6, 0x7

    add-int/2addr v5, v4

    const/4 v6, 0x5

    if-le v5, v1, :cond_2

    const/4 v6, 0x6

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_2
    const/4 v6, 0x0

    invoke-virtual {p0, v3, v4, p1}, LfA0;->o0(IILjava/lang/String;)V

    const/4 v6, 0x4

    add-int/2addr v3, v4

    const/4 v6, 0x2

    sub-int/2addr v2, v4

    const/4 v6, 0x3

    goto :goto_0

    :cond_3
    if-eqz p2, :cond_5

    iget p1, p0, LfA0;->D:I

    if-lt p1, v1, :cond_4

    invoke-virtual {p0}, LfA0;->e0()V

    :cond_4
    const/4 v6, 0x7

    iget-object p1, p0, LfA0;->C:[B

    const/4 v6, 0x4

    iget p2, p0, LfA0;->D:I

    add-int/lit8 v1, p2, 0x1

    const/4 v6, 0x3

    iput v1, p0, LfA0;->D:I

    const/4 v6, 0x1

    aput-byte v0, p1, p2

    :cond_5
    const/4 v6, 0x1

    return-void
.end method

.method public final w()V
    .locals 2

    const-string v0, "write a null"

    invoke-virtual {p0, v0}, LfA0;->k0(Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-virtual {p0}, LfA0;->n0()V

    return-void
.end method

.method public final z(D)V
    .locals 3

    iget-boolean v0, p0, LNE;->k:Z

    const/4 v2, 0x3

    if-nez v0, :cond_2

    sget-object v0, LF70;->a:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    const/4 v2, 0x7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LUO$a;->r:LUO$a;

    iget v1, p0, LNE;->e:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, LUO$a;->c(I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "ierwntaepbrm u"

    const-string v0, "write a number"

    const/4 v2, 0x7

    invoke-virtual {p0, v0}, LfA0;->k0(Ljava/lang/String;)V

    sget-object v0, LUO$a;->z:LUO$a;

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, LNE;->W(LUO$a;)Z

    move-result v0

    invoke-static {p1, p2, v0}, LF70;->k(DZ)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, LfA0;->N(Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_1
    const/4 v2, 0x5

    sget-object v0, LUO$a;->z:LUO$a;

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, LNE;->W(LUO$a;)Z

    move-result v0

    const/4 v2, 0x7

    invoke-static {p1, p2, v0}, LF70;->k(DZ)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, LfA0;->R(Ljava/lang/String;)V

    const/4 v2, 0x1

    return-void
.end method
