.class public abstract LV;
.super Lg0;


# direct methods
.method public static g(Ljava/lang/CharSequence;II)I
    .locals 3

    :goto_0
    if-ge p1, p2, :cond_0

    const/4 v2, 0x2

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/4 v2, 0x1

    const/16 v1, 0x20

    if-gt v0, v1, :cond_0

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    return p1
.end method


# virtual methods
.method public abstract c()J
.end method

.method public abstract d()J
.end method

.method public e(ILjava/lang/CharSequence;)J
    .locals 27

    move/from16 v2, p1

    move-object/from16 v1, p2

    if-ltz v2, :cond_3b

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v2, v0, :cond_3b

    const v0, 0x7ffffffb

    if-gt v2, v0, :cond_3b

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LV;->g(Ljava/lang/CharSequence;II)I

    move-result v3

    const-string v4, "yssglex liaant"

    const-string v4, "illegal syntax"

    if-eq v3, v2, :cond_3a

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v7, 0x2d

    if-ne v5, v7, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/16 v9, 0x2b

    if-nez v8, :cond_1

    if-ne v5, v9, :cond_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    invoke-static {v1, v3, v2}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v5

    if-eqz v5, :cond_39

    :cond_2
    const/16 v10, 0x49

    const/16 v11, 0x66

    if-lt v5, v10, :cond_6

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v5, 0x4e

    if-ne v0, v5, :cond_3

    add-int/lit8 v0, v3, 0x2

    if-ge v0, v2, :cond_5

    add-int/lit8 v6, v3, 0x1

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v7, 0x61

    if-ne v6, v7, :cond_5

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_5

    add-int/lit8 v3, v3, 0x3

    invoke-static {v1, v3, v2}, LV;->g(Ljava/lang/CharSequence;II)I

    move-result v0

    if-ne v0, v2, :cond_5

    invoke-virtual/range {p0 .. p0}, LV;->c()J

    move-result-wide v0

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v3, 0x7

    if-ge v0, v2, :cond_5

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v10, :cond_5

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x6e

    if-ne v5, v6, :cond_5

    add-int/lit8 v5, v3, 0x2

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v11, :cond_5

    add-int/lit8 v5, v3, 0x3

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v7, 0x69

    if-ne v5, v7, :cond_5

    add-int/lit8 v5, v3, 0x4

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v6, :cond_5

    add-int/lit8 v5, v3, 0x5

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-ne v5, v7, :cond_5

    add-int/lit8 v5, v3, 0x6

    invoke-interface {v1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x74

    if-ne v5, v6, :cond_5

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v5, 0x79

    if-ne v0, v5, :cond_5

    add-int/lit8 v3, v3, 0x8

    invoke-static {v1, v3, v2}, LV;->g(Ljava/lang/CharSequence;II)I

    move-result v0

    if-ne v0, v2, :cond_5

    if-eqz v8, :cond_4

    invoke-virtual/range {p0 .. p0}, LV;->d()J

    move-result-wide v0

    goto :goto_1

    :cond_4
    invoke-virtual/range {p0 .. p0}, LV;->f()J

    move-result-wide v0

    :goto_1
    return-wide v0

    :cond_5
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const/16 v10, 0x30

    if-ne v5, v10, :cond_7

    const/4 v5, 0x1

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    :goto_2
    const-wide/16 v16, 0x0

    if-eqz v5, :cond_22

    add-int/lit8 v15, v3, 0x1

    invoke-static {v1, v15, v2}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v0

    const/16 v11, 0x78

    if-eq v0, v11, :cond_9

    const/16 v11, 0x58

    if-ne v0, v11, :cond_8

    goto :goto_3

    :cond_8
    move/from16 v23, v8

    move v3, v15

    move v3, v15

    goto/16 :goto_17

    :cond_9
    :goto_3
    add-int/lit8 v3, v3, 0x2

    move v0, v3

    move v0, v3

    move-wide/from16 v19, v16

    const/4 v5, 0x0

    const/4 v11, 0x0

    const/4 v15, -0x1

    :goto_4
    const/16 v12, 0x10

    const/16 v18, 0x4

    if-ge v0, v2, :cond_e

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lg0;->b(C)I

    move-result v13

    if-ltz v13, :cond_a

    shl-long v19, v19, v18

    int-to-long v12, v13

    or-long v12, v19, v12

    move/from16 v23, v8

    move-wide/from16 v19, v12

    :goto_5
    const/4 v6, 0x1

    goto/16 :goto_8

    :cond_a
    const/4 v9, -0x4

    if-ne v13, v9, :cond_e

    if-ltz v15, :cond_b

    const/4 v9, 0x1

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    or-int/2addr v11, v9

    move v9, v0

    move v9, v0

    :goto_7
    add-int/lit8 v13, v2, -0x8

    if-ge v9, v13, :cond_c

    add-int/lit8 v13, v9, 0x1

    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    move/from16 v23, v8

    int-to-long v7, v13

    shl-long/2addr v7, v10

    add-int/lit8 v13, v9, 0x2

    invoke-interface {v1, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v13

    int-to-long v14, v13

    const/16 v13, 0x20

    shl-long/2addr v14, v13

    or-long/2addr v7, v14

    add-int/lit8 v14, v9, 0x3

    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    int-to-long v14, v14

    shl-long/2addr v14, v12

    or-long/2addr v7, v14

    add-int/lit8 v14, v9, 0x4

    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    int-to-long v14, v14

    or-long/2addr v7, v14

    add-int/lit8 v14, v9, 0x5

    invoke-interface {v1, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v14

    int-to-long v14, v14

    shl-long/2addr v14, v10

    add-int/lit8 v10, v9, 0x6

    invoke-interface {v1, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    move-wide/from16 v24, v7

    int-to-long v6, v10

    shl-long/2addr v6, v13

    or-long/2addr v6, v14

    add-int/lit8 v8, v9, 0x7

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    int-to-long v14, v8

    shl-long/2addr v14, v12

    or-long/2addr v6, v14

    add-int/lit8 v8, v9, 0x8

    invoke-interface {v1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    int-to-long v14, v8

    or-long/2addr v6, v14

    invoke-static/range {v24 .. v25}, LAN;->y(J)J

    move-result-wide v14

    invoke-static {v6, v7}, LAN;->y(J)J

    move-result-wide v6

    shl-long/2addr v14, v12

    or-long/2addr v6, v14

    cmp-long v8, v6, v16

    if-ltz v8, :cond_d

    shl-long v13, v19, v13

    add-long v19, v13, v6

    add-int/lit8 v9, v9, 0x8

    move/from16 v8, v23

    move/from16 v8, v23

    const/16 v7, 0x2d

    const/16 v10, 0x30

    goto :goto_7

    :cond_c
    move/from16 v23, v8

    move/from16 v23, v8

    :cond_d
    move v15, v0

    move v0, v9

    move v0, v9

    goto :goto_5

    :goto_8
    add-int/2addr v0, v6

    move/from16 v8, v23

    const/16 v7, 0x2d

    const/16 v9, 0x2b

    const/16 v10, 0x30

    goto/16 :goto_4

    :cond_e
    move/from16 v23, v8

    const/4 v6, 0x1

    if-gez v15, :cond_f

    sub-int v7, v0, v3

    move v15, v0

    move v15, v0

    const/4 v8, 0x0

    goto :goto_9

    :cond_f
    sub-int v7, v0, v3

    sub-int/2addr v7, v6

    sub-int v8, v15, v0

    add-int/2addr v8, v6

    const/16 v6, 0x400

    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    mul-int/lit8 v8, v8, 0x4

    :goto_9
    or-int/lit8 v6, v5, 0x20

    const/16 v9, 0x70

    if-ne v6, v9, :cond_10

    const/4 v6, 0x1

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_17

    add-int/lit8 v5, v0, 0x1

    invoke-static {v1, v5, v2}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v9

    const/16 v10, 0x2d

    if-ne v9, v10, :cond_11

    const/4 v10, 0x1

    goto :goto_b

    :cond_11
    const/4 v10, 0x0

    :goto_b
    if-nez v10, :cond_12

    const/16 v13, 0x2b

    if-ne v9, v13, :cond_13

    :cond_12
    add-int/lit8 v5, v0, 0x2

    invoke-static {v1, v5, v2}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v9

    :cond_13
    invoke-static {v9}, LAN;->n(C)Z

    move-result v13

    const/4 v14, 0x1

    xor-int/2addr v13, v14

    or-int/2addr v13, v11

    const/16 v11, 0x400

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v11, :cond_14

    mul-int/lit8 v12, v12, 0xa

    add-int/2addr v12, v9

    const/16 v9, 0x30

    sub-int/2addr v12, v9

    :cond_14
    add-int/2addr v5, v14

    invoke-static {v1, v5, v2}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v9

    invoke-static {v9}, LAN;->n(C)Z

    move-result v11

    if-nez v11, :cond_16

    if-eqz v10, :cond_15

    neg-int v12, v12

    :cond_15
    add-int/2addr v8, v12

    move v11, v13

    move v11, v13

    const/16 v10, 0x64

    move/from16 v26, v8

    move v8, v5

    move v5, v9

    move/from16 v9, v26

    move/from16 v9, v26

    goto :goto_d

    :cond_16
    const/16 v11, 0x400

    const/4 v14, 0x1

    goto :goto_c

    :cond_17
    move v9, v8

    const/16 v10, 0x64

    const/4 v12, 0x0

    move v8, v0

    move v8, v0

    :goto_d
    if-ne v5, v10, :cond_18

    const/4 v10, 0x1

    :goto_e
    const/16 v13, 0x44

    goto :goto_f

    :cond_18
    const/4 v10, 0x0

    goto :goto_e

    :goto_f
    if-ne v5, v13, :cond_19

    const/4 v13, 0x1

    goto :goto_10

    :cond_19
    const/4 v13, 0x0

    :goto_10
    or-int/2addr v10, v13

    const/16 v13, 0x66

    if-ne v5, v13, :cond_1a

    const/4 v13, 0x1

    goto :goto_11

    :cond_1a
    const/4 v13, 0x0

    :goto_11
    or-int/2addr v10, v13

    const/16 v13, 0x46

    if-ne v5, v13, :cond_1b

    const/4 v5, 0x1

    goto :goto_12

    :cond_1b
    const/4 v5, 0x0

    :goto_12
    or-int/2addr v5, v10

    if-eqz v5, :cond_1c

    add-int/lit8 v8, v8, 0x1

    :cond_1c
    invoke-static {v1, v8, v2}, LV;->g(Ljava/lang/CharSequence;II)I

    move-result v5

    if-nez v11, :cond_21

    if-lt v5, v2, :cond_21

    if-eqz v7, :cond_21

    if-eqz v6, :cond_21

    const/16 v6, 0x10

    if-le v7, v6, :cond_20

    const/4 v4, 0x0

    :goto_13
    if-ge v3, v0, :cond_1e

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lg0;->b(C)I

    move-result v5

    if-ltz v5, :cond_1d

    const-wide/high16 v6, -0x8000000000000000L

    xor-long v10, v16, v6

    const-wide v6, -0x721f494c589c0000L    # -7.832953389245686E-242

    const-wide v6, -0x721f494c589c0000L    # -7.832953389245686E-242

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    move-result v8

    if-gez v8, :cond_1e

    shl-long v6, v16, v18

    int-to-long v10, v5

    or-long v5, v6, v10

    move-wide/from16 v16, v5

    goto :goto_14

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    :goto_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_1e
    if-ge v3, v0, :cond_1f

    const/4 v0, 0x1

    goto :goto_15

    :cond_1f
    const/4 v0, 0x0

    :goto_15
    move v7, v0

    move v7, v0

    move v0, v4

    move-wide/from16 v4, v16

    goto :goto_16

    :cond_20
    move v3, v5

    move-wide/from16 v4, v19

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_16
    sub-int/2addr v15, v3

    add-int/2addr v15, v0

    mul-int/lit8 v15, v15, 0x4

    add-int v8, v15, v12

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p1

    move/from16 v2, p1

    move/from16 v3, v23

    move/from16 v3, v23

    move v6, v9

    move v6, v9

    invoke-virtual/range {v0 .. v8}, LV;->i(Ljava/lang/CharSequence;IZJIZI)J

    move-result-wide v0

    return-wide v0

    :cond_21
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    move/from16 v23, v8

    :goto_17
    move v0, v3

    move v0, v3

    move-wide/from16 v6, v16

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v15, -0x1

    :goto_18
    const/16 v10, 0x2e

    const-wide/16 v11, 0x30

    const-wide/16 v11, 0x30

    const-wide/16 v13, 0xa

    const-wide/16 v13, 0xa

    if-ge v0, v2, :cond_25

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, LAN;->n(C)Z

    move-result v18

    if-eqz v18, :cond_23

    mul-long v6, v6, v13

    int-to-long v13, v8

    add-long/2addr v6, v13

    sub-long/2addr v6, v11

    goto :goto_1a

    :cond_23
    if-ne v8, v10, :cond_25

    if-ltz v15, :cond_24

    const/4 v10, 0x1

    goto :goto_19

    :cond_24
    const/4 v10, 0x0

    :goto_19
    or-int/2addr v9, v10

    move v15, v0

    :goto_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_25
    if-gez v15, :cond_26

    sub-int v15, v0, v3

    move/from16 v18, v0

    move/from16 v18, v0

    const/16 v20, 0x0

    goto :goto_1b

    :cond_26
    sub-int v18, v0, v3

    const/16 v19, 0x1

    add-int/lit8 v18, v18, -0x1

    sub-int v20, v15, v0

    add-int/lit8 v20, v20, 0x1

    move/from16 v26, v18

    move/from16 v18, v15

    move/from16 v18, v15

    move/from16 v15, v26

    move/from16 v15, v26

    :goto_1b
    or-int/lit8 v11, v8, 0x20

    const/16 v12, 0x65

    if-ne v11, v12, :cond_2d

    add-int/lit8 v8, v0, 0x1

    invoke-static {v1, v8, v2}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v11

    const/16 v12, 0x2d

    if-ne v11, v12, :cond_27

    const/4 v12, 0x1

    goto :goto_1c

    :cond_27
    const/4 v12, 0x0

    :goto_1c
    if-nez v12, :cond_28

    const/16 v13, 0x2b

    if-ne v11, v13, :cond_29

    :cond_28
    add-int/lit8 v8, v0, 0x2

    invoke-static {v1, v8, v2}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v11

    :cond_29
    invoke-static {v11}, LAN;->n(C)Z

    move-result v13

    const/4 v14, 0x1

    xor-int/2addr v13, v14

    or-int/2addr v13, v9

    const/16 v9, 0x400

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v9, :cond_2a

    mul-int/lit8 v10, v10, 0xa

    add-int/2addr v10, v11

    const/16 v11, 0x30

    sub-int/2addr v10, v11

    goto :goto_1e

    :cond_2a
    const/16 v11, 0x30

    :goto_1e
    add-int/2addr v8, v14

    invoke-static {v1, v8, v2}, Lg0;->a(Ljava/lang/CharSequence;II)C

    move-result v21

    invoke-static/range {v21 .. v21}, LAN;->n(C)Z

    move-result v22

    if-nez v22, :cond_2c

    if-eqz v12, :cond_2b

    neg-int v10, v10

    :cond_2b
    add-int v20, v20, v10

    move v9, v8

    move/from16 v8, v21

    move/from16 v8, v21

    const/16 v11, 0x64

    goto :goto_1f

    :cond_2c
    move/from16 v11, v21

    move/from16 v11, v21

    goto :goto_1d

    :cond_2d
    const/4 v14, 0x1

    move v13, v9

    move v13, v9

    const/4 v10, 0x0

    const/16 v11, 0x64

    move v9, v0

    move v9, v0

    :goto_1f
    if-ne v8, v11, :cond_2e

    const/4 v11, 0x1

    :goto_20
    const/16 v12, 0x44

    goto :goto_21

    :cond_2e
    const/4 v11, 0x0

    goto :goto_20

    :goto_21
    if-ne v8, v12, :cond_2f

    const/4 v12, 0x1

    goto :goto_22

    :cond_2f
    const/4 v12, 0x0

    :goto_22
    or-int/2addr v11, v12

    const/16 v12, 0x66

    if-ne v8, v12, :cond_30

    const/4 v12, 0x1

    goto :goto_23

    :cond_30
    const/4 v12, 0x0

    :goto_23
    or-int/2addr v11, v12

    const/16 v12, 0x46

    if-ne v8, v12, :cond_31

    const/4 v8, 0x1

    goto :goto_24

    :cond_31
    const/4 v8, 0x0

    :goto_24
    or-int/2addr v8, v11

    if-eqz v8, :cond_32

    add-int/lit8 v9, v9, 0x1

    :cond_32
    invoke-static {v1, v9, v2}, LV;->g(Ljava/lang/CharSequence;II)I

    move-result v8

    if-nez v13, :cond_38

    if-lt v8, v2, :cond_38

    if-nez v5, :cond_33

    if-eqz v15, :cond_38

    :cond_33
    const/16 v4, 0x13

    if-le v15, v4, :cond_37

    const/4 v4, 0x0

    :goto_25
    if-ge v3, v0, :cond_35

    invoke-interface {v1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    const/16 v6, 0x2e

    if-ne v5, v6, :cond_34

    add-int/lit8 v4, v4, 0x1

    const-wide v6, -0x721f494c589c0000L    # -7.832953389245686E-242

    const-wide v6, -0x721f494c589c0000L    # -7.832953389245686E-242

    const-wide/16 v8, 0xa

    const-wide/16 v8, 0xa

    const-wide/16 v11, 0x30

    goto :goto_26

    :cond_34
    const-wide/high16 v7, -0x8000000000000000L

    const-wide/high16 v7, -0x8000000000000000L

    xor-long v11, v16, v7

    const-wide v6, -0x721f494c589c0000L    # -7.832953389245686E-242

    const-wide v6, -0x721f494c589c0000L    # -7.832953389245686E-242

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Long;->compare(JJ)I

    move-result v8

    if-gez v8, :cond_35

    const-wide/16 v8, 0xa

    mul-long v16, v16, v8

    int-to-long v11, v5

    add-long v16, v16, v11

    const-wide/16 v11, 0x30

    const-wide/16 v11, 0x30

    sub-long v16, v16, v11

    :goto_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_35
    if-ge v3, v0, :cond_36

    const/4 v0, 0x1

    goto :goto_27

    :cond_36
    const/4 v0, 0x0

    :goto_27
    sub-int v18, v18, v3

    add-int v18, v18, v4

    add-int v18, v18, v10

    move v7, v0

    move v7, v0

    move-wide/from16 v4, v16

    move/from16 v8, v18

    move/from16 v8, v18

    goto :goto_28

    :cond_37
    move-wide v4, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_28
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p1

    move/from16 v3, v23

    move/from16 v3, v23

    move/from16 v6, v20

    invoke-virtual/range {v0 .. v8}, LV;->h(Ljava/lang/CharSequence;IZJIZI)J

    move-result-wide v0

    return-wide v0

    :cond_38
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v4}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ol<ms etnegl0>rr. ht ten s  tghof"

    const-string v1, "offset < 0 or length > str.length"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public abstract f()J
.end method

.method public abstract h(Ljava/lang/CharSequence;IZJIZI)J
.end method

.method public abstract i(Ljava/lang/CharSequence;IZJIZI)J
.end method
