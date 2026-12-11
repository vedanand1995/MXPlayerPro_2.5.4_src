.class public final Landroidx/constraintlayout/utils/widget/ImageFilterView$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/utils/widget/ImageFilterView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:[F

.field public final b:Landroid/graphics/ColorMatrix;

.field public final c:Landroid/graphics/ColorMatrix;

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->a:[F

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->b:Landroid/graphics/ColorMatrix;

    new-instance v0, Landroid/graphics/ColorMatrix;

    invoke-direct {v0}, Landroid/graphics/ColorMatrix;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c:Landroid/graphics/ColorMatrix;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->d:F

    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->e:F

    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->f:F

    iput v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->g:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->b:Landroid/graphics/ColorMatrix;

    invoke-virtual {v1}, Landroid/graphics/ColorMatrix;->reset()V

    iget v2, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->e:F

    iget-object v3, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->a:[F

    const/16 v6, 0x11

    const/16 v7, 0x10

    const/16 v8, 0xf

    const/16 v9, 0xe

    const/16 v10, 0xd

    const/16 v11, 0xc

    const/16 v12, 0xb

    const/16 v13, 0xa

    const/16 v14, 0x9

    const/16 v15, 0x8

    const/16 v16, 0x7

    const/16 v17, 0x6

    const/16 v18, 0x5

    const/16 v19, 0x4

    const/4 v4, 0x0

    const/16 v20, 0x3

    const/16 v21, 0x2

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v24, v2, v5

    if-eqz v24, :cond_0

    sub-float v24, v5, v2

    const v25, 0x3e998c7e    # 0.2999f

    mul-float v25, v25, v24

    const v26, 0x3f1645a2    # 0.587f

    mul-float v26, v26, v24

    const v27, 0x3de978d5    # 0.114f

    mul-float v24, v24, v27

    add-float v27, v25, v2

    aput v27, v3, v23

    aput v26, v3, v22

    aput v24, v3, v21

    aput v4, v3, v20

    aput v4, v3, v19

    aput v25, v3, v18

    add-float v27, v26, v2

    aput v27, v3, v17

    aput v24, v3, v16

    aput v4, v3, v15

    aput v4, v3, v14

    aput v25, v3, v13

    aput v26, v3, v12

    add-float v24, v24, v2

    aput v24, v3, v11

    aput v4, v3, v10

    aput v4, v3, v9

    aput v4, v3, v8

    aput v4, v3, v7

    aput v4, v3, v6

    const/16 v2, 0x12

    aput v5, v3, v2

    const/16 v2, 0x13

    aput v4, v3, v2

    invoke-virtual {v1, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v6, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->f:F

    iget-object v7, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->c:Landroid/graphics/ColorMatrix;

    cmpl-float v26, v6, v5

    if-eqz v26, :cond_1

    invoke-virtual {v7, v6, v6, v6, v5}, Landroid/graphics/ColorMatrix;->setScale(FFFF)V

    invoke-virtual {v1, v7}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    const/4 v2, 0x1

    :cond_1
    iget v6, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->g:F

    cmpl-float v26, v6, v5

    if-eqz v26, :cond_6

    cmpg-float v2, v6, v4

    if-gtz v2, :cond_2

    const v6, 0x3c23d70a    # 0.01f

    :cond_2
    const v2, 0x459c4000    # 5000.0f

    div-float/2addr v2, v6

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v2, v6

    const v6, 0x43211e9c

    const v26, 0x42c6f10d

    const/high16 v27, 0x42840000    # 66.0f

    const/high16 v5, 0x437f0000    # 255.0f

    cmpl-float v28, v2, v27

    if-lez v28, :cond_3

    const/high16 v28, 0x42700000    # 60.0f

    sub-float v8, v2, v28

    float-to-double v9, v8

    const-wide v11, -0x403ef32580000000L    # -0.13320475816726685

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v11

    double-to-float v11, v11

    const v12, 0x43a4d970

    mul-float v11, v11, v12

    const-wide v13, 0x3fb354f0e0000000L

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    double-to-float v9, v9

    const v10, 0x43900fa3

    mul-float v9, v9, v10

    goto :goto_1

    :cond_3
    float-to-double v9, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->log(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v9, v9, v26

    sub-float/2addr v9, v6

    const/high16 v11, 0x437f0000    # 255.0f

    :goto_1
    const v10, 0x439885bc

    const v13, 0x430a848a

    cmpg-float v14, v2, v27

    if-gez v14, :cond_5

    const/high16 v14, 0x41980000    # 19.0f

    cmpl-float v14, v2, v14

    if-lez v14, :cond_4

    const/high16 v14, 0x41200000    # 10.0f

    sub-float/2addr v2, v14

    move-object v14, v7

    float-to-double v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    move-result-wide v6

    double-to-float v2, v6

    mul-float v2, v2, v13

    sub-float/2addr v2, v10

    goto :goto_2

    :cond_4
    move-object v14, v7

    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    move-object v14, v7

    const/high16 v2, 0x437f0000    # 255.0f

    :goto_2
    invoke-static {v11, v4}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/high16 v9, 0x42480000    # 50.0f

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->log(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float v8, v8, v26

    const v9, 0x43211e9c

    sub-float/2addr v8, v9

    const/high16 v9, 0x42200000    # 40.0f

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    move-result-wide v11

    double-to-float v9, v11

    mul-float v9, v9, v13

    sub-float/2addr v9, v10

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v10

    invoke-static {v5, v10}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    invoke-static {v9, v4}, Ljava/lang/Math;->max(FF)F

    move-result v9

    invoke-static {v5, v9}, Ljava/lang/Math;->min(FF)F

    move-result v5

    div-float/2addr v6, v10

    div-float/2addr v7, v8

    div-float/2addr v2, v5

    aput v6, v3, v23

    aput v4, v3, v22

    aput v4, v3, v21

    aput v4, v3, v20

    aput v4, v3, v19

    aput v4, v3, v18

    aput v7, v3, v17

    aput v4, v3, v16

    aput v4, v3, v15

    const/16 v5, 0x9

    aput v4, v3, v5

    const/16 v5, 0xa

    aput v4, v3, v5

    const/16 v5, 0xb

    aput v4, v3, v5

    const/16 v5, 0xc

    aput v2, v3, v5

    const/16 v2, 0xd

    aput v4, v3, v2

    const/16 v2, 0xe

    aput v4, v3, v2

    const/16 v2, 0xf

    aput v4, v3, v2

    const/16 v2, 0x10

    aput v4, v3, v2

    const/16 v2, 0x11

    aput v4, v3, v2

    const/16 v2, 0x12

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v3, v2

    const/16 v2, 0x13

    aput v4, v3, v2

    move-object v6, v14

    invoke-virtual {v6, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    invoke-virtual {v1, v6}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    move-object v6, v7

    :goto_3
    iget v7, v0, Landroidx/constraintlayout/utils/widget/ImageFilterView$c;->d:F

    cmpl-float v9, v7, v5

    if-eqz v9, :cond_7

    aput v7, v3, v23

    aput v4, v3, v22

    aput v4, v3, v21

    aput v4, v3, v20

    aput v4, v3, v19

    aput v4, v3, v18

    aput v7, v3, v17

    aput v4, v3, v16

    aput v4, v3, v15

    const/16 v2, 0x9

    aput v4, v3, v2

    const/16 v2, 0xa

    aput v4, v3, v2

    const/16 v2, 0xb

    aput v4, v3, v2

    const/16 v2, 0xc

    aput v7, v3, v2

    const/16 v2, 0xd

    aput v4, v3, v2

    const/16 v2, 0xe

    aput v4, v3, v2

    const/16 v2, 0xf

    aput v4, v3, v2

    const/16 v2, 0x10

    aput v4, v3, v2

    const/16 v2, 0x11

    aput v4, v3, v2

    const/16 v2, 0x12

    const/high16 v5, 0x3f800000    # 1.0f

    aput v5, v3, v2

    const/16 v2, 0x13

    aput v4, v3, v2

    invoke-virtual {v6, v3}, Landroid/graphics/ColorMatrix;->set([F)V

    invoke-virtual {v1, v6}, Landroid/graphics/ColorMatrix;->postConcat(Landroid/graphics/ColorMatrix;)V

    goto :goto_4

    :cond_7
    move/from16 v22, v2

    :goto_4
    if-eqz v22, :cond_8

    new-instance v2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v2, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    move-object/from16 v1, p1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_5

    :cond_8
    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_5
    return-void
.end method
