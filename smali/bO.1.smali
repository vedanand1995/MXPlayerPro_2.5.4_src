.class public final LbO;
.super Ljava/lang/Object;


# static fields
.field public static final a:LaO;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYN;

    new-instance v0, LZN;

    new-instance v0, LaO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LbO;->a:LaO;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 29

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v1

    sget-object v2, LbO;->a:LaO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "value exceeds limits"

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    :try_start_0
    invoke-static {v1, v0}, LaO;->c(ILjava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    goto/16 :goto_14

    :goto_0
    move-object v1, v8

    move-object v1, v8

    goto/16 :goto_15

    :cond_0
    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v4
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x1

    const/16 v6, 0x2d

    if-ne v4, v6, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    const-string v9, "xsslaiyellnt a"

    const-string v9, "illegal syntax"

    const/16 v10, 0x2b

    if-nez v7, :cond_3

    if-ne v4, v10, :cond_2

    goto :goto_2

    :cond_2
    move v11, v4

    move v11, v4

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    :try_start_1
    invoke-static {v0, v5, v1}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v4

    if-eqz v4, :cond_17

    move v11, v4

    const/4 v4, 0x1

    :goto_3
    move v15, v4

    move/from16 v16, v11

    const-wide/16 v10, 0x0

    const/16 v17, -0x1

    const/16 v18, 0x0

    :goto_4
    const-wide/16 v19, 0x30

    const-wide/16 v19, 0x30

    const-wide/16 v21, 0xa

    if-ge v15, v1, :cond_a

    invoke-virtual {v0, v15}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, LAN;->n(C)Z

    move-result v16

    if-eqz v16, :cond_4

    mul-long v10, v10, v21

    move/from16 v25, v7

    int-to-long v6, v3

    add-long/2addr v10, v6

    sub-long v10, v10, v19

    move/from16 v16, v3

    move/from16 v16, v3

    const-wide/16 v27, 0x0

    const-wide/16 v27, 0x0

    goto/16 :goto_9

    :cond_4
    move/from16 v25, v7

    move/from16 v25, v7

    const/16 v6, 0x2e

    if-ne v3, v6, :cond_9

    if-ltz v17, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    or-int v18, v18, v6

    move v6, v15

    move v6, v15

    :goto_6
    add-int/lit8 v7, v1, -0x4

    if-ge v6, v7, :cond_8

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-long v12, v7

    add-int/lit8 v7, v6, 0x2

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move/from16 v16, v3

    int-to-long v2, v7

    const/16 v7, 0x10

    shl-long/2addr v2, v7

    or-long/2addr v2, v12

    add-int/lit8 v7, v6, 0x3

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    int-to-long v12, v7

    const/16 v7, 0x20

    shl-long/2addr v12, v7

    or-long/2addr v2, v12

    add-int/lit8 v7, v6, 0x4

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v12
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_0

    int-to-long v12, v12

    const/16 v17, 0x30

    shl-long v12, v12, v17

    or-long/2addr v2, v12

    const-wide v12, 0x30003000300030L

    const-wide v12, 0x30003000300030L

    sub-long v12, v2, v12

    const-wide v19, 0x46004600460046L    # 2.447700077935472E-307

    add-long v2, v2, v19

    or-long/2addr v2, v12

    const-wide v19, -0x7f007f007f0080L

    const-wide v19, -0x7f007f007f0080L

    and-long v2, v2, v19

    const-wide/16 v27, 0x0

    const-wide/16 v27, 0x0

    cmp-long v19, v2, v27

    if-eqz v19, :cond_6

    const/4 v3, -0x1

    goto :goto_7

    :cond_6
    const-wide v2, 0x3e80064000a0001L

    const-wide v2, 0x3e80064000a0001L

    mul-long v12, v12, v2

    ushr-long v2, v12, v17

    long-to-int v3, v2

    :goto_7
    if-gez v3, :cond_7

    goto :goto_8

    :cond_7
    const-wide/16 v12, 0x2710

    mul-long v10, v10, v12

    int-to-long v2, v3

    add-long/2addr v10, v2

    move v6, v7

    move/from16 v3, v16

    move/from16 v3, v16

    const/16 v2, 0x20

    goto :goto_6

    :cond_8
    move/from16 v16, v3

    const-wide/16 v27, 0x0

    const-wide/16 v27, 0x0

    :goto_8
    move/from16 v17, v15

    move v15, v6

    move v15, v6

    :goto_9
    add-int/2addr v15, v5

    move/from16 v7, v25

    const/16 v2, 0x20

    const/4 v3, 0x0

    const/16 v6, 0x2d

    goto/16 :goto_4

    :cond_9
    move/from16 v16, v3

    move/from16 v16, v3

    :goto_a
    const-wide/16 v27, 0x0

    const-wide/16 v27, 0x0

    goto :goto_b

    :catch_0
    move-exception v0

    goto/16 :goto_0

    :cond_a
    move/from16 v25, v7

    goto :goto_a

    :goto_b
    if-gez v17, :cond_b

    sub-int v2, v15, v4

    move v3, v15

    move v3, v15

    move-wide/from16 v6, v27

    :goto_c
    const/16 v12, 0x20

    goto :goto_d

    :cond_b
    sub-int v2, v15, v4

    sub-int/2addr v2, v5

    sub-int v3, v17, v15

    add-int/2addr v3, v5

    int-to-long v6, v3

    move/from16 v3, v17

    move/from16 v3, v17

    goto :goto_c

    :goto_d
    or-int/lit8 v12, v16, 0x20

    const/16 v13, 0x65

    const-wide/32 v16, 0x7fffffff

    if-ne v12, v13, :cond_12

    add-int/lit8 v12, v15, 0x1

    :try_start_2
    invoke-static {v0, v12, v1}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v13

    const/16 v14, 0x2d

    if-ne v13, v14, :cond_c

    const/16 v23, 0x1

    goto :goto_e

    :cond_c
    const/16 v23, 0x0

    :goto_e
    if-nez v23, :cond_d

    const/16 v14, 0x2b

    if-ne v13, v14, :cond_e

    :cond_d
    add-int/lit8 v12, v15, 0x2

    invoke-static {v0, v12, v1}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v13

    :cond_e
    invoke-static {v13}, LAN;->n(C)Z

    move-result v14
    :try_end_2
    .catch Ljava/lang/ArithmeticException; {:try_start_2 .. :try_end_2} :catch_2

    xor-int/2addr v14, v5

    or-int v18, v18, v14

    move v5, v13

    move v5, v13

    move-wide/from16 v13, v27

    :goto_f
    cmp-long v24, v13, v16

    if-gez v24, :cond_f

    mul-long v13, v13, v21

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    int-to-long v8, v5

    add-long/2addr v13, v8

    sub-long v13, v13, v19

    :goto_10
    const/4 v5, 0x1

    goto :goto_11

    :cond_f
    move-object/from16 v24, v8

    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v26, v9

    goto :goto_10

    :goto_11
    add-int/2addr v12, v5

    :try_start_3
    invoke-static {v0, v12, v1}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v8

    invoke-static {v8}, LAN;->n(C)Z

    move-result v9

    if-nez v9, :cond_11

    if-eqz v23, :cond_10

    neg-long v13, v13

    :cond_10
    add-long/2addr v6, v13

    move v5, v15

    move v15, v12

    move v15, v12

    goto :goto_13

    :cond_11
    move v5, v8

    move v5, v8

    move-object/from16 v8, v24

    move-object/from16 v8, v24

    move-object/from16 v9, v26

    move-object/from16 v9, v26

    goto :goto_f

    :catch_1
    move-exception v0

    :goto_12
    move-object/from16 v1, v24

    goto :goto_15

    :catch_2
    move-exception v0

    move-object/from16 v24, v8

    move-object/from16 v24, v8

    goto :goto_12

    :cond_12
    move-object/from16 v24, v8

    move-object/from16 v26, v9

    move-object/from16 v26, v9

    move v5, v1

    move v5, v1

    :goto_13
    if-nez v18, :cond_16

    if-lt v15, v1, :cond_16

    if-eqz v2, :cond_16

    const v1, 0x4d0e4c1d    # 1.4920955E8f

    if-gt v2, v1, :cond_16

    const-wide/32 v8, -0x80000000

    const-wide/32 v8, -0x80000000

    cmp-long v1, v6, v8

    if-lez v1, :cond_15

    cmp-long v1, v6, v16

    if-gtz v1, :cond_15

    const/16 v1, 0x12

    if-gt v2, v1, :cond_14

    new-instance v0, Ljava/math/BigDecimal;

    if-eqz v25, :cond_13

    neg-long v10, v10

    :cond_13
    invoke-direct {v0, v10, v11}, Ljava/math/BigDecimal;-><init>(J)V

    long-to-int v1, v6

    invoke-virtual {v0, v1}, Ljava/math/BigDecimal;->scaleByPowerOfTen(I)Ljava/math/BigDecimal;

    move-result-object v0

    goto :goto_14

    :cond_14
    add-int/lit8 v8, v3, 0x1

    long-to-int v7, v6

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move v2, v4

    move v4, v8

    move v4, v8

    move/from16 v6, v25

    invoke-static/range {v1 .. v7}, LaO;->d(Ljava/lang/String;IIIIZI)Ljava/math/BigDecimal;

    move-result-object v0

    :goto_14
    return-object v0

    :cond_15
    new-instance v0, Ljava/lang/NumberFormatException;
    :try_end_3
    .catch Ljava/lang/ArithmeticException; {:try_start_3 .. :try_end_3} :catch_1

    move-object/from16 v1, v24

    :try_start_4
    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_3
    move-exception v0

    goto :goto_15

    :cond_16
    move-object/from16 v1, v24

    move-object/from16 v1, v24

    new-instance v0, Ljava/lang/NumberFormatException;

    move-object/from16 v2, v26

    move-object/from16 v2, v26

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object v1, v8

    move-object v2, v9

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v2}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/ArithmeticException; {:try_start_4 .. :try_end_4} :catch_3

    :goto_15
    new-instance v2, Ljava/lang/NumberFormatException;

    invoke-direct {v2, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
.end method
