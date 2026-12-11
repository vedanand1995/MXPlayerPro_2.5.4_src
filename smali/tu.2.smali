.class public final Ltu;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x18

    new-array v0, v0, [B

    iput-object v0, p0, Ltu;->b:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltu;->a:I

    iput-object p2, p0, Ltu;->b:Ljava/io/Serializable;

    return-void
.end method

.method public static e(JJJ)J
    .locals 3

    invoke-static {p2, p3, p4, p5}, LAN;->r(JJ)J

    move-result-wide p2

    const/4 v2, 0x2

    mul-long v0, p0, p4

    const/4 v2, 0x0

    invoke-static {p0, p1, p4, p5}, LAN;->r(JJ)J

    move-result-wide p0

    const/4 v2, 0x3

    const/4 p4, 0x1

    const/4 v2, 0x0

    ushr-long p4, v0, p4

    add-long/2addr p4, p2

    const/16 p2, 0x3f

    const/4 v2, 0x4

    ushr-long v0, p4, p2

    const/4 v2, 0x7

    add-long/2addr p0, v0

    const-wide v0, 0x7fffffffffffffffL

    and-long p3, p4, v0

    const/4 v2, 0x0

    add-long/2addr p3, v0

    ushr-long p2, p3, p2

    const/4 v2, 0x1

    or-long/2addr p0, p2

    return-wide p0
.end method


# virtual methods
.method public a(I)V
    .locals 3

    const/4 v2, 0x5

    iget v0, p0, Ltu;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ltu;->a:I

    int-to-byte p1, p1

    iget-object v1, p0, Ltu;->b:Ljava/io/Serializable;

    check-cast v1, [B

    aput-byte p1, v1, v0

    return-void
.end method

.method public b(I)V
    .locals 5

    add-int/lit8 p1, p1, 0x1

    int-to-long v0, p1

    const/4 v4, 0x5

    const/16 p1, 0x1c

    shl-long/2addr v0, p1

    const/4 v4, 0x6

    const-wide v2, 0x2af31dc4611873cL    # 9.53972865917246E-296

    const-wide v2, 0x2af31dc4611873cL    # 9.53972865917246E-296

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3}, LAN;->r(JJ)J

    move-result-wide v0

    const/4 v4, 0x2

    const/16 p1, 0x14

    const/4 v4, 0x6

    ushr-long/2addr v0, p1

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x1

    const/4 v4, 0x2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    const/4 v4, 0x3

    mul-int/lit8 p1, p1, 0xa

    const/4 v4, 0x7

    ushr-int/lit8 v1, p1, 0x1c

    invoke-virtual {p0, v1}, Ltu;->c(I)V

    const/4 v4, 0x2

    const v1, 0xfffffff

    and-int/2addr p1, v1

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    return-void
.end method

.method public c(I)V
    .locals 3

    const/4 v2, 0x2

    iget v0, p0, Ltu;->a:I

    const/4 v2, 0x4

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x5

    iput v0, p0, Ltu;->a:I

    add-int/lit8 p1, p1, 0x30

    const/4 v2, 0x0

    int-to-byte p1, p1

    iget-object v1, p0, Ltu;->b:Ljava/io/Serializable;

    check-cast v1, [B

    const/4 v2, 0x1

    aput-byte p1, v1, v0

    return-void
.end method

.method public d(I)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Ltu;->b(I)V

    :cond_0
    :goto_0
    iget p1, p0, Ltu;->a:I

    iget-object v0, p0, Ltu;->b:Ljava/io/Serializable;

    const/4 v2, 0x3

    check-cast v0, [B

    const/4 v2, 0x7

    aget-byte v0, v0, p1

    const/16 v1, 0x30

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ltu;->a:I

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    const/16 v1, 0x2e

    const/4 v2, 0x6

    if-ne v0, v1, :cond_2

    const/4 v2, 0x3

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Ltu;->a:I

    :cond_2
    const/4 v2, 0x2

    return-void
.end method

.method public f(IJ)V
    .locals 10

    const/4 v9, 0x1

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    const/4 v9, 0x3

    rsub-int/lit8 v0, v0, 0x40

    const/4 v9, 0x6

    int-to-long v0, v0

    const/4 v9, 0x7

    const-wide v2, 0x9a209a84fbL

    const-wide v2, 0x9a209a84fbL

    const/4 v9, 0x2

    mul-long v0, v0, v2

    const/16 v2, 0x29

    shr-long/2addr v0, v2

    const/4 v9, 0x2

    long-to-int v1, v0

    sget-object v0, LAN;->n:[J

    aget-wide v2, v0, v1

    cmp-long v4, p2, v2

    const/4 v9, 0x6

    if-ltz v4, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    const/4 v9, 0x1

    rsub-int/lit8 v2, v1, 0x11

    aget-wide v2, v0, v2

    const/4 v9, 0x6

    mul-long p2, p2, v2

    const/4 v9, 0x7

    add-int/2addr p1, v1

    const-wide v0, 0x2af31dc4611873cL    # 9.53972865917246E-296

    const-wide v0, 0x2af31dc4611873cL    # 9.53972865917246E-296

    const/4 v9, 0x7

    invoke-static {p2, p3, v0, v1}, LAN;->r(JJ)J

    move-result-wide v2

    const/16 v4, 0x14

    const/4 v9, 0x4

    ushr-long/2addr v2, v4

    const/4 v9, 0x0

    const-wide/32 v5, 0x5f5e100

    const-wide/32 v5, 0x5f5e100

    const/4 v9, 0x3

    mul-long v5, v5, v2

    sub-long/2addr p2, v5

    const/4 v9, 0x3

    long-to-int p3, p2

    const/4 v9, 0x7

    const-wide/32 v5, 0x55e63b89

    const/4 v9, 0x3

    mul-long v5, v5, v2

    const/4 v9, 0x5

    const/16 p2, 0x39

    ushr-long/2addr v5, p2

    const/4 v9, 0x7

    long-to-int p2, v5

    const v5, 0x5f5e100

    const/4 v9, 0x4

    mul-int v5, v5, p2

    const/4 v9, 0x4

    int-to-long v5, v5

    const/4 v9, 0x4

    sub-long/2addr v2, v5

    const/4 v9, 0x6

    long-to-int v3, v2

    const/4 v9, 0x1

    const/16 v2, 0xa

    const/4 v9, 0x4

    const/4 v5, 0x1

    const/4 v9, 0x2

    const/16 v6, 0x2e

    if-lez p1, :cond_3

    const/4 v9, 0x3

    const/4 v7, 0x7

    if-gt p1, v7, :cond_3

    const/4 v9, 0x2

    invoke-virtual {p0, p2}, Ltu;->c(I)V

    add-int/2addr v3, v5

    int-to-long v7, v3

    const/16 p2, 0x1c

    const/4 v9, 0x3

    shl-long/2addr v7, p2

    const/4 v9, 0x7

    invoke-static {v7, v8, v0, v1}, LAN;->r(JJ)J

    move-result-wide v0

    const/4 v9, 0x2

    ushr-long/2addr v0, v4

    const/4 v9, 0x3

    long-to-int p2, v0

    sub-int/2addr p2, v5

    :goto_0
    const v0, 0xfffffff

    const/4 v9, 0x5

    if-ge v5, p1, :cond_1

    mul-int/lit8 p2, p2, 0xa

    const/4 v9, 0x3

    ushr-int/lit8 v1, p2, 0x1c

    const/4 v9, 0x7

    invoke-virtual {p0, v1}, Ltu;->c(I)V

    const/4 v9, 0x6

    and-int/2addr p2, v0

    const/4 v9, 0x0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v6}, Ltu;->a(I)V

    :goto_1
    const/4 v9, 0x6

    const/16 p1, 0x8

    const/4 v9, 0x7

    if-gt v5, p1, :cond_2

    const/4 v9, 0x7

    mul-int/lit8 p2, p2, 0xa

    ushr-int/lit8 p1, p2, 0x1c

    const/4 v9, 0x4

    invoke-virtual {p0, p1}, Ltu;->c(I)V

    const/4 v9, 0x2

    and-int/2addr p2, v0

    const/4 v9, 0x4

    add-int/lit8 v5, v5, 0x1

    const/4 v9, 0x7

    goto :goto_1

    :cond_2
    const/4 v9, 0x2

    invoke-virtual {p0, p3}, Ltu;->d(I)V

    const/4 v9, 0x4

    return-void

    :cond_3
    const/4 v9, 0x2

    const/4 v0, -0x3

    const/4 v9, 0x7

    if-ge v0, p1, :cond_5

    if-gtz p1, :cond_5

    const/4 v9, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltu;->c(I)V

    const/4 v9, 0x3

    invoke-virtual {p0, v6}, Ltu;->a(I)V

    :goto_2
    if-gez p1, :cond_4

    invoke-virtual {p0, v0}, Ltu;->c(I)V

    add-int/lit8 p1, p1, 0x1

    const/4 v9, 0x2

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p2}, Ltu;->c(I)V

    const/4 v9, 0x0

    invoke-virtual {p0, v3}, Ltu;->b(I)V

    const/4 v9, 0x2

    invoke-virtual {p0, p3}, Ltu;->d(I)V

    const/4 v9, 0x6

    return-void

    :cond_5
    const/4 v9, 0x5

    invoke-virtual {p0, p2}, Ltu;->c(I)V

    invoke-virtual {p0, v6}, Ltu;->a(I)V

    const/4 v9, 0x5

    invoke-virtual {p0, v3}, Ltu;->b(I)V

    const/4 v9, 0x6

    invoke-virtual {p0, p3}, Ltu;->d(I)V

    const/4 v9, 0x4

    sub-int/2addr p1, v5

    const/16 p2, 0x45

    invoke-virtual {p0, p2}, Ltu;->a(I)V

    const/4 v9, 0x0

    if-gez p1, :cond_6

    const/4 v9, 0x2

    const/16 p2, 0x2d

    const/4 v9, 0x5

    invoke-virtual {p0, p2}, Ltu;->a(I)V

    neg-int p1, p1

    :cond_6
    const/4 v9, 0x3

    if-ge p1, v2, :cond_7

    const/4 v9, 0x6

    invoke-virtual {p0, p1}, Ltu;->c(I)V

    const/4 v9, 0x4

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    const/16 p2, 0x64

    if-lt p1, p2, :cond_8

    const/4 v9, 0x7

    mul-int/lit16 p3, p1, 0x51f

    const/4 v9, 0x7

    ushr-int/lit8 p3, p3, 0x11

    const/4 v9, 0x1

    invoke-virtual {p0, p3}, Ltu;->c(I)V

    const/4 v9, 0x1

    mul-int/lit8 p3, p3, 0x64

    const/4 v9, 0x4

    sub-int/2addr p1, p3

    :cond_8
    const/4 v9, 0x5

    mul-int/lit8 p2, p1, 0x67

    const/4 v9, 0x6

    ushr-int/2addr p2, v2

    const/4 v9, 0x6

    invoke-virtual {p0, p2}, Ltu;->c(I)V

    const/4 v9, 0x1

    mul-int/lit8 p2, p2, 0xa

    const/4 v9, 0x7

    sub-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ltu;->c(I)V

    :goto_3
    return-void
.end method

.method public g(IIJ)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p3

    long-to-int v4, v2

    const/4 v5, 0x1

    and-int/2addr v4, v5

    const/4 v6, 0x2

    shl-long v7, v2, v6

    const-wide/16 v9, 0x2

    const-wide/16 v9, 0x2

    add-long v11, v7, v9

    const-wide/high16 v13, 0x10000000000000L

    cmp-long v16, v2, v13

    if-eqz v16, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/16 v3, -0x432

    if-ne v1, v3, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    or-int/2addr v2, v3

    const/16 v3, 0x29

    const-wide v13, 0x9a209a84fbL

    const-wide v13, 0x9a209a84fbL

    const-wide/16 v16, 0x1

    if-eqz v2, :cond_2

    sub-long v9, v7, v9

    int-to-long v5, v1

    mul-long v5, v5, v13

    :goto_2
    shr-long/2addr v5, v3

    long-to-int v3, v5

    goto :goto_3

    :cond_2
    sub-long v9, v7, v16

    int-to-long v5, v1

    mul-long v5, v5, v13

    const-wide v13, -0x3ff7f85779L

    const-wide v13, -0x3ff7f85779L

    add-long/2addr v5, v13

    goto :goto_2

    :goto_3
    neg-int v5, v3

    int-to-long v5, v5

    const-wide v13, 0xd49a784bcdL

    const-wide v13, 0xd49a784bcdL

    mul-long v5, v5, v13

    const/16 v13, 0x26

    shr-long/2addr v5, v13

    long-to-int v6, v5

    add-int/2addr v1, v6

    const/4 v5, 0x2

    add-int/2addr v1, v5

    sget-object v5, LAN;->p:[J

    add-int/lit16 v6, v3, 0x144

    const/4 v2, 0x1

    shl-int/2addr v6, v2

    aget-wide v13, v5, v6

    or-int/2addr v6, v2

    aget-wide v25, v5, v6

    shl-long v23, v7, v1

    move-wide/from16 v19, v13

    move-wide/from16 v21, v25

    invoke-static/range {v19 .. v24}, Ltu;->e(JJJ)J

    move-result-wide v5

    shl-long v23, v9, v1

    invoke-static/range {v19 .. v24}, Ltu;->e(JJJ)J

    move-result-wide v7

    shl-long v23, v11, v1

    invoke-static/range {v19 .. v24}, Ltu;->e(JJJ)J

    move-result-wide v9

    const/4 v1, 0x2

    shr-long v11, v5, v1

    const-wide/16 v13, 0x64

    cmp-long v18, v11, v13

    if-ltz v18, :cond_7

    const-wide v13, 0x19999999999999a0L

    const-wide v13, 0x19999999999999a0L

    invoke-static {v11, v12, v13, v14}, LAN;->r(JJ)J

    move-result-wide v13

    const-wide/16 v18, 0xa

    const-wide/16 v18, 0xa

    mul-long v13, v13, v18

    add-long v19, v13, v18

    move/from16 v21, v3

    move/from16 v21, v3

    int-to-long v2, v4

    add-long v22, v7, v2

    shl-long v24, v13, v1

    cmp-long v18, v22, v24

    if-gtz v18, :cond_3

    const/4 v15, 0x1

    goto :goto_4

    :cond_3
    const/4 v15, 0x0

    :goto_4
    shl-long v23, v19, v1

    add-long v23, v23, v2

    cmp-long v1, v23, v9

    if-gtz v1, :cond_4

    const/4 v2, 0x1

    goto :goto_5

    :cond_4
    const/4 v2, 0x0

    :goto_5
    if-eq v15, v2, :cond_6

    if-eqz v15, :cond_5

    :goto_6
    move/from16 v3, v21

    move/from16 v3, v21

    goto :goto_7

    :cond_5
    move-wide/from16 v13, v19

    goto :goto_6

    :goto_7
    invoke-virtual {v0, v3, v13, v14}, Ltu;->f(IJ)V

    return-void

    :cond_6
    move/from16 v3, v21

    move/from16 v3, v21

    :cond_7
    add-long v1, v11, v16

    int-to-long v13, v4

    add-long/2addr v7, v13

    const/4 v4, 0x2

    shl-long v18, v11, v4

    cmp-long v15, v7, v18

    if-gtz v15, :cond_8

    const/4 v7, 0x1

    goto :goto_8

    :cond_8
    const/4 v7, 0x0

    :goto_8
    shl-long v18, v1, v4

    add-long v18, v18, v13

    cmp-long v4, v18, v9

    if-gtz v4, :cond_9

    const/4 v15, 0x1

    goto :goto_9

    :cond_9
    const/4 v15, 0x0

    :goto_9
    if-eq v7, v15, :cond_b

    if-eqz v7, :cond_a

    goto :goto_a

    :cond_a
    move-wide v11, v1

    :goto_a
    add-int v3, v3, p2

    invoke-virtual {v0, v3, v11, v12}, Ltu;->f(IJ)V

    return-void

    :cond_b
    add-long v7, v11, v1

    const/4 v4, 0x1

    shl-long/2addr v7, v4

    sub-long/2addr v5, v7

    const-wide/16 v7, 0x0

    cmp-long v4, v5, v7

    if-ltz v4, :cond_d

    if-nez v4, :cond_c

    and-long v4, v11, v16

    cmp-long v6, v4, v7

    if-nez v6, :cond_c

    goto :goto_b

    :cond_c
    move-wide v11, v1

    :cond_d
    :goto_b
    add-int v3, v3, p2

    invoke-virtual {v0, v3, v11, v12}, Ltu;->f(IJ)V

    return-void
.end method
