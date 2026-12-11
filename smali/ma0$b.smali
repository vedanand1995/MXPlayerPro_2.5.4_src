.class public final Lma0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Ljava/util/ArrayList;

.field public c:I

.field public final d:I

.field public final e:I

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lma0$b;->b:Ljava/util/ArrayList;

    const/16 v1, 0x10

    iput v1, p0, Lma0$b;->c:I

    const/16 v1, 0x3100

    iput v1, p0, Lma0$b;->d:I

    const/4 v1, -0x1

    iput v1, p0, Lma0$b;->e:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lma0$b;->f:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Lma0;->e:Lma0$a;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, Lma0$b;->a:Landroid/graphics/Bitmap;

    sget-object p1, Lkv0;->d:Lkv0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkv0;->e:Lkv0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkv0;->f:Lkv0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkv0;->g:Lkv0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkv0;->h:Lkv0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, Lkv0;->i:Lkv0;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bitmap is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lma0;
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lma0$b;->a:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_13

    iget v2, v0, Lma0$b;->d:I

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    mul-int v6, v6, v5

    if-le v6, v2, :cond_1

    int-to-double v2, v2

    int-to-double v4, v6

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    goto :goto_0

    :cond_0
    iget v2, v0, Lma0$b;->e:I

    if-lez v2, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    if-le v5, v2, :cond_1

    int-to-double v2, v2

    int-to-double v4, v5

    div-double v3, v2, v4

    :cond_1
    :goto_0
    const-wide/16 v5, 0x0

    const/4 v2, 0x0

    cmpg-double v7, v3, v5

    if-gtz v7, :cond_2

    move-object v3, v1

    move-object v3, v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-double v5, v5

    mul-double v5, v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-double v6, v6

    mul-double v6, v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v1, v5, v3, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v3

    :goto_1
    new-instance v12, LKj;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    mul-int v4, v10, v11

    new-array v13, v4, [I

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v3

    move-object v5, v13

    move-object v5, v13

    move v7, v10

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    iget v4, v0, Lma0$b;->c:I

    iget-object v5, v0, Lma0$b;->f:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v6, v6, [Lma0$c;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lma0$c;

    :goto_2
    invoke-direct {v12, v13, v4, v5}, LKj;-><init>([II[Lma0$c;)V

    if-eq v3, v1, :cond_4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    iget-object v1, v12, LKj;->c:Ljava/util/ArrayList;

    new-instance v3, Lma0;

    iget-object v4, v0, Lma0$b;->b:Ljava/util/ArrayList;

    invoke-direct {v3, v1, v4}, Lma0;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x0

    :goto_3
    iget-object v6, v3, Lma0;->c:Landroid/util/SparseBooleanArray;

    if-ge v5, v1, :cond_12

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkv0;

    iget-object v9, v8, Lkv0;->c:[F

    array-length v10, v9

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_4
    if-ge v12, v10, :cond_6

    aget v14, v9, v12

    cmpl-float v15, v14, v11

    if-lez v15, :cond_5

    add-float/2addr v13, v14

    :cond_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_6
    cmpl-float v10, v13, v11

    if-eqz v10, :cond_8

    array-length v10, v9

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v10, :cond_8

    aget v14, v9, v12

    cmpl-float v15, v14, v11

    if-lez v15, :cond_7

    div-float/2addr v14, v13

    aput v14, v9, v12

    :cond_7
    add-int/lit8 v12, v12, 0x1

    goto :goto_5

    :cond_8
    iget-object v9, v3, Lma0;->b:LP6;

    iget-object v10, v3, Lma0;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_6
    const/4 v7, 0x1

    if-ge v13, v12, :cond_10

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v11, v16

    check-cast v11, Lma0$e;

    invoke-virtual {v11}, Lma0$e;->b()[F

    move-result-object v16

    aget v18, v16, v7

    iget-object v7, v8, Lkv0;->a:[F

    aget v20, v7, v2

    cmpl-float v20, v18, v20

    if-ltz v20, :cond_e

    const/16 v20, 0x2

    aget v21, v7, v20

    cmpg-float v18, v18, v21

    if-gtz v18, :cond_e

    aget v16, v16, v20

    iget-object v0, v8, Lkv0;->b:[F

    aget v18, v0, v2

    cmpl-float v18, v16, v18

    if-ltz v18, :cond_e

    aget v18, v0, v20

    cmpg-float v16, v16, v18

    if-gtz v16, :cond_e

    iget v2, v11, Lma0$e;->d:I

    invoke-virtual {v6, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v11}, Lma0$e;->b()[F

    move-result-object v2

    move/from16 v18, v1

    iget-object v1, v3, Lma0;->d:Lma0$e;

    if-eqz v1, :cond_9

    iget v1, v1, Lma0$e;->e:I

    move-object/from16 v21, v4

    move-object/from16 v21, v4

    goto :goto_7

    :cond_9
    move-object/from16 v21, v4

    move-object/from16 v21, v4

    const/4 v1, 0x1

    :goto_7
    iget-object v4, v8, Lkv0;->c:[F

    const/16 v16, 0x0

    aget v22, v4, v16

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    cmpl-float v24, v22, v17

    const/16 v19, 0x1

    if-lez v24, :cond_a

    aget v24, v2, v19

    aget v7, v7, v19

    sub-float v24, v24, v7

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(F)F

    move-result v7

    sub-float v7, v23, v7

    mul-float v7, v7, v22

    goto :goto_8

    :cond_a
    const/4 v7, 0x0

    :goto_8
    aget v22, v4, v19

    const/16 v17, 0x0

    cmpl-float v24, v22, v17

    if-lez v24, :cond_b

    aget v2, v2, v20

    aget v0, v0, v19

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float v23, v23, v0

    mul-float v0, v23, v22

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    :goto_9
    aget v2, v4, v20

    const/16 v17, 0x0

    cmpl-float v4, v2, v17

    if-lez v4, :cond_c

    iget v4, v11, Lma0$e;->e:I

    int-to-float v4, v4

    int-to-float v1, v1

    div-float/2addr v4, v1

    mul-float v1, v4, v2

    goto :goto_a

    :cond_c
    const/4 v1, 0x0

    :goto_a
    add-float/2addr v7, v0

    add-float/2addr v7, v1

    if-eqz v14, :cond_d

    cmpl-float v0, v7, v15

    if-lez v0, :cond_f

    :cond_d
    move v15, v7

    move v15, v7

    move-object v14, v11

    goto :goto_b

    :cond_e
    move/from16 v18, v1

    move/from16 v18, v1

    move-object/from16 v21, v4

    move-object/from16 v21, v4

    const/16 v16, 0x0

    const/16 v17, 0x0

    :cond_f
    :goto_b
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move/from16 v1, v18

    move/from16 v1, v18

    move-object/from16 v4, v21

    move-object/from16 v4, v21

    const/4 v2, 0x0

    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_10
    move/from16 v18, v1

    move/from16 v18, v1

    move-object/from16 v21, v4

    move-object/from16 v21, v4

    const/16 v16, 0x0

    if-eqz v14, :cond_11

    iget v0, v14, Lma0$e;->d:I

    const/4 v1, 0x1

    invoke-virtual {v6, v0, v1}, Landroid/util/SparseBooleanArray;->append(IZ)V

    :cond_11
    invoke-virtual {v9, v8, v14}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v18

    move/from16 v1, v18

    move-object/from16 v4, v21

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->clear()V

    return-object v3

    :cond_13
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method
