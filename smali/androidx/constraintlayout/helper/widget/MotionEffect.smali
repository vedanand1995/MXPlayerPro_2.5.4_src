.class public Landroidx/constraintlayout/helper/widget/MotionEffect;
.super Landroidx/constraintlayout/motion/widget/MotionHelper;


# instance fields
.field public B:F

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:I

.field public I:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/constraintlayout/motion/widget/MotionHelper;-><init>(Landroid/content/Context;)V

    const p1, 0x3dcccccd    # 0.1f

    iput p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->B:F

    const/16 p1, 0x31

    iput p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->C:I

    const/16 p1, 0x32

    iput p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->D:I

    const/4 p1, 0x0

    iput p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->E:I

    iput p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->F:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->G:Z

    const/4 p1, -0x1

    iput p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->H:I

    iput p1, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->I:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x3dcccccd    # 0.1f

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->B:F

    const/16 v0, 0x31

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->C:I

    const/16 v0, 0x32

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->D:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->E:I

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->F:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->G:Z

    const/4 v0, -0x1

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->H:I

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->I:I

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/helper/widget/MotionEffect;->s(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/motion/widget/MotionHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p3, 0x3dcccccd    # 0.1f

    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->B:F

    const/16 p3, 0x31

    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->C:I

    const/16 p3, 0x32

    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->D:I

    const/4 p3, 0x0

    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->E:I

    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->F:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->G:Z

    const/4 p3, -0x1

    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->H:I

    iput p3, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->I:I

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/helper/widget/MotionEffect;->s(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final r(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/constraintlayout/motion/widget/MotionLayout;",
            "Ljava/util/HashMap<",
            "Landroid/view/View;",
            "LD30;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintHelper;->j(Landroidx/constraintlayout/widget/ConstraintLayout;)[Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lyq;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " views = null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FadeMove"

    invoke-static {v2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v3, LVP;

    invoke-direct {v3}, LVP;-><init>()V

    new-instance v4, LVP;

    invoke-direct {v4}, LVP;-><init>()V

    iget v5, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->B:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "alpha"

    invoke-virtual {v3, v5, v6}, LVP;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->B:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, v5, v6}, LVP;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->C:I

    iput v5, v3, LUP;->a:I

    iget v5, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->D:I

    iput v5, v4, LUP;->a:I

    new-instance v5, LfQ;

    invoke-direct {v5}, LfQ;-><init>()V

    iget v6, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->C:I

    iput v6, v5, LUP;->a:I

    const/4 v6, 0x0

    iput v6, v5, LfQ;->o:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "percentX"

    invoke-virtual {v5, v7, v8}, LfQ;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v9, "percentY"

    invoke-virtual {v5, v7, v9}, LfQ;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, LfQ;

    invoke-direct {v7}, LfQ;-><init>()V

    iget v10, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->D:I

    iput v10, v7, LUP;->a:I

    iput v6, v7, LfQ;->o:I

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11, v8}, LfQ;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8, v9}, LfQ;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v8, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->E:I

    const/4 v9, 0x0

    if-lez v8, :cond_1

    new-instance v8, LVP;

    invoke-direct {v8}, LVP;-><init>()V

    new-instance v11, LVP;

    invoke-direct {v11}, LVP;-><init>()V

    iget v12, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->E:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "translationX"

    invoke-virtual {v8, v12, v13}, LVP;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->D:I

    iput v12, v8, LUP;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v11, v12, v13}, LVP;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v12, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->D:I

    sub-int/2addr v12, v10

    iput v12, v11, LUP;->a:I

    goto :goto_0

    :cond_1
    move-object v8, v9

    move-object v11, v8

    :goto_0
    iget v12, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->F:I

    if-lez v12, :cond_2

    new-instance v9, LVP;

    invoke-direct {v9}, LVP;-><init>()V

    new-instance v12, LVP;

    invoke-direct {v12}, LVP;-><init>()V

    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->F:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v14, "translationY"

    invoke-virtual {v9, v13, v14}, LVP;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->D:I

    iput v13, v9, LUP;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13, v14}, LVP;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->D:I

    sub-int/2addr v13, v10

    iput v13, v12, LUP;->a:I

    goto :goto_1

    :cond_2
    move-object v12, v9

    :goto_1
    iget v13, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->I:I

    const/4 v14, -0x1

    const/16 v16, 0x0

    if-ne v13, v14, :cond_a

    const/4 v13, 0x4

    new-array v14, v13, [I

    const/4 v13, 0x0

    :goto_2
    array-length v15, v2

    if-ge v13, v15, :cond_8

    aget-object v15, v2, v13

    invoke-virtual {v1, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LD30;

    if-nez v15, :cond_3

    move-object/from16 v18, v12

    goto :goto_4

    :cond_3
    iget-object v6, v15, LD30;->g:LF30;

    iget v10, v6, LF30;->p:F

    iget-object v15, v15, LD30;->f:LF30;

    move-object/from16 v18, v12

    iget v12, v15, LF30;->p:F

    sub-float/2addr v10, v12

    iget v6, v6, LF30;->q:F

    iget v12, v15, LF30;->q:F

    sub-float/2addr v6, v12

    cmpg-float v12, v6, v16

    if-gez v12, :cond_4

    const/4 v12, 0x1

    aget v15, v14, v12

    add-int/2addr v15, v12

    aput v15, v14, v12

    goto :goto_3

    :cond_4
    const/4 v12, 0x1

    :goto_3
    cmpl-float v6, v6, v16

    if-lez v6, :cond_5

    const/4 v6, 0x0

    aget v15, v14, v6

    add-int/2addr v15, v12

    aput v15, v14, v6

    :cond_5
    cmpl-float v6, v10, v16

    if-lez v6, :cond_6

    const/4 v6, 0x3

    aget v15, v14, v6

    add-int/2addr v15, v12

    aput v15, v14, v6

    :cond_6
    cmpg-float v6, v10, v16

    if-gez v6, :cond_7

    const/4 v6, 0x2

    aget v10, v14, v6

    add-int/2addr v10, v12

    aput v10, v14, v6

    :cond_7
    :goto_4
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v12, v18

    const/4 v6, 0x0

    const/4 v10, 0x1

    goto :goto_2

    :cond_8
    move-object/from16 v18, v12

    aget v10, v14, v6

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x4

    :goto_5
    if-ge v12, v15, :cond_b

    aget v6, v14, v12

    if-ge v10, v6, :cond_9

    move v10, v6

    move v13, v12

    :cond_9
    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x0

    goto :goto_5

    :cond_a
    move-object/from16 v18, v12

    :cond_b
    const/4 v6, 0x0

    :goto_6
    array-length v10, v2

    if-ge v6, v10, :cond_1c

    aget-object v10, v2, v6

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD30;

    if-nez v10, :cond_d

    :cond_c
    :goto_7
    move-object/from16 v12, p1

    move-object/from16 v17, v2

    move-object/from16 v14, v18

    :goto_8
    const/4 v2, -0x1

    goto/16 :goto_f

    :cond_d
    iget-object v12, v10, LD30;->g:LF30;

    iget v14, v12, LF30;->p:F

    iget-object v15, v10, LD30;->f:LF30;

    iget v1, v15, LF30;->p:F

    sub-float/2addr v14, v1

    iget v1, v12, LF30;->q:F

    iget v12, v15, LF30;->q:F

    sub-float/2addr v1, v12

    if-nez v13, :cond_10

    cmpl-float v1, v1, v16

    if-lez v1, :cond_e

    iget-boolean v1, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->G:Z

    if-eqz v1, :cond_f

    cmpl-float v1, v14, v16

    if-nez v1, :cond_e

    goto :goto_9

    :cond_e
    const/4 v12, 0x3

    const/4 v15, 0x2

    goto :goto_c

    :cond_f
    :goto_9
    const/4 v12, 0x3

    const/4 v15, 0x2

    goto :goto_b

    :cond_10
    const/4 v12, 0x1

    if-ne v13, v12, :cond_11

    cmpg-float v1, v1, v16

    if-gez v1, :cond_e

    iget-boolean v1, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->G:Z

    if-eqz v1, :cond_f

    cmpl-float v1, v14, v16

    if-nez v1, :cond_e

    goto :goto_9

    :cond_11
    const/4 v15, 0x2

    if-ne v13, v15, :cond_14

    cmpg-float v14, v14, v16

    if-gez v14, :cond_12

    iget-boolean v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->G:Z

    if-eqz v14, :cond_13

    cmpl-float v1, v1, v16

    if-nez v1, :cond_12

    goto :goto_a

    :cond_12
    const/4 v12, 0x3

    goto :goto_c

    :cond_13
    :goto_a
    const/4 v12, 0x3

    goto :goto_b

    :cond_14
    const/4 v12, 0x3

    if-ne v13, v12, :cond_15

    cmpl-float v14, v14, v16

    if-lez v14, :cond_15

    iget-boolean v14, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->G:Z

    if-eqz v14, :cond_c

    cmpl-float v1, v1, v16

    if-nez v1, :cond_15

    :goto_b
    goto :goto_7

    :cond_15
    :goto_c
    iget v1, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->H:I

    const/4 v14, -0x1

    if-ne v1, v14, :cond_19

    invoke-virtual {v10, v3}, LD30;->a(LUP;)V

    invoke-virtual {v10, v4}, LD30;->a(LUP;)V

    invoke-virtual {v10, v5}, LD30;->a(LUP;)V

    invoke-virtual {v10, v7}, LD30;->a(LUP;)V

    iget v1, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->E:I

    if-lez v1, :cond_16

    invoke-virtual {v10, v8}, LD30;->a(LUP;)V

    invoke-virtual {v10, v11}, LD30;->a(LUP;)V

    :cond_16
    iget v1, v0, Landroidx/constraintlayout/helper/widget/MotionEffect;->F:I

    if-lez v1, :cond_18

    invoke-virtual {v10, v9}, LD30;->a(LUP;)V

    move-object/from16 v14, v18

    invoke-virtual {v10, v14}, LD30;->a(LUP;)V

    :goto_d
    move-object/from16 v12, p1

    :cond_17
    move-object/from16 v17, v2

    goto/16 :goto_8

    :cond_18
    move-object/from16 v14, v18

    goto :goto_d

    :cond_19
    move-object/from16 v12, p1

    move-object/from16 v14, v18

    iget-object v15, v12, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Landroidx/constraintlayout/motion/widget/a;

    if-eqz v15, :cond_17

    iget-object v15, v15, Landroidx/constraintlayout/motion/widget/a;->q:Landroidx/constraintlayout/motion/widget/d;

    iget-object v15, v15, Landroidx/constraintlayout/motion/widget/d;->b:Ljava/util/ArrayList;

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Landroidx/constraintlayout/motion/widget/c;

    move-object/from16 v17, v2

    iget v2, v0, Landroidx/constraintlayout/motion/widget/c;->a:I

    if-ne v2, v1, :cond_1a

    iget-object v0, v0, Landroidx/constraintlayout/motion/widget/c;->f:LaQ;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, LaQ;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_1b

    iget-object v1, v10, LD30;->w:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_1a
    move-object/from16 v0, p0

    move-object/from16 v2, v17

    goto :goto_e

    :cond_1b
    :goto_f
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v18, v14

    move-object/from16 v2, v17

    goto/16 :goto_6

    :cond_1c
    return-void
.end method

.method public final s(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    if-eqz p2, :cond_b

    sget-object v0, Lfh0;->r:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p2, :cond_8

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/4 v4, 0x3

    const/16 v5, 0x63

    if-ne v3, v4, :cond_0

    iget v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->C:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->C:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->C:I

    goto :goto_1

    :cond_0
    if-ne v3, v2, :cond_1

    iget v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->D:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->D:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->D:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x5

    if-ne v3, v2, :cond_2

    iget v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->E:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->E:I

    goto :goto_1

    :cond_2
    const/4 v2, 0x6

    if-ne v3, v2, :cond_3

    iget v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->F:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->F:I

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    iget v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->B:F

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->B:F

    goto :goto_1

    :cond_4
    const/4 v2, 0x2

    if-ne v3, v2, :cond_5

    iget v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->I:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->I:I

    goto :goto_1

    :cond_5
    const/4 v2, 0x4

    if-ne v3, v2, :cond_6

    iget-boolean v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->G:Z

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->G:Z

    goto :goto_1

    :cond_6
    const/4 v2, 0x7

    if-ne v3, v2, :cond_7

    iget v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->H:I

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->H:I

    :cond_7
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    iget p2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->C:I

    iget v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->D:I

    if-ne p2, v0, :cond_a

    if-lez p2, :cond_9

    sub-int/2addr p2, v2

    iput p2, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->C:I

    goto :goto_2

    :cond_9
    add-int/2addr v0, v2

    iput v0, p0, Landroidx/constraintlayout/helper/widget/MotionEffect;->D:I

    :cond_a
    :goto_2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_b
    return-void
.end method
