.class public final LaO;
.super Lg0;


# direct methods
.method public static c(ILjava/lang/String;)Ljava/math/BigDecimal;
    .locals 25

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    const v2, 0x4d0e4c2b    # 1.4920978E8f

    const-string v3, "lnssaae lgtilx"

    const-string v3, "illegal syntax"

    if-gt v0, v2, :cond_1f

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v4

    const/4 v5, 0x1

    const/16 v6, 0x2d

    if-ne v4, v6, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x2b

    if-nez v7, :cond_2

    if-ne v4, v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v1, v5, v0}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v4

    if-eqz v4, :cond_1e

    const/4 v9, 0x1

    :goto_2
    move v10, v9

    :goto_3
    add-int/lit8 v11, v0, -0x8

    const/16 v12, 0x30

    const/16 v13, 0x8

    if-ge v10, v11, :cond_5

    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_4
    if-ge v14, v13, :cond_4

    add-int v2, v14, v10

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v12, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_5

    :cond_3
    const/4 v2, 0x0

    :goto_5
    and-int/2addr v15, v2

    add-int/lit8 v14, v14, 0x1

    const/4 v2, 0x0

    goto :goto_4

    :cond_4
    if-eqz v15, :cond_5

    add-int/lit8 v10, v10, 0x8

    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    :goto_6
    if-ge v10, v0, :cond_6

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, v12, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_6
    move v2, v10

    :goto_7
    if-ge v2, v11, :cond_8

    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_8
    if-ge v14, v13, :cond_7

    add-int v8, v14, v2

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8}, LAN;->n(C)Z

    move-result v8

    and-int/2addr v15, v8

    add-int/lit8 v14, v14, 0x1

    const/16 v8, 0x2b

    goto :goto_8

    :cond_7
    if-eqz v15, :cond_8

    add-int/lit8 v2, v2, 0x8

    const/16 v8, 0x2b

    goto :goto_7

    :cond_8
    :goto_9
    if-ge v2, v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LAN;->n(C)Z

    move-result v8

    if-eqz v8, :cond_9

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_9
    const/16 v8, 0x2e

    if-ne v4, v8, :cond_11

    add-int/lit8 v8, v2, 0x1

    :goto_a
    if-ge v8, v11, :cond_c

    const/4 v14, 0x0

    const/4 v15, 0x1

    :goto_b
    if-ge v14, v13, :cond_b

    add-int v6, v14, v8

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v12, v6, :cond_a

    const/4 v6, 0x1

    goto :goto_c

    :cond_a
    const/4 v6, 0x0

    :goto_c
    and-int/2addr v15, v6

    add-int/lit8 v14, v14, 0x1

    const/16 v6, 0x2d

    goto :goto_b

    :cond_b
    if-eqz v15, :cond_c

    add-int/lit8 v8, v8, 0x8

    const/16 v6, 0x2d

    goto :goto_a

    :cond_c
    :goto_d
    if-ge v8, v0, :cond_d

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v12, :cond_d

    add-int/lit8 v8, v8, 0x1

    goto :goto_d

    :cond_d
    move v6, v8

    :goto_e
    if-ge v6, v11, :cond_f

    const/4 v12, 0x0

    const/4 v14, 0x1

    :goto_f
    if-ge v12, v13, :cond_e

    add-int v15, v12, v6

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, LAN;->n(C)Z

    move-result v15

    and-int/2addr v14, v15

    add-int/lit8 v12, v12, 0x1

    goto :goto_f

    :cond_e
    if-eqz v14, :cond_f

    add-int/lit8 v6, v6, 0x8

    goto :goto_e

    :cond_f
    :goto_10
    if-ge v6, v0, :cond_10

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, LAN;->n(C)Z

    move-result v11

    if-eqz v11, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_10
    move/from16 v24, v8

    move/from16 v24, v8

    move v8, v2

    move v2, v6

    move/from16 v6, v24

    move/from16 v6, v24

    goto :goto_11

    :cond_11
    const/4 v8, -0x1

    const/4 v6, -0x1

    :goto_11
    if-gez v8, :cond_12

    sub-int v6, v2, v10

    move v8, v2

    move v8, v2

    move v13, v6

    move v13, v6

    const-wide/16 v14, 0x0

    const-wide/16 v14, 0x0

    move v6, v8

    goto :goto_13

    :cond_12
    if-ne v10, v8, :cond_13

    sub-int v13, v2, v6

    goto :goto_12

    :cond_13
    sub-int v13, v2, v10

    sub-int/2addr v13, v5

    :goto_12
    sub-int v14, v8, v2

    add-int/2addr v14, v5

    int-to-long v14, v14

    :goto_13
    or-int/lit8 v4, v4, 0x20

    const/16 v11, 0x65

    const-wide/32 v21, 0x7fffffff

    if-ne v4, v11, :cond_1a

    add-int/lit8 v4, v2, 0x1

    invoke-static {v1, v4, v0}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v11

    const/16 v12, 0x2d

    if-ne v11, v12, :cond_14

    const/4 v12, 0x1

    goto :goto_14

    :cond_14
    const/4 v12, 0x0

    :goto_14
    if-nez v12, :cond_15

    const/16 v5, 0x2b

    if-ne v11, v5, :cond_16

    :cond_15
    add-int/lit8 v4, v2, 0x2

    invoke-static {v1, v4, v0}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v11

    :cond_16
    invoke-static {v11}, LAN;->n(C)Z

    move-result v5

    const/16 v16, 0x1

    xor-int/lit8 v5, v5, 0x1

    const-wide/16 v19, 0x0

    const-wide/16 v19, 0x0

    :goto_15
    cmp-long v16, v19, v21

    if-gez v16, :cond_17

    const-wide/16 v16, 0xa

    const-wide/16 v16, 0xa

    mul-long v19, v19, v16

    move/from16 v23, v2

    move/from16 v23, v2

    move-object/from16 v17, v3

    move-object/from16 v17, v3

    int-to-long v2, v11

    add-long v19, v19, v2

    const-wide/16 v2, 0x30

    const-wide/16 v2, 0x30

    sub-long v19, v19, v2

    :goto_16
    move-wide/from16 v2, v19

    const/4 v11, 0x1

    goto :goto_17

    :cond_17
    move/from16 v23, v2

    move-object/from16 v17, v3

    move-object/from16 v17, v3

    goto :goto_16

    :goto_17
    add-int/2addr v4, v11

    invoke-static {v1, v4, v0}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v16

    invoke-static/range {v16 .. v16}, LAN;->n(C)Z

    move-result v18

    if-nez v18, :cond_19

    if-eqz v12, :cond_18

    neg-long v2, v2

    :cond_18
    add-long/2addr v14, v2

    move v2, v5

    goto :goto_18

    :cond_19
    move-wide/from16 v19, v2

    move/from16 v11, v16

    move/from16 v11, v16

    move-object/from16 v3, v17

    move-object/from16 v3, v17

    move/from16 v2, v23

    move/from16 v2, v23

    goto :goto_15

    :cond_1a
    move/from16 v23, v2

    move-object/from16 v17, v3

    move-object/from16 v17, v3

    move/from16 v4, v23

    move/from16 v4, v23

    const/4 v2, 0x0

    move/from16 v23, v0

    :goto_18
    if-nez v2, :cond_1d

    if-lt v4, v0, :cond_1d

    sub-int v0, v23, v9

    if-eqz v0, :cond_1c

    const-wide/32 v2, -0x80000000

    cmp-long v0, v14, v2

    if-ltz v0, :cond_1b

    cmp-long v0, v14, v21

    if-gtz v0, :cond_1b

    const v0, 0x4d0e4c1d    # 1.4920955E8f

    if-gt v13, v0, :cond_1b

    long-to-int v9, v14

    move-object/from16 v0, p1

    move v1, v10

    move v2, v8

    move v2, v8

    move v3, v6

    move v3, v6

    move/from16 v4, v23

    move/from16 v4, v23

    move v5, v7

    move v6, v9

    move v6, v9

    invoke-static/range {v0 .. v6}, LaO;->d(Ljava/lang/String;IIIIZI)Ljava/math/BigDecimal;

    move-result-object v0

    return-object v0

    :cond_1b
    new-instance v0, Ljava/lang/NumberFormatException;

    const-string v1, "value exceeds limits"

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    new-instance v0, Ljava/lang/NumberFormatException;

    move-object/from16 v1, v17

    move-object/from16 v1, v17

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    move-object/from16 v1, v17

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move-object v1, v3

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move-object v1, v3

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Ljava/lang/String;IIIIZI)Ljava/math/BigDecimal;
    .locals 8

    sub-int v0, p4, p2

    add-int/lit8 v0, v0, -0x1

    sub-int v1, p4, p3

    sub-int v2, p2, p1

    const/16 v3, 0x10

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x190

    const/4 v6, 0x0

    if-lez v2, :cond_1

    if-le v2, v5, :cond_0

    sget-object v2, LQy;->a:Ljava/math/BigInteger;

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v2, v4, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LQy;->b:Ljava/math/BigInteger;

    invoke-virtual {v2, v3, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p1, p2}, LQy;->c(Ljava/util/TreeMap;II)V

    invoke-static {p0, p1, p2, v2}, Lf6;->A(Ljava/lang/String;IILjava/util/TreeMap;)Ljava/math/BigInteger;

    move-result-object p1

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, p2, v6}, Lf6;->A(Ljava/lang/String;IILjava/util/TreeMap;)Ljava/math/BigInteger;

    move-result-object p1

    :goto_0
    move-object v2, v6

    goto :goto_1

    :cond_1
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    goto :goto_0

    :goto_1
    if-lez v0, :cond_5

    if-le v1, v5, :cond_3

    if-nez v2, :cond_2

    sget-object p2, LQy;->a:Ljava/math/BigInteger;

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    sget-object p2, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v2, v4, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, LQy;->b:Ljava/math/BigInteger;

    invoke-virtual {v2, v3, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2, p3, p4}, LQy;->c(Ljava/util/TreeMap;II)V

    invoke-static {p0, p3, p4, v2}, Lf6;->A(Ljava/lang/String;IILjava/util/TreeMap;)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_2

    :cond_3
    invoke-static {p0, p3, p4, v6}, Lf6;->A(Ljava/lang/String;IILjava/util/TreeMap;)Ljava/math/BigInteger;

    move-result-object p0

    :goto_2
    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result p2

    if-nez p2, :cond_4

    :goto_3
    move-object p1, p0

    goto :goto_4

    :cond_4
    invoke-static {v2, v0}, LQy;->a(Ljava/util/TreeMap;I)Ljava/math/BigInteger;

    move-result-object p2

    invoke-static {p1, p2}, LIz;->k(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/math/BigInteger;->add(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    goto :goto_3

    :cond_5
    :goto_4
    new-instance p0, Ljava/math/BigDecimal;

    if-eqz p5, :cond_6

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    :cond_6
    neg-int p2, p6

    invoke-direct {p0, p1, p2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    return-object p0
.end method
