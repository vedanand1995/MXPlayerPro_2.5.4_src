.class public final LPk;
.super Ljava/lang/Object;

# interfaces
.implements LEp;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:I


# direct methods
.method public constructor <init>(LCp;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LPk;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput p2, p0, LPk;->b:I

    return-void
.end method


# virtual methods
.method public final a(J[BIIILK50;)I
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    const/16 v16, 0x2

    const/16 v17, 0x1

    invoke-virtual/range {p0 .. p0}, LPk;->b()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, LPk;->b()J

    move-result-wide v7

    iget v12, v0, LPk;->b:I

    int-to-long v9, v12

    add-long/2addr v7, v9

    const-wide/16 v9, 0x1

    sub-long/2addr v7, v9

    move/from16 v11, p5

    int-to-long v13, v11

    add-long/2addr v13, v2

    sub-long/2addr v13, v9

    cmp-long v11, v2, v7

    if-gtz v11, :cond_0

    cmp-long v11, v5, v13

    if-lez v11, :cond_1

    :cond_0
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_1
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v18

    invoke-static {v7, v8, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v7

    sub-long v7, v7, v18

    add-long/2addr v7, v9

    long-to-int v13, v7

    int-to-long v7, v12

    rem-long v7, v18, v7

    long-to-int v14, v7

    mul-int v11, v12, p6

    new-array v10, v11, [B

    iget-object v7, v0, LPk;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    move-wide/from16 v22, v5

    const/16 v21, 0x0

    :goto_0
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LCp;

    iget v9, v5, LCp;->b:I

    if-ne v9, v12, :cond_2

    const/4 v6, 0x0

    move-object v1, v5

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move v5, v6

    move v6, v9

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, LCp;->a(J[BIIILK50;)I

    move-result v1

    return v1

    :cond_2
    move-wide/from16 v6, v22

    move-object v8, v10

    move/from16 p5, v9

    move/from16 v9, v21

    move-object v15, v10

    move/from16 v10, p5

    move v1, v11

    move/from16 v11, p6

    move/from16 v24, v12

    move-object/from16 v12, p7

    invoke-virtual/range {v5 .. v12}, LCp;->a(J[BIIILK50;)I

    move-result v5

    move/from16 v6, p5

    if-ne v5, v6, :cond_3

    mul-int v5, p6, v6

    add-int v21, v5, v21

    int-to-long v5, v6

    add-long v22, v22, v5

    move v11, v1

    move-object v10, v15

    move/from16 v12, v24

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Needed "

    const-string v3, " clusters but could only read "

    invoke-static {v6, v5, v2, v3}, Lue;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    move-object v15, v10

    move v1, v11

    new-array v5, v1, [B

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    const/16 v9, 0x1000

    mul-int/lit16 v10, v6, 0x1000

    if-ge v10, v1, :cond_10

    invoke-static {v15, v7}, LJG;->m([BI)I

    move-result v9

    const/16 v10, 0xfff

    and-int/lit16 v11, v9, 0xfff

    if-nez v9, :cond_5

    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_5
    const v10, 0x8000

    and-int/2addr v9, v10

    if-nez v9, :cond_6

    add-int/lit8 v9, v11, 0x1

    add-int/lit8 v10, v7, 0x2

    invoke-static {v15, v10, v5, v8, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v10, 0xfff

    rsub-int v12, v11, 0xfff

    add-int/2addr v9, v8

    add-int/2addr v12, v9

    const/4 v10, 0x0

    invoke-static {v5, v9, v12, v10}, Ljava/util/Arrays;->fill([BIIB)V

    const/4 v9, 0x3

    add-int/lit8 v10, v11, 0x3

    goto/16 :goto_7

    :cond_6
    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v12, 0x2

    :goto_2
    add-int/lit8 v0, v11, 0x3

    if-ge v12, v0, :cond_e

    const/16 v9, 0x1000

    if-ge v10, v9, :cond_e

    add-int/lit8 v0, v12, 0x1

    add-int/2addr v12, v7

    aget-byte v12, v15, v12

    move/from16 v21, v11

    move/from16 v20, v12

    move v12, v0

    const/4 v0, 0x0

    :goto_3
    const/16 v11, 0x8

    if-ge v0, v11, :cond_d

    if-ge v10, v9, :cond_d

    and-int/lit8 v9, v20, 0x1

    if-eqz v9, :cond_c

    add-int/lit8 v9, v10, -0x1

    const/16 v11, 0xc

    const/16 v11, 0xfff

    const/16 v22, 0xc

    :goto_4
    const/16 v4, 0x10

    if-lt v9, v4, :cond_7

    add-int/lit8 v22, v22, -0x1

    shr-int/lit8 v11, v11, 0x1

    shr-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_7
    add-int v4, v7, v12

    invoke-static {v15, v4}, LJG;->m([BI)I

    move-result v4

    add-int/lit8 v12, v12, 0x2

    shr-int v9, v4, v22

    rsub-int/lit8 v9, v9, -0x1

    and-int/2addr v4, v11

    const/4 v11, 0x3

    add-int/2addr v4, v11

    move/from16 p5, v12

    const/16 v11, 0x1000

    rsub-int v12, v10, 0x1000

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/2addr v9, v10

    add-int/2addr v9, v8

    add-int v11, v8, v10

    if-ge v9, v11, :cond_8

    add-int v12, v9, v4

    if-gt v12, v11, :cond_9

    :cond_8
    if-ge v11, v9, :cond_a

    add-int v12, v11, v4

    if-le v12, v9, :cond_a

    :cond_9
    const/4 v12, 0x0

    :goto_5
    if-ge v12, v4, :cond_b

    add-int v22, v11, v12

    add-int v23, v9, v12

    aget-byte v23, v5, v23

    aput-byte v23, v5, v22

    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_a
    invoke-static {v5, v9, v5, v11, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_b
    add-int/2addr v10, v4

    move/from16 v12, p5

    goto :goto_6

    :cond_c
    add-int/lit8 v4, v10, 0x1

    add-int/lit8 v9, v12, 0x1

    add-int/2addr v12, v7

    aget-byte v11, v15, v12

    add-int/2addr v10, v8

    aput-byte v11, v5, v10

    move v10, v4

    move v12, v9

    :goto_6
    shr-int/lit8 v4, v20, 0x1

    int-to-byte v4, v4

    add-int/lit8 v0, v0, 0x1

    move/from16 v20, v4

    const/16 v9, 0x1000

    move-object/from16 v4, p3

    goto :goto_3

    :cond_d
    move-object/from16 v4, p3

    move/from16 v11, v21

    const/4 v9, 0x3

    goto/16 :goto_2

    :cond_e
    move v10, v0

    :goto_7
    if-nez v10, :cond_f

    sub-int v11, v1, v8

    add-int/2addr v11, v8

    const/4 v0, 0x0

    invoke-static {v5, v8, v11, v0}, Ljava/util/Arrays;->fill([BIIB)V

    goto :goto_8

    :cond_f
    add-int/2addr v7, v10

    const/16 v0, 0x1000

    add-int/2addr v8, v0

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    goto/16 :goto_1

    :cond_10
    :goto_8
    mul-int v14, v14, p6

    sub-long v2, v18, v2

    long-to-int v0, v2

    mul-int v0, v0, p6

    mul-int v2, v13, p6

    add-int v3, v0, v2

    move-object/from16 v4, p3

    array-length v6, v4

    if-gt v3, v6, :cond_12

    add-int v3, v14, v2

    if-gt v3, v1, :cond_11

    invoke-static {v5, v14, v4, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v13

    :cond_11
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    aput-object v2, v4, v17

    aput-object v1, v4, v16

    const-string v1, "Copy source %d length %d is too big for source %d"

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v1, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    array-length v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    aput-object v2, v4, v17

    aput-object v3, v4, v16

    const-string v0, "Copy dest %d length %d is too big for destination %d"

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    return v5
.end method

.method public final b()J
    .locals 2

    iget-object v0, p0, LPk;->a:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCp;

    iget-wide v0, v0, LCp;->e:J

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LPk;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, LPk;->b()J

    move-result-wide v1

    iget v3, p0, LPk;->b:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, LPk;->a:Ljava/util/ArrayList;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const-string v0, "[compressed-run vcn:%d-%d %s]"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
