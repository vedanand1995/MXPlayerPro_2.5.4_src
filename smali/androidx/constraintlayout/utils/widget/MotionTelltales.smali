.class public Landroidx/constraintlayout/utils/widget/MotionTelltales;
.super Landroidx/constraintlayout/utils/widget/MockView;


# instance fields
.field public final A:Landroid/graphics/Paint;

.field public B:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public final C:[F

.field public final D:Landroid/graphics/Matrix;

.field public E:I

.field public F:I

.field public G:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/constraintlayout/utils/widget/MockView;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->A:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->C:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->D:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->E:I

    const v0, -0xff01

    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->F:I

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->G:F

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/utils/widget/MotionTelltales;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->A:Landroid/graphics/Paint;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->C:[F

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->D:Landroid/graphics/Matrix;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->E:I

    const v0, -0xff01

    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->F:I

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->G:F

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MotionTelltales;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/utils/widget/MockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->A:Landroid/graphics/Paint;

    const/4 p3, 0x2

    new-array p3, p3, [F

    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->C:[F

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->D:Landroid/graphics/Matrix;

    const/4 p3, 0x0

    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->E:I

    const p3, -0xff01

    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->F:I

    const/high16 p3, 0x3e800000    # 0.25f

    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->G:F

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MotionTelltales;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    if-eqz p2, :cond_4

    sget-object v0, Lfh0;->w:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    if-nez v1, :cond_0

    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->F:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->F:I

    goto :goto_1

    :cond_0
    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->E:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->E:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->G:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->G:F

    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_4
    iget p1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->F:I

    iget-object p2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->A:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p1, 0x40a00000    # 5.0f

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 32

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v2, 0x1

    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/utils/widget/MockView;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    iget-object v4, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->D:Landroid/graphics/Matrix;

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v3, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->B:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-nez v3, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    iput-object v1, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->B:Landroidx/constraintlayout/motion/widget/MotionLayout;

    :cond_0
    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    new-array v6, v1, [F

    fill-array-data v6, :array_0

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v1, :cond_29

    aget v15, v6, v8

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v1, :cond_28

    aget v13, v6, v14

    iget-object v9, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->B:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v12, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->E:I

    iget v10, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->K:F

    iget v11, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:F

    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:LE30;

    if-eqz v1, :cond_2

    iget v1, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->a0:F

    sub-float/2addr v1, v11

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    iget-object v10, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:LE30;

    iget v11, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:F

    const v16, 0x3727c5ac    # 1.0E-5f

    add-float v11, v11, v16

    invoke-interface {v10, v11}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v10

    iget-object v11, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:LE30;

    iget v7, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:F

    invoke-interface {v11, v7}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v11

    sub-float/2addr v10, v11

    div-float v10, v10, v16

    mul-float v10, v10, v1

    iget v1, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->T:F

    div-float/2addr v10, v1

    :cond_2
    iget-object v1, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->I:LE30;

    instance-of v7, v1, LE30;

    if-eqz v7, :cond_3

    invoke-virtual {v1}, LE30;->a()F

    move-result v10

    :cond_3
    move v1, v10

    iget-object v7, v9, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Ljava/util/HashMap;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD30;

    and-int/lit8 v9, v12, 0x1

    iget-object v10, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->C:[F

    if-nez v9, :cond_26

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v16

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v17

    iget-object v9, v7, LD30;->v:[F

    invoke-virtual {v7, v11, v9}, LD30;->b(F[F)F

    move-result v11

    iget-object v2, v7, LD30;->y:Ljava/util/HashMap;

    move-object/from16 v18, v6

    const-string v6, "translationX"

    const/16 v19, 0x0

    if-nez v2, :cond_4

    move-object/from16 v20, v10

    move-object/from16 v2, v19

    goto :goto_2

    :cond_4
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LIr0;

    move-object/from16 v20, v10

    :goto_2
    iget-object v10, v7, LD30;->y:Ljava/util/HashMap;

    move/from16 v21, v12

    const-string v12, "translationY"

    if-nez v10, :cond_5

    move/from16 v22, v14

    move-object/from16 v10, v19

    goto :goto_3

    :cond_5
    invoke-virtual {v10, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LIr0;

    move/from16 v22, v14

    :goto_3
    iget-object v14, v7, LD30;->y:Ljava/util/HashMap;

    move/from16 v23, v8

    const-string v8, "rotation"

    if-nez v14, :cond_6

    move/from16 v24, v5

    move-object/from16 v14, v19

    goto :goto_4

    :cond_6
    invoke-virtual {v14, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LIr0;

    move/from16 v24, v5

    :goto_4
    iget-object v5, v7, LD30;->y:Ljava/util/HashMap;

    move/from16 v25, v3

    const-string v3, "scaleX"

    if-nez v5, :cond_7

    move-object/from16 v26, v4

    move-object/from16 v5, v19

    goto :goto_5

    :cond_7
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LIr0;

    move-object/from16 v26, v4

    :goto_5
    iget-object v4, v7, LD30;->y:Ljava/util/HashMap;

    const-string v0, "scaleY"

    if-nez v4, :cond_8

    move/from16 v27, v1

    move-object/from16 v4, v19

    goto :goto_6

    :cond_8
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LIr0;

    move/from16 v27, v1

    :goto_6
    iget-object v1, v7, LD30;->z:Ljava/util/HashMap;

    if-nez v1, :cond_9

    move-object/from16 v1, v19

    goto :goto_7

    :cond_9
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtE0;

    :goto_7
    iget-object v6, v7, LD30;->z:Ljava/util/HashMap;

    if-nez v6, :cond_a

    move-object/from16 v6, v19

    goto :goto_8

    :cond_a
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LtE0;

    :goto_8
    iget-object v12, v7, LD30;->z:Ljava/util/HashMap;

    if-nez v12, :cond_b

    move-object/from16 v8, v19

    goto :goto_9

    :cond_b
    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LtE0;

    :goto_9
    iget-object v12, v7, LD30;->z:Ljava/util/HashMap;

    if-nez v12, :cond_c

    move-object/from16 v3, v19

    goto :goto_a

    :cond_c
    invoke-virtual {v12, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LtE0;

    :goto_a
    iget-object v12, v7, LD30;->z:Ljava/util/HashMap;

    if-nez v12, :cond_d

    :goto_b
    move-object/from16 v0, v19

    goto :goto_c

    :cond_d
    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, LtE0;

    goto :goto_b

    :goto_c
    new-instance v12, LDC0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v19, v9

    const/4 v9, 0x0

    iput v9, v12, LDC0;->e:F

    iput v9, v12, LDC0;->d:F

    iput v9, v12, LDC0;->c:F

    iput v9, v12, LDC0;->b:F

    iput v9, v12, LDC0;->a:F

    if-eqz v14, :cond_e

    iget-object v9, v14, LIr0;->a:LIo;

    move-object/from16 v29, v6

    move-object/from16 v28, v7

    float-to-double v6, v11

    invoke-virtual {v9, v6, v7}, LIo;->e(D)D

    move-result-wide v6

    double-to-float v6, v6

    iput v6, v12, LDC0;->e:F

    invoke-virtual {v14, v11}, LIr0;->a(F)F

    move-result v6

    iput v6, v12, LDC0;->f:F

    goto :goto_d

    :cond_e
    move-object/from16 v29, v6

    move-object/from16 v28, v7

    :goto_d
    if-eqz v2, :cond_f

    iget-object v6, v2, LIr0;->a:LIo;

    move-object v9, v14

    move v7, v15

    float-to-double v14, v11

    invoke-virtual {v6, v14, v15}, LIo;->e(D)D

    move-result-wide v14

    double-to-float v6, v14

    iput v6, v12, LDC0;->c:F

    goto :goto_e

    :cond_f
    move-object v9, v14

    move v7, v15

    :goto_e
    if-eqz v10, :cond_10

    iget-object v6, v10, LIr0;->a:LIo;

    float-to-double v14, v11

    invoke-virtual {v6, v14, v15}, LIo;->e(D)D

    move-result-wide v14

    double-to-float v6, v14

    iput v6, v12, LDC0;->d:F

    :cond_10
    if-eqz v5, :cond_11

    iget-object v6, v5, LIr0;->a:LIo;

    float-to-double v14, v11

    invoke-virtual {v6, v14, v15}, LIo;->e(D)D

    move-result-wide v14

    double-to-float v6, v14

    iput v6, v12, LDC0;->a:F

    :cond_11
    if-eqz v4, :cond_12

    iget-object v6, v4, LIr0;->a:LIo;

    float-to-double v14, v11

    invoke-virtual {v6, v14, v15}, LIo;->e(D)D

    move-result-wide v14

    double-to-float v6, v14

    iput v6, v12, LDC0;->b:F

    :cond_12
    if-eqz v8, :cond_13

    invoke-virtual {v8, v11}, LYP;->b(F)F

    move-result v6

    iput v6, v12, LDC0;->e:F

    :cond_13
    if-eqz v1, :cond_14

    invoke-virtual {v1, v11}, LYP;->b(F)F

    move-result v6

    iput v6, v12, LDC0;->c:F

    :cond_14
    move-object/from16 v6, v29

    if-eqz v29, :cond_15

    invoke-virtual {v6, v11}, LYP;->b(F)F

    move-result v14

    iput v14, v12, LDC0;->d:F

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v3, v11}, LYP;->b(F)F

    move-result v14

    iput v14, v12, LDC0;->a:F

    :cond_16
    if-eqz v0, :cond_17

    invoke-virtual {v0, v11}, LYP;->b(F)F

    move-result v14

    iput v14, v12, LDC0;->b:F

    :cond_17
    move-object/from16 v14, v28

    iget-object v15, v14, LD30;->k:Lz6;

    if-eqz v15, :cond_19

    iget-object v0, v14, LD30;->p:[D

    array-length v1, v0

    if-lez v1, :cond_18

    float-to-double v1, v11

    invoke-virtual {v15, v1, v2, v0}, Lz6;->c(D[D)V

    iget-object v0, v14, LD30;->k:Lz6;

    iget-object v3, v14, LD30;->q:[D

    invoke-virtual {v0, v1, v2, v3}, Lz6;->f(D[D)V

    iget-object v0, v14, LD30;->o:[I

    iget-object v1, v14, LD30;->q:[D

    iget-object v2, v14, LD30;->p:[D

    iget-object v3, v14, LD30;->f:LF30;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v13

    move-object/from16 v15, v20

    move v10, v7

    move-object v11, v15

    move-object v4, v12

    move/from16 v3, v21

    move-object v12, v0

    move v0, v13

    move-object v13, v1

    move/from16 v20, v22

    move-object v14, v2

    invoke-static/range {v9 .. v14}, LF30;->h(FF[F[I[D[D)V

    goto :goto_f

    :cond_18
    move-object v4, v12

    move v0, v13

    move-object/from16 v15, v20

    move/from16 v3, v21

    move/from16 v20, v22

    :goto_f
    move-object v9, v4

    move v10, v0

    move v11, v7

    move/from16 v12, v16

    move/from16 v13, v17

    move-object v14, v15

    invoke-virtual/range {v9 .. v14}, LDC0;->a(FFII[F)V

    move v1, v0

    move v0, v3

    :goto_10
    move-object v3, v15

    goto/16 :goto_13

    :cond_19
    move-object/from16 v15, v20

    move/from16 v20, v22

    move/from16 v22, v21

    move-object/from16 v21, v12

    iget-object v12, v14, LD30;->j:[LIo;

    if-eqz v12, :cond_1b

    move-object/from16 v12, v19

    invoke-virtual {v14, v11, v12}, LD30;->b(F[F)F

    move-result v0

    iget-object v1, v14, LD30;->j:[LIo;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    float-to-double v3, v0

    iget-object v0, v14, LD30;->q:[D

    invoke-virtual {v1, v3, v4, v0}, LIo;->f(D[D)V

    iget-object v0, v14, LD30;->j:[LIo;

    aget-object v0, v0, v2

    iget-object v1, v14, LD30;->p:[D

    invoke-virtual {v0, v3, v4, v1}, LIo;->c(D[D)V

    aget v0, v12, v2

    const/4 v1, 0x0

    :goto_11
    iget-object v2, v14, LD30;->q:[D

    array-length v3, v2

    if-ge v1, v3, :cond_1a

    aget-wide v3, v2, v1

    float-to-double v5, v0

    mul-double v3, v3, v5

    aput-wide v3, v2, v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    goto :goto_11

    :cond_1a
    iget-object v12, v14, LD30;->o:[I

    iget-object v0, v14, LD30;->p:[D

    iget-object v1, v14, LD30;->f:LF30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v13

    move v10, v7

    move-object v11, v15

    move/from16 v1, v22

    move v3, v13

    move-object v13, v2

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LF30;->h(FF[F[I[D[D)V

    move-object/from16 v9, v21

    move v10, v3

    move v11, v7

    move/from16 v12, v16

    move/from16 v13, v17

    move-object v14, v15

    invoke-virtual/range {v9 .. v14}, LDC0;->a(FFII[F)V

    move v0, v1

    move v1, v3

    goto :goto_10

    :cond_1b
    iget-object v12, v14, LD30;->g:LF30;

    move-object/from16 v19, v0

    iget v0, v12, LF30;->p:F

    iget-object v14, v14, LD30;->f:LF30;

    move-object/from16 v28, v3

    iget v3, v14, LF30;->p:F

    sub-float/2addr v0, v3

    iget v3, v12, LF30;->q:F

    move-object/from16 v29, v6

    iget v6, v14, LF30;->q:F

    sub-float/2addr v3, v6

    iget v6, v12, LF30;->r:F

    move-object/from16 v30, v1

    iget v1, v14, LF30;->r:F

    sub-float/2addr v6, v1

    iget v1, v12, LF30;->t:F

    iget v12, v14, LF30;->t:F

    sub-float/2addr v1, v12

    add-float/2addr v6, v0

    add-float/2addr v1, v3

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v14, v12, v13

    mul-float v14, v14, v0

    mul-float v6, v6, v13

    add-float/2addr v6, v14

    const/4 v0, 0x0

    aput v6, v15, v0

    sub-float/2addr v12, v7

    mul-float v12, v12, v3

    mul-float v1, v1, v7

    add-float/2addr v1, v12

    const/4 v0, 0x1

    aput v1, v15, v0

    move-object/from16 v0, v21

    const/4 v1, 0x0

    iput v1, v0, LDC0;->e:F

    iput v1, v0, LDC0;->d:F

    iput v1, v0, LDC0;->c:F

    iput v1, v0, LDC0;->b:F

    iput v1, v0, LDC0;->a:F

    if-eqz v9, :cond_1c

    iget-object v1, v9, LIr0;->a:LIo;

    move-object v3, v15

    float-to-double v14, v11

    invoke-virtual {v1, v14, v15}, LIo;->e(D)D

    move-result-wide v14

    double-to-float v1, v14

    iput v1, v0, LDC0;->e:F

    invoke-virtual {v9, v11}, LIr0;->a(F)F

    move-result v1

    iput v1, v0, LDC0;->f:F

    goto :goto_12

    :cond_1c
    move-object v3, v15

    :goto_12
    if-eqz v2, :cond_1d

    iget-object v1, v2, LIr0;->a:LIo;

    float-to-double v14, v11

    invoke-virtual {v1, v14, v15}, LIo;->e(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, LDC0;->c:F

    :cond_1d
    if-eqz v10, :cond_1e

    iget-object v1, v10, LIr0;->a:LIo;

    float-to-double v9, v11

    invoke-virtual {v1, v9, v10}, LIo;->e(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, LDC0;->d:F

    :cond_1e
    if-eqz v5, :cond_1f

    iget-object v1, v5, LIr0;->a:LIo;

    float-to-double v5, v11

    invoke-virtual {v1, v5, v6}, LIo;->e(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, LDC0;->a:F

    :cond_1f
    if-eqz v4, :cond_20

    iget-object v1, v4, LIr0;->a:LIo;

    float-to-double v4, v11

    invoke-virtual {v1, v4, v5}, LIo;->e(D)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, LDC0;->b:F

    :cond_20
    if-eqz v8, :cond_21

    invoke-virtual {v8, v11}, LYP;->b(F)F

    move-result v1

    iput v1, v0, LDC0;->e:F

    :cond_21
    if-eqz v30, :cond_22

    move-object/from16 v1, v30

    invoke-virtual {v1, v11}, LYP;->b(F)F

    move-result v1

    iput v1, v0, LDC0;->c:F

    :cond_22
    if-eqz v29, :cond_23

    move-object/from16 v6, v29

    invoke-virtual {v6, v11}, LYP;->b(F)F

    move-result v1

    iput v1, v0, LDC0;->d:F

    :cond_23
    if-eqz v28, :cond_24

    move-object/from16 v1, v28

    invoke-virtual {v1, v11}, LYP;->b(F)F

    move-result v1

    iput v1, v0, LDC0;->a:F

    :cond_24
    if-eqz v19, :cond_25

    move-object/from16 v1, v19

    invoke-virtual {v1, v11}, LYP;->b(F)F

    move-result v1

    iput v1, v0, LDC0;->b:F

    :cond_25
    move-object v9, v0

    move v10, v13

    move v11, v7

    move/from16 v0, v22

    move/from16 v12, v16

    move v1, v13

    move/from16 v13, v17

    move-object v14, v3

    invoke-virtual/range {v9 .. v14}, LDC0;->a(FFII[F)V

    goto :goto_13

    :cond_26
    move/from16 v27, v1

    move/from16 v25, v3

    move-object/from16 v26, v4

    move/from16 v24, v5

    move-object/from16 v18, v6

    move/from16 v23, v8

    move-object v3, v10

    move v0, v12

    move v1, v13

    move/from16 v20, v14

    move-object v14, v7

    move v7, v15

    invoke-virtual {v14, v11, v1, v7, v3}, LD30;->d(FFF[F)V

    :goto_13
    const/4 v2, 0x2

    if-ge v0, v2, :cond_27

    const/4 v0, 0x0

    aget v2, v3, v0

    mul-float v2, v2, v27

    aput v2, v3, v0

    const/4 v0, 0x1

    aget v2, v3, v0

    mul-float v2, v2, v27

    aput v2, v3, v0

    :cond_27
    move-object/from16 v0, p0

    iget-object v2, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->C:[F

    move-object/from16 v3, v26

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapVectors([F)V

    move/from16 v4, v25

    int-to-float v5, v4

    mul-float v9, v5, v1

    move/from16 v1, v24

    int-to-float v5, v1

    mul-float v10, v5, v7

    const/4 v5, 0x0

    aget v6, v2, v5

    iget v8, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->G:F

    mul-float v6, v6, v8

    sub-float v11, v9, v6

    const/4 v6, 0x1

    aget v12, v2, v6

    mul-float v12, v12, v8

    sub-float v12, v10, v12

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->mapVectors([F)V

    iget-object v13, v0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->A:Landroid/graphics/Paint;

    move-object/from16 v8, p1

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const/4 v2, 0x1

    add-int/lit8 v14, v20, 0x1

    move v5, v1

    move v15, v7

    move-object/from16 v6, v18

    move/from16 v8, v23

    const/4 v1, 0x5

    move/from16 v31, v4

    move-object v4, v3

    move/from16 v3, v31

    goto/16 :goto_1

    :cond_28
    move v1, v5

    move-object/from16 v18, v6

    move/from16 v23, v8

    const/4 v5, 0x0

    move-object/from16 v31, v4

    move v4, v3

    move-object/from16 v3, v31

    add-int/lit8 v8, v23, 0x1

    move v5, v1

    const/4 v1, 0x5

    move/from16 v31, v4

    move-object v4, v3

    move/from16 v3, v31

    goto/16 :goto_0

    :cond_29
    return-void

    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->q:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
