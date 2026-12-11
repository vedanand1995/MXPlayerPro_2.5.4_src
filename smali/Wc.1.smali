.class public final LWc;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Landroid/graphics/Bitmap;",
        "Ljava/lang/Void;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Lcom/mxtech/music/view/FadeInView$b;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput p1, p0, LWc;->a:I

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    check-cast v0, [Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    array-length v2, v0

    if-gtz v2, :cond_0

    goto/16 :goto_b

    :cond_0
    const/4 v2, 0x0

    aget-object v0, v0, v2

    if-nez v0, :cond_1

    goto/16 :goto_b

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v1, v0

    goto/16 :goto_b

    :cond_2
    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object/from16 v3, p0

    move-object/from16 v3, p0

    iget v13, v3, LWc;->a:I

    if-ge v13, v4, :cond_3

    goto/16 :goto_b

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    mul-int v15, v1, v14

    new-array v12, v15, [I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v5, v0

    move-object v6, v12

    move v8, v1

    move v8, v1

    move v11, v1

    move-object/from16 v16, v12

    move-object/from16 v16, v12

    move v12, v14

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v5, v1, -0x1

    add-int/lit8 v6, v14, -0x1

    add-int v7, v13, v13

    add-int/lit8 v8, v7, 0x1

    new-array v9, v15, [I

    new-array v10, v15, [I

    new-array v11, v15, [I

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v12

    new-array v12, v12, [I

    const/4 v15, 0x2

    add-int/2addr v7, v15

    shr-int/2addr v7, v4

    mul-int v7, v7, v7

    mul-int/lit16 v2, v7, 0x100

    new-array v4, v2, [I

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v2, :cond_4

    div-int v19, v15, v7

    aput v19, v4, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_4
    const/4 v15, 0x2

    new-array v2, v15, [I

    const/4 v7, 0x3

    const/4 v15, 0x1

    aput v7, v2, v15

    const/4 v7, 0x0

    aput v8, v2, v7

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v7, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    add-int/lit8 v7, v13, 0x1

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_1
    if-ge v15, v14, :cond_9

    neg-int v3, v13

    move-object/from16 v29, v0

    move-object/from16 v29, v0

    move v0, v3

    move v0, v3

    const/4 v3, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_2
    const v30, 0xff00

    const/high16 v31, 0xff0000

    if-gt v0, v13, :cond_6

    move/from16 v33, v6

    move/from16 v33, v6

    move/from16 v32, v14

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int v6, v6, v19

    aget v6, v16, v6

    add-int v34, v0, v13

    aget-object v34, v2, v34

    and-int v31, v6, v31

    shr-int/lit8 v31, v31, 0x10

    aput v31, v34, v14

    and-int v30, v6, v30

    shr-int/lit8 v30, v30, 0x8

    const/16 v17, 0x1

    aput v30, v34, v17

    and-int/lit16 v6, v6, 0xff

    const/16 v18, 0x2

    aput v6, v34, v18

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sub-int v6, v7, v6

    aget v30, v34, v14

    mul-int v14, v30, v6

    add-int/2addr v3, v14

    aget v14, v34, v17

    mul-int v31, v14, v6

    add-int v21, v31, v21

    aget v31, v34, v18

    mul-int v6, v6, v31

    add-int v22, v6, v22

    if-lez v0, :cond_5

    add-int v26, v26, v30

    add-int v27, v27, v14

    add-int v28, v28, v31

    goto :goto_3

    :cond_5
    add-int v23, v23, v30

    add-int v24, v24, v14

    add-int v25, v25, v31

    :goto_3
    add-int/lit8 v0, v0, 0x1

    move/from16 v14, v32

    move/from16 v6, v33

    move/from16 v6, v33

    goto :goto_2

    :cond_6
    move/from16 v33, v6

    move/from16 v33, v6

    move/from16 v32, v14

    move v6, v13

    move v6, v13

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_8

    aget v14, v4, v3

    aput v14, v9, v19

    aget v14, v4, v21

    aput v14, v10, v19

    aget v14, v4, v22

    aput v14, v11, v19

    sub-int v3, v3, v23

    sub-int v21, v21, v24

    sub-int v22, v22, v25

    sub-int v14, v6, v13

    add-int/2addr v14, v8

    rem-int/2addr v14, v8

    aget-object v14, v2, v14

    const/16 v34, 0x0

    aget v35, v14, v34

    sub-int v23, v23, v35

    const/16 v17, 0x1

    aget v34, v14, v17

    sub-int v24, v24, v34

    const/16 v18, 0x2

    aget v34, v14, v18

    sub-int v25, v25, v34

    if-nez v15, :cond_7

    add-int v34, v0, v13

    move-object/from16 v35, v4

    add-int/lit8 v4, v34, 0x1

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    aput v4, v12, v0

    goto :goto_5

    :cond_7
    move-object/from16 v35, v4

    move-object/from16 v35, v4

    :goto_5
    aget v4, v12, v0

    add-int v4, v20, v4

    aget v4, v16, v4

    and-int v34, v4, v31

    shr-int/lit8 v34, v34, 0x10

    const/16 v36, 0x0

    aput v34, v14, v36

    and-int v36, v4, v30

    shr-int/lit8 v36, v36, 0x8

    const/16 v17, 0x1

    aput v36, v14, v17

    and-int/lit16 v4, v4, 0xff

    const/16 v18, 0x2

    aput v4, v14, v18

    add-int v26, v26, v34

    add-int v27, v27, v36

    add-int v28, v28, v4

    add-int v3, v3, v26

    add-int v21, v21, v27

    add-int v22, v22, v28

    add-int/lit8 v6, v6, 0x1

    rem-int/2addr v6, v8

    rem-int v4, v6, v8

    aget-object v4, v2, v4

    const/4 v14, 0x0

    aget v34, v4, v14

    add-int v23, v23, v34

    const/4 v14, 0x1

    aget v36, v4, v14

    add-int v24, v24, v36

    const/4 v14, 0x2

    aget v4, v4, v14

    add-int v25, v25, v4

    sub-int v26, v26, v34

    sub-int v27, v27, v36

    sub-int v28, v28, v4

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v4, v35

    move-object/from16 v4, v35

    goto/16 :goto_4

    :cond_8
    move-object/from16 v35, v4

    move-object/from16 v35, v4

    add-int v20, v20, v1

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v3, p0

    move-object/from16 v0, v29

    move/from16 v14, v32

    move/from16 v6, v33

    move/from16 v6, v33

    goto/16 :goto_1

    :cond_9
    move-object/from16 v29, v0

    move-object/from16 v35, v4

    move-object/from16 v35, v4

    move/from16 v33, v6

    move/from16 v32, v14

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v1, :cond_f

    neg-int v3, v13

    mul-int v4, v3, v1

    move/from16 v23, v8

    move/from16 v23, v8

    move-object/from16 v22, v12

    move-object/from16 v22, v12

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move v12, v3

    move v12, v3

    move v8, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_7
    if-gt v12, v13, :cond_c

    move/from16 v24, v1

    const/4 v1, 0x0

    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    move-result v25

    add-int v25, v25, v0

    add-int v26, v12, v13

    aget-object v26, v2, v26

    aget v27, v9, v25

    aput v27, v26, v1

    aget v1, v10, v25

    const/16 v17, 0x1

    aput v1, v26, v17

    aget v1, v11, v25

    const/16 v18, 0x2

    aput v1, v26, v18

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int v1, v7, v1

    aget v27, v9, v25

    mul-int v27, v27, v1

    add-int v3, v27, v3

    aget v27, v10, v25

    mul-int v27, v27, v1

    add-int v4, v27, v4

    aget v25, v11, v25

    mul-int v25, v25, v1

    add-int v5, v25, v5

    if-lez v12, :cond_a

    const/4 v1, 0x0

    aget v25, v26, v1

    add-int v19, v19, v25

    const/16 v17, 0x1

    aget v25, v26, v17

    add-int v20, v20, v25

    const/16 v18, 0x2

    aget v25, v26, v18

    add-int v21, v21, v25

    :goto_8
    move/from16 v1, v33

    move/from16 v1, v33

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x2

    aget v25, v26, v1

    add-int v6, v6, v25

    aget v1, v26, v17

    add-int/2addr v14, v1

    aget v1, v26, v18

    add-int/2addr v15, v1

    goto :goto_8

    :goto_9
    if-ge v12, v1, :cond_b

    add-int v8, v8, v24

    :cond_b
    add-int/lit8 v12, v12, 0x1

    move/from16 v33, v1

    move/from16 v1, v24

    goto :goto_7

    :cond_c
    move/from16 v24, v1

    move/from16 v24, v1

    move/from16 v1, v33

    move/from16 v25, v0

    move/from16 v26, v13

    move/from16 v12, v32

    const/4 v8, 0x0

    :goto_a
    if-ge v8, v12, :cond_e

    const/high16 v27, -0x1000000

    aget v28, v16, v25

    and-int v27, v28, v27

    aget v28, v35, v3

    shl-int/lit8 v28, v28, 0x10

    or-int v27, v27, v28

    aget v28, v35, v4

    shl-int/lit8 v28, v28, 0x8

    or-int v27, v27, v28

    aget v28, v35, v5

    or-int v27, v27, v28

    aput v27, v16, v25

    sub-int/2addr v3, v6

    sub-int/2addr v4, v14

    sub-int/2addr v5, v15

    sub-int v27, v26, v13

    add-int v27, v27, v23

    rem-int v27, v27, v23

    aget-object v27, v2, v27

    const/16 v28, 0x0

    aget v30, v27, v28

    sub-int v6, v6, v30

    const/16 v17, 0x1

    aget v28, v27, v17

    sub-int v14, v14, v28

    const/16 v18, 0x2

    aget v28, v27, v18

    sub-int v15, v15, v28

    move/from16 v28, v13

    if-nez v0, :cond_d

    add-int v13, v8, v7

    invoke-static {v13, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    mul-int v13, v13, v24

    aput v13, v22, v8

    :cond_d
    aget v13, v22, v8

    add-int/2addr v13, v0

    aget v30, v9, v13

    const/16 v31, 0x0

    aput v30, v27, v31

    aget v31, v10, v13

    const/16 v17, 0x1

    aput v31, v27, v17

    aget v13, v11, v13

    const/16 v18, 0x2

    aput v13, v27, v18

    add-int v19, v19, v30

    add-int v20, v20, v31

    add-int v21, v21, v13

    add-int v3, v3, v19

    add-int v4, v4, v20

    add-int v5, v5, v21

    add-int/lit8 v26, v26, 0x1

    rem-int v26, v26, v23

    aget-object v13, v2, v26

    const/16 v27, 0x0

    aget v30, v13, v27

    add-int v6, v6, v30

    const/16 v17, 0x1

    aget v31, v13, v17

    add-int v14, v14, v31

    const/16 v18, 0x2

    aget v13, v13, v18

    add-int/2addr v15, v13

    sub-int v19, v19, v30

    sub-int v20, v20, v31

    sub-int v21, v21, v13

    add-int v25, v25, v24

    add-int/lit8 v8, v8, 0x1

    move/from16 v13, v28

    goto/16 :goto_a

    :cond_e
    move/from16 v28, v13

    move/from16 v28, v13

    const/16 v17, 0x1

    const/16 v18, 0x2

    const/16 v27, 0x0

    add-int/lit8 v0, v0, 0x1

    move/from16 v33, v1

    move/from16 v32, v12

    move/from16 v32, v12

    move-object/from16 v12, v22

    move/from16 v8, v23

    move/from16 v8, v23

    move/from16 v1, v24

    move/from16 v1, v24

    goto/16 :goto_6

    :cond_f
    move/from16 v24, v1

    move/from16 v24, v1

    move/from16 v12, v32

    move/from16 v12, v32

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object/from16 v5, v29

    move-object/from16 v6, v16

    move-object/from16 v6, v16

    move/from16 v8, v24

    move/from16 v11, v24

    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    move-object/from16 v1, v29

    :cond_10
    :goto_b
    return-object v1
.end method

.method public final onCancelled(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x4

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onCancelled(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LWc;->b:Lcom/mxtech/music/view/FadeInView$b;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Lcom/mxtech/music/view/FadeInView$b;->M0(Ljava/lang/Object;)V

    const/4 v1, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x5

    iput-object p1, p0, LWc;->b:Lcom/mxtech/music/view/FadeInView$b;

    :cond_0
    const/4 v1, 0x6

    return-void
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x7

    check-cast p1, Landroid/graphics/Bitmap;

    const/4 v1, 0x5

    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    const/4 v1, 0x5

    iget-object v0, p0, LWc;->b:Lcom/mxtech/music/view/FadeInView$b;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Lcom/mxtech/music/view/FadeInView$b;->M0(Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 p1, 0x0

    iput-object p1, p0, LWc;->b:Lcom/mxtech/music/view/FadeInView$b;

    :cond_0
    return-void
.end method
