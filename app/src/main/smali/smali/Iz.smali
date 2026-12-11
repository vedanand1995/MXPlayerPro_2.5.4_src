.class public final LIz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIz$a;,
        LIz$b;
    }
.end annotation


# static fields
.field public static final a:D

.field public static final b:D

.field public static volatile c:[LIz$a;

.field public static volatile d:[LIz$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide v0, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    sput-wide v2, LIz;->a:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    sput-wide v0, LIz;->b:D

    const/16 v0, 0x14

    new-array v1, v0, [LIz$a;

    sput-object v1, LIz;->c:[LIz$a;

    new-array v0, v0, [LIz$a;

    sput-object v0, LIz;->d:[LIz$a;

    return-void
.end method

.method public static a(I)I
    .locals 2

    const/4 v1, 0x1

    const/16 v0, 0x2600

    if-gt p0, v0, :cond_0

    const/4 v1, 0x5

    const/16 p0, 0x13

    return p0

    :cond_0
    const/16 v0, 0x4800

    if-gt p0, v0, :cond_1

    const/4 v1, 0x0

    const/16 p0, 0x12

    return p0

    :cond_1
    const/4 v1, 0x5

    const v0, 0x11000

    const/4 v1, 0x3

    if-gt p0, v0, :cond_2

    const/4 v1, 0x1

    const/16 p0, 0x11

    const/4 v1, 0x7

    return p0

    :cond_2
    const/high16 v0, 0x40000

    if-gt p0, v0, :cond_3

    const/4 v1, 0x6

    const/16 p0, 0x10

    const/4 v1, 0x0

    return p0

    :cond_3
    const/high16 v0, 0xf0000

    const/4 v1, 0x0

    if-gt p0, v0, :cond_4

    const/4 v1, 0x0

    const/16 p0, 0xf

    return p0

    :cond_4
    const/4 v1, 0x7

    const/high16 v0, 0x380000

    if-gt p0, v0, :cond_5

    const/4 v1, 0x6

    const/16 p0, 0xe

    const/4 v1, 0x0

    return p0

    :cond_5
    const/4 v1, 0x4

    const/high16 v0, 0xd00000

    if-gt p0, v0, :cond_6

    const/4 v1, 0x0

    const/16 p0, 0xd

    return p0

    :cond_6
    const/4 v1, 0x0

    const/high16 v0, 0x1800000

    const/4 v1, 0x0

    if-gt p0, v0, :cond_7

    const/4 v1, 0x7

    const/16 p0, 0xc

    const/4 v1, 0x1

    return p0

    :cond_7
    const/high16 v0, 0x5800000

    if-gt p0, v0, :cond_8

    const/16 p0, 0xb

    return p0

    :cond_8
    const/4 v1, 0x0

    const/high16 v0, 0x14000000

    const/4 v1, 0x3

    if-gt p0, v0, :cond_9

    const/4 v1, 0x1

    const/16 p0, 0xa

    const/4 v1, 0x5

    return p0

    :cond_9
    const/high16 v0, 0x48000000    # 131072.0f

    if-gt p0, v0, :cond_a

    const/16 p0, 0x9

    return p0

    :cond_a
    const/4 v1, 0x7

    const/16 p0, 0x8

    return p0
.end method

.method public static b(I)LIz$a;
    .locals 15

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    new-instance p0, LIz$a;

    invoke-direct {p0, v0}, LIz$a;-><init>(I)V

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, LIz$a;->l(ID)V

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v2, v0, v1}, LIz$a;->d(ID)V

    return-object p0

    :cond_0
    new-instance v1, LIz$a;

    invoke-direct {v1, p0}, LIz$a;-><init>(I)V

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const-wide/16 v7, 0x0

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, LIz$a;->n(IDD)V

    div-int/lit8 v2, p0, 0x2

    sget-wide v5, LIz;->a:D

    sget-wide v7, LIz;->b:D

    move v4, v2

    invoke-virtual/range {v3 .. v8}, LIz$a;->n(IDD)V

    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    int-to-double v5, p0

    div-double v9, v3, v5

    :goto_0
    if-ge v0, v2, :cond_1

    int-to-double v3, v0

    mul-double v3, v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    move-object v3, v1

    move v4, v0

    move v4, v0

    move-wide v5, v11

    move-wide v7, v13

    invoke-virtual/range {v3 .. v8}, LIz$a;->n(IDD)V

    sub-int v4, p0, v0

    move-wide v5, v13

    move-wide v7, v11

    invoke-virtual/range {v3 .. v8}, LIz$a;->n(IDD)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static c(LIz$a;[LIz$a;)V
    .locals 38

    move-object/from16 v0, p0

    iget v1, v0, LIz$a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1f

    :goto_0
    const/4 v3, 0x2

    iget-object v4, v0, LIz$a;->a:[D

    if-lt v2, v3, :cond_2

    add-int/lit8 v3, v2, -0x2

    aget-object v3, p1, v3

    const/4 v6, 0x1

    shl-int/2addr v6, v2

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_1

    const/4 v8, 0x0

    :goto_2
    div-int/lit8 v9, v6, 0x4

    if-ge v8, v9, :cond_0

    invoke-virtual {v3, v8}, LIz$a;->k(I)D

    move-result-wide v10

    invoke-virtual {v3, v8}, LIz$a;->c(I)D

    move-result-wide v12

    neg-double v14, v12

    mul-double v14, v14, v12

    mul-double v16, v10, v10

    add-double v16, v16, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    mul-double v14, v14, v10

    mul-double v14, v14, v12

    add-int v5, v7, v8

    add-int/2addr v9, v5

    div-int/lit8 v18, v6, 0x2

    move-object/from16 v19, v3

    add-int v3, v18, v5

    move/from16 v18, v1

    const/4 v1, 0x3

    move/from16 v20, v2

    move/from16 v20, v2

    const/4 v2, 0x4

    invoke-static {v6, v1, v2, v5}, Lf8;->a(IIII)I

    move-result v1

    invoke-virtual {v0, v5}, LIz$a;->m(I)I

    move-result v2

    aget-wide v21, v4, v2

    invoke-virtual {v0, v9}, LIz$a;->k(I)D

    move-result-wide v23

    add-double v23, v23, v21

    invoke-virtual {v0, v5}, LIz$a;->e(I)I

    move-result v2

    aget-wide v21, v4, v2

    invoke-virtual {v0, v9}, LIz$a;->c(I)D

    move-result-wide v25

    add-double v25, v25, v21

    invoke-virtual {v0, v3}, LIz$a;->k(I)D

    move-result-wide v21

    add-double v21, v21, v23

    invoke-virtual {v0, v3}, LIz$a;->c(I)D

    move-result-wide v23

    add-double v23, v23, v25

    invoke-virtual {v0, v1}, LIz$a;->k(I)D

    move-result-wide v25

    move v2, v6

    move v2, v6

    move/from16 v27, v7

    add-double v6, v25, v21

    invoke-virtual {v0, v1}, LIz$a;->c(I)D

    move-result-wide v21

    move-wide/from16 v25, v6

    add-double v6, v21, v23

    invoke-virtual {v0, v5}, LIz$a;->m(I)I

    move-result v21

    aget-wide v21, v4, v21

    invoke-virtual {v0, v9}, LIz$a;->c(I)D

    move-result-wide v23

    add-double v23, v23, v21

    invoke-virtual {v0, v5}, LIz$a;->e(I)I

    move-result v21

    aget-wide v21, v4, v21

    invoke-virtual {v0, v9}, LIz$a;->k(I)D

    move-result-wide v28

    sub-double v21, v21, v28

    invoke-virtual {v0, v3}, LIz$a;->k(I)D

    move-result-wide v28

    sub-double v23, v23, v28

    invoke-virtual {v0, v3}, LIz$a;->c(I)D

    move-result-wide v28

    sub-double v21, v21, v28

    invoke-virtual {v0, v1}, LIz$a;->c(I)D

    move-result-wide v28

    move-wide/from16 v30, v6

    sub-double v6, v23, v28

    invoke-virtual {v0, v1}, LIz$a;->k(I)D

    move-result-wide v23

    add-double v23, v23, v21

    mul-double v21, v23, v12

    mul-double v28, v6, v10

    move-wide/from16 v32, v14

    add-double v14, v28, v21

    neg-double v6, v6

    mul-double v23, v23, v10

    mul-double v6, v6, v12

    add-double v6, v6, v23

    invoke-virtual {v0, v5}, LIz$a;->m(I)I

    move-result v21

    aget-wide v21, v4, v21

    invoke-virtual {v0, v9}, LIz$a;->k(I)D

    move-result-wide v23

    sub-double v21, v21, v23

    invoke-virtual {v0, v5}, LIz$a;->e(I)I

    move-result v23

    aget-wide v23, v4, v23

    invoke-virtual {v0, v9}, LIz$a;->c(I)D

    move-result-wide v28

    sub-double v23, v23, v28

    invoke-virtual {v0, v3}, LIz$a;->k(I)D

    move-result-wide v28

    add-double v28, v28, v21

    invoke-virtual {v0, v3}, LIz$a;->c(I)D

    move-result-wide v21

    add-double v21, v21, v23

    invoke-virtual {v0, v1}, LIz$a;->k(I)D

    move-result-wide v23

    move-wide/from16 v34, v6

    sub-double v6, v28, v23

    invoke-virtual {v0, v1}, LIz$a;->c(I)D

    move-result-wide v23

    sub-double v21, v21, v23

    mul-double v23, v21, v32

    mul-double v28, v6, v16

    move-wide/from16 v36, v14

    add-double v14, v28, v23

    neg-double v6, v6

    mul-double v21, v21, v16

    mul-double v6, v6, v32

    add-double v6, v6, v21

    invoke-virtual {v0, v5}, LIz$a;->m(I)I

    move-result v16

    aget-wide v16, v4, v16

    invoke-virtual {v0, v9}, LIz$a;->c(I)D

    move-result-wide v21

    sub-double v16, v16, v21

    invoke-virtual {v0, v5}, LIz$a;->e(I)I

    move-result v21

    aget-wide v21, v4, v21

    invoke-virtual {v0, v9}, LIz$a;->k(I)D

    move-result-wide v23

    add-double v23, v23, v21

    invoke-virtual {v0, v3}, LIz$a;->k(I)D

    move-result-wide v21

    sub-double v16, v16, v21

    invoke-virtual {v0, v3}, LIz$a;->c(I)D

    move-result-wide v21

    sub-double v23, v23, v21

    invoke-virtual {v0, v1}, LIz$a;->c(I)D

    move-result-wide v21

    add-double v21, v21, v16

    invoke-virtual {v0, v1}, LIz$a;->k(I)D

    move-result-wide v16

    move/from16 v28, v1

    move/from16 v29, v2

    sub-double v1, v23, v16

    move-wide/from16 v16, v6

    neg-double v6, v1

    mul-double v6, v6, v12

    mul-double v23, v21, v10

    add-double v6, v23, v6

    mul-double v1, v1, v10

    mul-double v21, v21, v12

    add-double v1, v21, v1

    move-wide/from16 v10, v25

    invoke-virtual {v0, v5, v10, v11}, LIz$a;->l(ID)V

    move-wide/from16 v10, v30

    invoke-virtual {v0, v5, v10, v11}, LIz$a;->d(ID)V

    move-wide/from16 v10, v36

    invoke-virtual {v0, v9, v10, v11}, LIz$a;->l(ID)V

    move-wide/from16 v10, v34

    invoke-virtual {v0, v9, v10, v11}, LIz$a;->d(ID)V

    invoke-virtual {v0, v3, v14, v15}, LIz$a;->l(ID)V

    move-wide/from16 v9, v16

    invoke-virtual {v0, v3, v9, v10}, LIz$a;->d(ID)V

    move/from16 v3, v28

    move/from16 v3, v28

    invoke-virtual {v0, v3, v6, v7}, LIz$a;->l(ID)V

    invoke-virtual {v0, v3, v1, v2}, LIz$a;->d(ID)V

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v18

    move/from16 v1, v18

    move-object/from16 v3, v19

    move/from16 v2, v20

    move/from16 v7, v27

    move/from16 v6, v29

    goto/16 :goto_2

    :cond_0
    move/from16 v18, v1

    move/from16 v20, v2

    move/from16 v20, v2

    move-object/from16 v19, v3

    move/from16 v29, v6

    move/from16 v29, v6

    move/from16 v27, v7

    move/from16 v27, v7

    add-int v7, v27, v29

    goto/16 :goto_1

    :cond_1
    move/from16 v18, v1

    move/from16 v18, v1

    move/from16 v20, v2

    add-int/lit8 v2, v20, -0x2

    goto/16 :goto_0

    :cond_2
    move/from16 v18, v1

    move/from16 v20, v2

    if-lez v20, :cond_3

    move/from16 v1, v18

    move/from16 v1, v18

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v1, :cond_3

    invoke-virtual {v0, v5}, LIz$a;->m(I)I

    move-result v2

    aget-wide v2, v4, v2

    invoke-virtual {v0, v5}, LIz$a;->e(I)I

    move-result v6

    aget-wide v6, v4, v6

    add-int/lit8 v8, v5, 0x1

    invoke-virtual {v0, v8}, LIz$a;->m(I)I

    move-result v9

    aget-wide v9, v4, v9

    invoke-virtual {v0, v8}, LIz$a;->e(I)I

    move-result v11

    aget-wide v11, v4, v11

    invoke-virtual {v0, v5}, LIz$a;->m(I)I

    move-result v13

    aget-wide v14, v4, v13

    add-double/2addr v14, v9

    aput-wide v14, v4, v13

    invoke-virtual {v0, v5}, LIz$a;->e(I)I

    move-result v13

    aget-wide v14, v4, v13

    add-double/2addr v14, v11

    aput-wide v14, v4, v13

    sub-double/2addr v2, v9

    invoke-virtual {v0, v8, v2, v3}, LIz$a;->l(ID)V

    sub-double/2addr v6, v11

    invoke-virtual {v0, v8, v6, v7}, LIz$a;->d(ID)V

    add-int/lit8 v5, v5, 0x2

    goto :goto_3

    :cond_3
    return-void
.end method

.method public static d(LIz$a;LIz$a;LIz$a;ID)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v3, p3

    int-to-double v3, v3

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    mul-double v3, v3, v5

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    mul-double v5, v5, v3

    const/4 v3, 0x0

    :goto_0
    iget v4, v0, LIz$a;->b:I

    if-ge v3, v4, :cond_0

    invoke-virtual {v0, v3}, LIz$a;->k(I)D

    move-result-wide v7

    invoke-virtual {v1, v3}, LIz$a;->k(I)D

    move-result-wide v9

    add-double/2addr v9, v7

    invoke-virtual {v2, v3}, LIz$a;->k(I)D

    move-result-wide v7

    add-double/2addr v7, v9

    invoke-virtual {v0, v3}, LIz$a;->c(I)D

    move-result-wide v9

    invoke-virtual {v1, v3}, LIz$a;->c(I)D

    move-result-wide v11

    add-double/2addr v11, v9

    invoke-virtual {v2, v3}, LIz$a;->c(I)D

    move-result-wide v9

    add-double/2addr v9, v11

    invoke-virtual {v2, v3}, LIz$a;->c(I)D

    move-result-wide v11

    invoke-virtual {v1, v3}, LIz$a;->c(I)D

    move-result-wide v13

    sub-double/2addr v11, v13

    mul-double v11, v11, v5

    invoke-virtual {v1, v3}, LIz$a;->k(I)D

    move-result-wide v13

    invoke-virtual {v2, v3}, LIz$a;->k(I)D

    move-result-wide v15

    sub-double/2addr v13, v15

    mul-double v13, v13, v5

    invoke-virtual {v1, v3}, LIz$a;->k(I)D

    move-result-wide v15

    invoke-virtual {v2, v3}, LIz$a;->k(I)D

    move-result-wide v17

    add-double v17, v17, v15

    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    mul-double v17, v17, v15

    invoke-virtual {v1, v3}, LIz$a;->c(I)D

    move-result-wide v19

    invoke-virtual {v2, v3}, LIz$a;->c(I)D

    move-result-wide v21

    add-double v21, v21, v19

    mul-double v21, v21, v15

    invoke-virtual {v0, v3}, LIz$a;->k(I)D

    move-result-wide v15

    sub-double v15, v15, v17

    add-double/2addr v15, v11

    invoke-virtual {v0, v3}, LIz$a;->c(I)D

    move-result-wide v19

    add-double v19, v19, v13

    sub-double v19, v19, v21

    invoke-virtual {v0, v3}, LIz$a;->k(I)D

    move-result-wide v23

    sub-double v23, v23, v17

    sub-double v23, v23, v11

    invoke-virtual {v0, v3}, LIz$a;->c(I)D

    move-result-wide v11

    sub-double/2addr v11, v13

    sub-double v11, v11, v21

    mul-double v7, v7, p4

    invoke-virtual {v0, v3, v7, v8}, LIz$a;->l(ID)V

    mul-double v9, v9, p4

    invoke-virtual {v0, v3, v9, v10}, LIz$a;->d(ID)V

    mul-double v7, v15, p4

    invoke-virtual {v1, v3, v7, v8}, LIz$a;->l(ID)V

    mul-double v7, v19, p4

    invoke-virtual {v1, v3, v7, v8}, LIz$a;->d(ID)V

    mul-double v7, v23, p4

    invoke-virtual {v2, v3, v7, v8}, LIz$a;->l(ID)V

    mul-double v11, v11, p4

    invoke-virtual {v2, v3, v11, v12}, LIz$a;->d(ID)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_0
    return-void
.end method

.method public static e(LIz$a;[LIz$a;LIz$a;)V
    .locals 12

    iget v0, p0, LIz$a;->b:I

    div-int/lit8 v1, v0, 0x3

    new-instance v8, LIz$a;

    const/4 v9, 0x0

    invoke-direct {v8, p0, v9, v1}, LIz$a;-><init>(LIz$a;II)V

    new-instance v10, LIz$a;

    mul-int/lit8 v2, v1, 0x2

    invoke-direct {v10, p0, v1, v2}, LIz$a;-><init>(LIz$a;II)V

    new-instance v11, LIz$a;

    invoke-direct {v11, p0, v2, v0}, LIz$a;-><init>(LIz$a;II)V

    const/4 v5, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    move-object v2, v8

    move-object v2, v8

    move-object v3, v10

    move-object v3, v10

    move-object v4, v11

    move-object v4, v11

    invoke-static/range {v2 .. v7}, LIz;->d(LIz$a;LIz$a;LIz$a;ID)V

    new-instance p0, LIz$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    div-int/lit8 v2, v0, 0x4

    if-ge v9, v2, :cond_0

    invoke-virtual {p2, v9}, LIz$a;->k(I)D

    move-result-wide v2

    iput-wide v2, p0, LIz$b;->a:D

    invoke-virtual {p2, v9}, LIz$a;->c(I)D

    move-result-wide v2

    iput-wide v2, p0, LIz$b;->b:D

    invoke-virtual {v10, v9, p0}, LIz$a;->h(ILIz$b;)V

    invoke-virtual {v11, v9, p0}, LIz$a;->h(ILIz$b;)V

    invoke-virtual {v11, v9, p0}, LIz$a;->h(ILIz$b;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    move v0, v2

    :goto_1
    if-ge v0, v1, :cond_1

    sub-int v3, v0, v2

    invoke-virtual {p2, v3}, LIz$a;->k(I)D

    move-result-wide v4

    iput-wide v4, p0, LIz$b;->a:D

    invoke-virtual {p2, v3}, LIz$a;->c(I)D

    move-result-wide v3

    iput-wide v3, p0, LIz$b;->b:D

    invoke-virtual {v10, v0, p0}, LIz$a;->i(ILIz$b;)V

    invoke-virtual {v11, v0, p0}, LIz$a;->i(ILIz$b;)V

    invoke-virtual {v11, v0, p0}, LIz$a;->i(ILIz$b;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v8, p1}, LIz;->c(LIz$a;[LIz$a;)V

    invoke-static {v10, p1}, LIz;->c(LIz$a;[LIz$a;)V

    invoke-static {v11, p1}, LIz;->c(LIz$a;[LIz$a;)V

    return-void
.end method

.method public static f(LIz$a;II)Ljava/math/BigInteger;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v1, p2

    iget v2, v0, LIz$a;->b:I

    int-to-long v2, v2

    int-to-long v4, v1

    const-wide v6, 0x80000000L

    div-long/2addr v6, v4

    const-wide/16 v8, 0x1

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v3, v2

    int-to-long v6, v3

    mul-long v6, v6, v4

    const-wide/16 v4, 0x1f

    const-wide/16 v4, 0x1f

    add-long/2addr v6, v4

    const-wide/16 v4, 0x8

    mul-long v6, v6, v4

    const-wide/16 v4, 0x20

    const-wide/16 v4, 0x20

    div-long/2addr v6, v4

    long-to-int v2, v6

    new-array v4, v2, [B

    const/4 v5, 0x1

    shl-int v6, v5, v1

    sub-int/2addr v6, v5

    rsub-int/lit8 v7, v1, 0x20

    mul-int/lit8 v8, v2, 0x8

    sub-int/2addr v8, v1

    shr-int/lit8 v9, v8, 0x3

    const/4 v10, 0x0

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v2, v2, -0x4

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v9

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-gt v13, v5, :cond_1

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v3, :cond_0

    shl-int/lit8 v16, v15, 0x1

    add-int v16, v16, v13

    iget-object v5, v0, LIz$a;->a:[D

    aget-wide v17, v5, v16

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->round(D)J

    move-result-wide v17

    add-long v17, v17, v11

    shr-long v11, v17, v1

    shr-int/lit8 v5, v8, 0x3

    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    sub-int/2addr v9, v5

    shl-int/lit8 v9, v9, 0x3

    ushr-int v9, v14, v9

    sub-int v14, v7, v8

    shl-int/lit8 v16, v5, 0x3

    add-int v14, v14, v16

    move-wide/from16 v19, v11

    int-to-long v10, v9

    move/from16 v22, v2

    move/from16 v22, v2

    move/from16 v21, v3

    move/from16 v21, v3

    int-to-long v2, v6

    and-long v2, v17, v2

    shl-long/2addr v2, v14

    or-long/2addr v2, v10

    long-to-int v14, v2

    ushr-int/lit8 v2, v14, 0x18

    int-to-byte v2, v2

    aput-byte v2, v4, v5

    add-int/lit8 v2, v5, 0x1

    ushr-int/lit8 v3, v14, 0x10

    int-to-byte v3, v3

    aput-byte v3, v4, v2

    add-int/lit8 v2, v5, 0x2

    ushr-int/lit8 v3, v14, 0x8

    int-to-byte v3, v3

    aput-byte v3, v4, v2

    add-int/lit8 v2, v5, 0x3

    int-to-byte v3, v14

    aput-byte v3, v4, v2

    sub-int/2addr v8, v1

    add-int/lit8 v15, v15, 0x1

    move v9, v5

    move v9, v5

    move-wide/from16 v11, v19

    move/from16 v3, v21

    move/from16 v2, v22

    move/from16 v2, v22

    const/4 v5, 0x1

    const/4 v10, 0x0

    goto :goto_1

    :cond_0
    move/from16 v22, v2

    move/from16 v22, v2

    move/from16 v21, v3

    move/from16 v21, v3

    add-int/lit8 v13, v13, 0x1

    const/4 v5, 0x1

    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/math/BigInteger;

    move/from16 v1, p1

    move/from16 v1, p1

    invoke-direct {v0, v1, v4}, Ljava/math/BigInteger;-><init>(I[B)V

    return-object v0
.end method

.method public static g(I)[LIz$a;
    .locals 4

    const/4 v3, 0x6

    add-int/lit8 v0, p0, 0x1

    const/4 v3, 0x5

    new-array v0, v0, [LIz$a;

    :goto_0
    if-ltz p0, :cond_2

    const/4 v3, 0x4

    const/16 v1, 0x14

    const/4 v3, 0x5

    const/4 v2, 0x1

    if-ge p0, v1, :cond_1

    sget-object v1, LIz;->c:[LIz$a;

    aget-object v1, v1, p0

    const/4 v3, 0x7

    if-nez v1, :cond_0

    sget-object v1, LIz;->c:[LIz$a;

    const/4 v3, 0x0

    shl-int/2addr v2, p0

    const/4 v3, 0x0

    invoke-static {v2}, LIz;->b(I)LIz$a;

    move-result-object v2

    aput-object v2, v1, p0

    :cond_0
    const/4 v3, 0x5

    sget-object v1, LIz;->c:[LIz$a;

    const/4 v3, 0x3

    aget-object v1, v1, p0

    const/4 v3, 0x2

    aput-object v1, v0, p0

    goto :goto_1

    :cond_1
    shl-int v1, v2, p0

    invoke-static {v1}, LIz;->b(I)LIz$a;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, p0

    :goto_1
    add-int/lit8 p0, p0, -0x2

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    return-object v0
.end method

.method public static h(I)LIz$a;
    .locals 3

    const/16 v0, 0x14

    const/4 v2, 0x0

    const/4 v1, 0x3

    if-ge p0, v0, :cond_1

    sget-object v0, LIz;->d:[LIz$a;

    const/4 v2, 0x6

    aget-object v0, v0, p0

    if-nez v0, :cond_0

    sget-object v0, LIz;->d:[LIz$a;

    shl-int/2addr v1, p0

    invoke-static {v1}, LIz;->b(I)LIz$a;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, p0

    :cond_0
    sget-object v0, LIz;->d:[LIz$a;

    const/4 v2, 0x6

    aget-object p0, v0, p0

    const/4 v2, 0x6

    return-object p0

    :cond_1
    const/4 v2, 0x2

    shl-int p0, v1, p0

    invoke-static {p0}, LIz;->b(I)LIz$a;

    move-result-object p0

    const/4 v2, 0x7

    return-object p0
.end method

.method public static i(LIz$a;[LIz$a;)V
    .locals 44

    move-object/from16 v0, p0

    iget v1, v0, LIz$a;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v2

    rsub-int/lit8 v2, v2, 0x1f

    rem-int/lit8 v3, v2, 0x2

    const/4 v4, 0x1

    iget-object v5, v0, LIz$a;->a:[D

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {v0, v7}, LIz$a;->m(I)I

    move-result v8

    aget-wide v8, v5, v8

    invoke-virtual {v0, v7}, LIz$a;->e(I)I

    move-result v10

    aget-wide v10, v5, v10

    invoke-virtual {v0, v3}, LIz$a;->m(I)I

    move-result v12

    aget-wide v12, v5, v12

    invoke-virtual {v0, v3}, LIz$a;->e(I)I

    move-result v14

    aget-wide v14, v5, v14

    invoke-virtual {v0, v3}, LIz$a;->m(I)I

    move-result v16

    aget-wide v17, v5, v16

    add-double v17, v17, v8

    aput-wide v17, v5, v16

    invoke-virtual {v0, v3}, LIz$a;->e(I)I

    move-result v16

    aget-wide v17, v5, v16

    add-double v17, v17, v10

    aput-wide v17, v5, v16

    sub-double/2addr v12, v8

    invoke-virtual {v0, v7, v12, v13}, LIz$a;->l(ID)V

    sub-double/2addr v14, v10

    invoke-virtual {v0, v7, v14, v15}, LIz$a;->d(ID)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    :goto_1
    if-gt v3, v2, :cond_4

    add-int/lit8 v7, v3, -0x1

    aget-object v7, p1, v7

    add-int/lit8 v8, v3, 0x1

    shl-int v8, v4, v8

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v1, :cond_3

    const/4 v10, 0x0

    :goto_3
    div-int/lit8 v11, v8, 0x4

    if-ge v10, v11, :cond_2

    invoke-virtual {v7, v10}, LIz$a;->k(I)D

    move-result-wide v12

    invoke-virtual {v7, v10}, LIz$a;->c(I)D

    move-result-wide v14

    move-object/from16 v17, v7

    move-object/from16 v17, v7

    neg-double v6, v14

    mul-double v6, v6, v14

    mul-double v18, v12, v12

    add-double v18, v18, v6

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    mul-double v6, v6, v12

    mul-double v6, v6, v14

    add-int v4, v9, v10

    add-int/2addr v11, v4

    div-int/lit8 v20, v8, 0x2

    move/from16 v21, v2

    add-int v2, v20, v4

    move/from16 v20, v1

    const/4 v1, 0x3

    move/from16 v22, v3

    const/4 v3, 0x4

    invoke-static {v8, v1, v3, v4}, Lf8;->a(IIII)I

    move-result v1

    invoke-virtual {v0, v4}, LIz$a;->m(I)I

    move-result v3

    aget-wide v23, v5, v3

    invoke-virtual {v0, v4}, LIz$a;->e(I)I

    move-result v3

    aget-wide v25, v5, v3

    invoke-virtual {v0, v11}, LIz$a;->m(I)I

    move-result v3

    aget-wide v27, v5, v3

    invoke-virtual {v0, v11}, LIz$a;->e(I)I

    move-result v3

    move/from16 v29, v8

    move/from16 v29, v8

    move/from16 v30, v9

    aget-wide v8, v5, v3

    move v3, v10

    move/from16 v31, v11

    move/from16 v31, v11

    neg-double v10, v8

    mul-double v10, v10, v14

    mul-double v32, v27, v12

    add-double v32, v32, v10

    mul-double v8, v8, v12

    mul-double v27, v27, v14

    add-double v27, v27, v8

    invoke-virtual {v0, v2}, LIz$a;->m(I)I

    move-result v8

    aget-wide v8, v5, v8

    invoke-virtual {v0, v2}, LIz$a;->e(I)I

    move-result v10

    aget-wide v10, v5, v10

    move/from16 v34, v2

    move/from16 v34, v2

    move/from16 v35, v3

    move/from16 v35, v3

    neg-double v2, v10

    mul-double v2, v2, v6

    mul-double v36, v8, v18

    add-double v36, v36, v2

    mul-double v10, v10, v18

    mul-double v8, v8, v6

    add-double/2addr v8, v10

    invoke-virtual {v0, v1}, LIz$a;->m(I)I

    move-result v2

    aget-wide v2, v5, v2

    invoke-virtual {v0, v1}, LIz$a;->e(I)I

    move-result v6

    aget-wide v6, v5, v6

    mul-double v10, v6, v14

    mul-double v18, v2, v12

    add-double v18, v18, v10

    neg-double v2, v2

    mul-double v6, v6, v12

    mul-double v2, v2, v14

    add-double/2addr v2, v6

    add-double v6, v23, v32

    add-double v10, v25, v27

    add-double v6, v6, v36

    add-double/2addr v10, v8

    add-double v6, v6, v18

    add-double/2addr v10, v2

    sub-double v12, v23, v27

    add-double v14, v25, v32

    sub-double v12, v12, v36

    sub-double/2addr v14, v8

    add-double/2addr v12, v2

    sub-double v14, v14, v18

    sub-double v38, v23, v32

    sub-double v40, v25, v27

    add-double v38, v38, v36

    add-double v40, v40, v8

    move-wide/from16 v42, v14

    sub-double v14, v38, v18

    move-wide/from16 v38, v14

    sub-double v14, v40, v2

    add-double v23, v23, v27

    sub-double v25, v25, v32

    sub-double v23, v23, v36

    sub-double v25, v25, v8

    sub-double v2, v23, v2

    add-double v8, v25, v18

    invoke-virtual {v0, v4, v6, v7}, LIz$a;->l(ID)V

    invoke-virtual {v0, v4, v10, v11}, LIz$a;->d(ID)V

    move/from16 v4, v31

    move/from16 v4, v31

    invoke-virtual {v0, v4, v12, v13}, LIz$a;->l(ID)V

    move-wide/from16 v6, v42

    invoke-virtual {v0, v4, v6, v7}, LIz$a;->d(ID)V

    move/from16 v4, v34

    move/from16 v4, v34

    move-wide/from16 v6, v38

    invoke-virtual {v0, v4, v6, v7}, LIz$a;->l(ID)V

    invoke-virtual {v0, v4, v14, v15}, LIz$a;->d(ID)V

    invoke-virtual {v0, v1, v2, v3}, LIz$a;->l(ID)V

    invoke-virtual {v0, v1, v8, v9}, LIz$a;->d(ID)V

    add-int/lit8 v10, v35, 0x1

    move-object/from16 v7, v17

    move-object/from16 v7, v17

    move/from16 v1, v20

    move/from16 v1, v20

    move/from16 v2, v21

    move/from16 v3, v22

    move/from16 v8, v29

    move/from16 v8, v29

    move/from16 v9, v30

    const/4 v4, 0x1

    goto/16 :goto_3

    :cond_2
    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v22, v3

    move-object/from16 v17, v7

    move-object/from16 v17, v7

    move/from16 v29, v8

    move/from16 v29, v8

    move/from16 v30, v9

    move/from16 v30, v9

    add-int v9, v30, v29

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_3
    move/from16 v20, v1

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v3

    move/from16 v22, v3

    add-int/lit8 v3, v22, 0x2

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_4
    move/from16 v21, v2

    move/from16 v21, v2

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v1, :cond_5

    move/from16 v2, v21

    neg-int v3, v2

    invoke-virtual {v0, v6}, LIz$a;->m(I)I

    move-result v4

    invoke-virtual {v0, v6}, LIz$a;->e(I)I

    move-result v7

    aget-wide v8, v5, v4

    aget-wide v10, v5, v7

    invoke-static {v8, v9, v3}, Ljava/lang/Math;->scalb(DI)D

    move-result-wide v8

    aput-wide v8, v5, v4

    invoke-static {v10, v11, v3}, Ljava/lang/Math;->scalb(DI)D

    move-result-wide v3

    aput-wide v3, v5, v7

    add-int/lit8 v6, v6, 0x1

    move/from16 v21, v2

    move/from16 v21, v2

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static j(LIz$a;[LIz$a;LIz$a;)V
    .locals 10

    iget v0, p0, LIz$a;->b:I

    const/4 v9, 0x0

    div-int/lit8 v1, v0, 0x3

    new-instance v2, LIz$a;

    const/4 v9, 0x7

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v1}, LIz$a;-><init>(LIz$a;II)V

    new-instance v4, LIz$a;

    const/4 v9, 0x1

    mul-int/lit8 v5, v1, 0x2

    const/4 v9, 0x5

    invoke-direct {v4, p0, v1, v5}, LIz$a;-><init>(LIz$a;II)V

    const/4 v9, 0x5

    new-instance v6, LIz$a;

    const/4 v9, 0x7

    invoke-direct {v6, p0, v5, v0}, LIz$a;-><init>(LIz$a;II)V

    invoke-static {v2, p1}, LIz;->i(LIz$a;[LIz$a;)V

    const/4 v9, 0x6

    invoke-static {v4, p1}, LIz;->i(LIz$a;[LIz$a;)V

    invoke-static {v6, p1}, LIz;->i(LIz$a;[LIz$a;)V

    const/4 v9, 0x5

    new-instance p0, LIz$b;

    const/4 v9, 0x5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :goto_0
    const/4 v9, 0x5

    div-int/lit8 p1, v0, 0x4

    if-ge v3, p1, :cond_0

    invoke-virtual {p2, v3}, LIz$a;->k(I)D

    move-result-wide v7

    const/4 v9, 0x5

    iput-wide v7, p0, LIz$b;->a:D

    invoke-virtual {p2, v3}, LIz$a;->c(I)D

    move-result-wide v7

    const/4 v9, 0x5

    iput-wide v7, p0, LIz$b;->b:D

    invoke-virtual {v4, v3, p0}, LIz$a;->f(ILIz$b;)V

    const/4 v9, 0x5

    invoke-virtual {v6, v3, p0}, LIz$a;->f(ILIz$b;)V

    const/4 v9, 0x7

    invoke-virtual {v6, v3, p0}, LIz$a;->f(ILIz$b;)V

    const/4 v9, 0x1

    add-int/lit8 v3, v3, 0x1

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    move v0, p1

    move v0, p1

    :goto_1
    const/4 v9, 0x1

    if-ge v0, v1, :cond_1

    sub-int v3, v0, p1

    invoke-virtual {p2, v3}, LIz$a;->k(I)D

    move-result-wide v7

    const/4 v9, 0x7

    iput-wide v7, p0, LIz$b;->a:D

    invoke-virtual {p2, v3}, LIz$a;->c(I)D

    move-result-wide v7

    const/4 v9, 0x1

    iput-wide v7, p0, LIz$b;->b:D

    const/4 v9, 0x5

    invoke-virtual {v4, v0, p0}, LIz$a;->g(ILIz$b;)V

    const/4 v9, 0x6

    invoke-virtual {v6, v0, p0}, LIz$a;->g(ILIz$b;)V

    const/4 v9, 0x1

    invoke-virtual {v6, v0, p0}, LIz$a;->g(ILIz$b;)V

    const/4 v9, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v9, 0x4

    const/4 v5, -0x1

    const/4 v9, 0x7

    const-wide p0, 0x3fd5555555555555L    # 0.3333333333333333

    const-wide p0, 0x3fd5555555555555L    # 0.3333333333333333

    move-object v3, v4

    move-object v4, v6

    move-object v4, v6

    move-wide v6, p0

    invoke-static/range {v2 .. v7}, LIz;->d(LIz$a;LIz$a;LIz$a;ID)V

    const/4 v9, 0x2

    return-void
.end method

.method public static k(Ljava/math/BigInteger;Ljava/math/BigInteger;)Ljava/math/BigInteger;
    .locals 10

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v0

    const/4 v9, 0x2

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    move v9, v0

    const v1, 0x81c4

    if-ne p1, p0, :cond_4

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result p0

    const/4 v9, 0x3

    if-nez p0, :cond_1

    const/4 v9, 0x2

    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v9, 0x3

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result p0

    const/4 v9, 0x3

    if-ge p0, v1, :cond_2

    const/4 v9, 0x2

    invoke-virtual {p1, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    const/4 v9, 0x2

    array-length p1, p0

    const/4 v9, 0x5

    mul-int/lit8 p1, p1, 0x8

    invoke-static {p1}, LIz;->a(I)I

    move-result v1

    const/4 v9, 0x1

    add-int/2addr p1, v1

    const/4 v9, 0x1

    sub-int/2addr p1, v0

    const/4 v9, 0x3

    div-int/2addr p1, v1

    const/4 v9, 0x0

    add-int/lit8 v2, p1, 0x1

    const/4 v9, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p1

    const/4 v9, 0x1

    rsub-int/lit8 v3, p1, 0x20

    const/4 v9, 0x3

    shl-int v4, v0, v3

    mul-int/lit8 v5, v4, 0x3

    div-int/lit8 v5, v5, 0x4

    const/4 v9, 0x3

    if-ge v2, v5, :cond_3

    const/4 v9, 0x2

    invoke-static {p0, v5, v1}, LIz;->l([BII)LIz$a;

    move-result-object p0

    const/4 v9, 0x1

    rsub-int/lit8 v2, p1, 0x1e

    const/4 v9, 0x0

    invoke-static {v2}, LIz;->g(I)[LIz$a;

    move-result-object v3

    const/4 v9, 0x4

    invoke-static {v2}, LIz;->h(I)LIz$a;

    move-result-object v2

    rsub-int/lit8 p1, p1, 0x1c

    invoke-static {p1}, LIz;->h(I)LIz$a;

    move-result-object p1

    const/4 v9, 0x4

    invoke-virtual {p0, v2}, LIz$a;->b(LIz$a;)V

    const/4 v9, 0x5

    invoke-static {p0, v3, p1}, LIz;->e(LIz$a;[LIz$a;LIz$a;)V

    invoke-virtual {p0}, LIz$a;->o()V

    const/4 v9, 0x5

    invoke-static {p0, v3, p1}, LIz;->j(LIz$a;[LIz$a;LIz$a;)V

    const/4 v9, 0x3

    invoke-virtual {p0, v2}, LIz$a;->a(LIz$a;)V

    const/4 v9, 0x7

    invoke-static {p0, v0, v1}, LIz;->f(LIz$a;II)Ljava/math/BigInteger;

    move-result-object p0

    const/4 v9, 0x7

    goto :goto_0

    :cond_3
    invoke-static {p0, v4, v1}, LIz;->l([BII)LIz$a;

    move-result-object p0

    const/4 v9, 0x6

    invoke-static {v3}, LIz;->g(I)[LIz$a;

    move-result-object p1

    aget-object v2, p1, v3

    const/4 v9, 0x3

    invoke-virtual {p0, v2}, LIz$a;->b(LIz$a;)V

    invoke-static {p0, p1}, LIz;->c(LIz$a;[LIz$a;)V

    const/4 v9, 0x1

    invoke-virtual {p0}, LIz$a;->o()V

    const/4 v9, 0x5

    invoke-static {p0, p1}, LIz;->i(LIz$a;[LIz$a;)V

    const/4 v9, 0x5

    aget-object p1, p1, v3

    const/4 v9, 0x0

    invoke-virtual {p0, p1}, LIz$a;->a(LIz$a;)V

    const/4 v9, 0x1

    invoke-static {p0, v0, v1}, LIz;->f(LIz$a;II)Ljava/math/BigInteger;

    move-result-object p0

    :goto_0
    const/4 v9, 0x5

    return-object p0

    :cond_4
    const/4 v9, 0x1

    invoke-virtual {p0}, Ljava/math/BigInteger;->bitLength()I

    move-result v2

    const/4 v9, 0x6

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v3

    const/4 v9, 0x7

    int-to-long v4, v2

    const/4 v9, 0x0

    int-to-long v6, v3

    add-long/2addr v4, v6

    const/4 v9, 0x4

    const-wide v6, 0x80000000L

    const-wide v6, 0x80000000L

    const/4 v9, 0x2

    cmp-long v8, v4, v6

    const/4 v9, 0x7

    if-gtz v8, :cond_a

    const/4 v9, 0x3

    const/16 v4, 0x780

    const/4 v9, 0x3

    if-le v2, v4, :cond_9

    if-le v3, v4, :cond_9

    const/4 v9, 0x4

    if-gt v2, v1, :cond_5

    if-le v3, v1, :cond_9

    :cond_5
    const/4 v9, 0x3

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v1

    const/4 v9, 0x5

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v2

    const/4 v9, 0x1

    mul-int v2, v2, v1

    invoke-virtual {p0}, Ljava/math/BigInteger;->signum()I

    move-result v1

    const/4 v9, 0x6

    if-gez v1, :cond_6

    invoke-virtual {p0}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p0

    :cond_6
    const/4 v9, 0x2

    invoke-virtual {p0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v1

    const/4 v9, 0x2

    if-gez v1, :cond_7

    invoke-virtual {p1}, Ljava/math/BigInteger;->negate()Ljava/math/BigInteger;

    move-result-object p1

    :cond_7
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    const/4 v9, 0x4

    array-length v1, p0

    array-length v3, p1

    const/4 v9, 0x3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v9, 0x1

    mul-int/lit8 v1, v1, 0x8

    invoke-static {v1}, LIz;->a(I)I

    move-result v3

    const/4 v9, 0x1

    add-int/2addr v1, v3

    sub-int/2addr v1, v0

    div-int/2addr v1, v3

    add-int/lit8 v4, v1, 0x1

    const/4 v9, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v1

    rsub-int/lit8 v5, v1, 0x20

    const/4 v9, 0x2

    shl-int/2addr v0, v5

    mul-int/lit8 v6, v0, 0x3

    const/4 v9, 0x5

    div-int/lit8 v6, v6, 0x4

    if-ge v4, v6, :cond_8

    const/4 v4, 0x3

    const/4 v9, 0x4

    if-le v5, v4, :cond_8

    rsub-int/lit8 v0, v1, 0x1e

    invoke-static {v0}, LIz;->g(I)[LIz$a;

    move-result-object v4

    const/4 v9, 0x3

    invoke-static {v0}, LIz;->h(I)LIz$a;

    move-result-object v0

    const/4 v9, 0x7

    rsub-int/lit8 v1, v1, 0x1c

    invoke-static {v1}, LIz;->h(I)LIz$a;

    move-result-object v1

    invoke-static {p0, v6, v3}, LIz;->l([BII)LIz$a;

    move-result-object p0

    const/4 v9, 0x2

    invoke-virtual {p0, v0}, LIz$a;->b(LIz$a;)V

    invoke-static {p0, v4, v1}, LIz;->e(LIz$a;[LIz$a;LIz$a;)V

    const/4 v9, 0x3

    invoke-static {p1, v6, v3}, LIz;->l([BII)LIz$a;

    move-result-object p1

    const/4 v9, 0x2

    invoke-virtual {p1, v0}, LIz$a;->b(LIz$a;)V

    const/4 v9, 0x6

    invoke-static {p1, v4, v1}, LIz;->e(LIz$a;[LIz$a;LIz$a;)V

    const/4 v9, 0x0

    invoke-virtual {p0, p1}, LIz$a;->j(LIz$a;)V

    const/4 v9, 0x1

    invoke-static {p0, v4, v1}, LIz;->j(LIz$a;[LIz$a;LIz$a;)V

    const/4 v9, 0x5

    invoke-virtual {p0, v0}, LIz$a;->a(LIz$a;)V

    const/4 v9, 0x4

    invoke-static {p0, v2, v3}, LIz;->f(LIz$a;II)Ljava/math/BigInteger;

    move-result-object p0

    const/4 v9, 0x4

    goto :goto_1

    :cond_8
    const/4 v9, 0x5

    invoke-static {v5}, LIz;->g(I)[LIz$a;

    move-result-object v1

    const/4 v9, 0x3

    invoke-static {p0, v0, v3}, LIz;->l([BII)LIz$a;

    move-result-object p0

    aget-object v4, v1, v5

    invoke-virtual {p0, v4}, LIz$a;->b(LIz$a;)V

    const/4 v9, 0x7

    invoke-static {p0, v1}, LIz;->c(LIz$a;[LIz$a;)V

    invoke-static {p1, v0, v3}, LIz;->l([BII)LIz$a;

    move-result-object p1

    const/4 v9, 0x4

    aget-object v0, v1, v5

    const/4 v9, 0x6

    invoke-virtual {p1, v0}, LIz$a;->b(LIz$a;)V

    const/4 v9, 0x4

    invoke-static {p1, v1}, LIz;->c(LIz$a;[LIz$a;)V

    const/4 v9, 0x2

    invoke-virtual {p0, p1}, LIz$a;->j(LIz$a;)V

    invoke-static {p0, v1}, LIz;->i(LIz$a;[LIz$a;)V

    aget-object p1, v1, v5

    const/4 v9, 0x1

    invoke-virtual {p0, p1}, LIz$a;->a(LIz$a;)V

    invoke-static {p0, v2, v3}, LIz;->f(LIz$a;II)Ljava/math/BigInteger;

    move-result-object p0

    :goto_1
    const/4 v9, 0x7

    return-object p0

    :cond_9
    const/4 v9, 0x1

    invoke-virtual {p0, p1}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 v9, 0x4

    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "ufsrBoi loprrdw nsgeg wplron eouItaetdevg"

    const-string p1, "BigInteger would overflow supported range"

    const/4 v9, 0x7

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    :goto_2
    const/4 v9, 0x3

    sget-object p0, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v9, 0x3

    return-object p0
.end method

.method public static l([BII)LIz$a;
    .locals 13

    new-instance v0, LIz$a;

    invoke-direct {v0, p1}, LIz$a;-><init>(I)V

    array-length p1, p0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ge p1, v2, :cond_0

    new-array p1, v2, [B

    array-length v3, p0

    rsub-int/lit8 v3, v3, 0x4

    array-length v4, p0

    invoke-static {p0, v1, p1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, p1

    :cond_0
    const/4 p1, 0x1

    shl-int/2addr p1, p2

    div-int/lit8 v3, p1, 0x2

    add-int/lit8 v4, p1, -0x1

    rsub-int/lit8 v5, p2, 0x20

    array-length v6, p0

    mul-int/lit8 v6, v6, 0x8

    sub-int/2addr v6, p2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    neg-int v9, p2

    if-le v6, v9, :cond_1

    shr-int/lit8 v9, v6, 0x3

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    array-length v10, p0

    sub-int/2addr v10, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    sub-int v10, v5, v6

    shl-int/lit8 v11, v9, 0x3

    add-int/2addr v10, v11

    aget-byte v11, p0, v9

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    add-int/lit8 v12, v9, 0x1

    aget-byte v12, p0, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x10

    or-int/2addr v11, v12

    add-int/lit8 v12, v9, 0x2

    aget-byte v12, p0, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v11, v12

    add-int/lit8 v9, v9, 0x3

    aget-byte v9, p0, v9

    and-int/lit16 v9, v9, 0xff

    or-int/2addr v9, v11

    ushr-int/2addr v9, v10

    and-int/2addr v9, v4

    add-int/2addr v9, v7

    sub-int v7, v3, v9

    ushr-int/lit8 v7, v7, 0x1f

    neg-int v10, v7

    and-int/2addr v10, p1

    sub-int/2addr v9, v10

    int-to-double v9, v9

    invoke-virtual {v0, v8, v9, v10}, LIz$a;->l(ID)V

    add-int/lit8 v8, v8, 0x1

    sub-int/2addr v6, p2

    goto :goto_0

    :cond_1
    if-lez v7, :cond_2

    int-to-double p0, v7

    invoke-virtual {v0, v8, p0, p1}, LIz$a;->l(ID)V

    :cond_2
    return-object v0
.end method
