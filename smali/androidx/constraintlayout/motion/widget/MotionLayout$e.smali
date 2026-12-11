.class public final Landroidx/constraintlayout/motion/widget/MotionLayout$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/constraintlayout/motion/widget/MotionLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public a:Ltl;

.field public b:Ltl;

.field public c:Landroidx/constraintlayout/widget/b;

.field public d:Landroidx/constraintlayout/widget/b;

.field public e:I

.field public f:I

.field public final synthetic g:Landroidx/constraintlayout/motion/widget/MotionLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    new-instance p1, Ltl;

    invoke-direct {p1}, Ltl;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    new-instance p1, Ltl;

    invoke-direct {p1}, Ltl;-><init>()V

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/b;

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/b;

    return-void
.end method

.method public static c(Ltl;Ltl;)V
    .locals 5

    iget-object v0, p0, LvG0;->u0:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p1, p0, v1}, Lsl;->j(Lsl;Ljava/util/HashMap;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl;

    instance-of v3, v2, LLa;

    if-eqz v3, :cond_0

    new-instance v3, LLa;

    invoke-direct {v3}, LLa;-><init>()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, LKG;

    if-eqz v3, :cond_1

    new-instance v3, LKG;

    invoke-direct {v3}, LKG;-><init>()V

    goto :goto_1

    :cond_1
    instance-of v3, v2, LXB;

    if-eqz v3, :cond_2

    new-instance v3, LXB;

    invoke-direct {v3}, LXB;-><init>()V

    goto :goto_1

    :cond_2
    instance-of v3, v2, Llc0;

    if-eqz v3, :cond_3

    new-instance v3, Llc0;

    invoke-direct {v3}, LcF0;-><init>()V

    goto :goto_1

    :cond_3
    instance-of v3, v2, LlH;

    if-eqz v3, :cond_4

    new-instance v3, LnH;

    invoke-direct {v3}, LnH;-><init>()V

    goto :goto_1

    :cond_4
    new-instance v3, Lsl;

    invoke-direct {v3}, Lsl;-><init>()V

    :goto_1
    iget-object v4, p1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lsl;->V:Lsl;

    if-eqz v4, :cond_5

    check-cast v4, LvG0;

    iget-object v4, v4, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lsl;->G()V

    :cond_5
    iput-object p1, v3, Lsl;->V:Lsl;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsl;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl;

    invoke-virtual {v0, p1, v1}, Lsl;->j(Lsl;Ljava/util/HashMap;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public static d(Ltl;Landroid/view/View;)Lsl;
    .locals 4

    iget-object v0, p0, Lsl;->h0:Landroid/view/View;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object p0, p0, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl;

    iget-object v3, v2, Lsl;->h0:Landroid/view/View;

    if-ne v3, p1, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    new-array v4, v2, [I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_0

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, LD30;

    invoke-direct {v8, v7}, LD30;-><init>(Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v9

    aput v9, v4, v6

    invoke-virtual {v3, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Ljava/util/HashMap;

    invoke-virtual {v9, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_10

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    iget-object v9, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LD30;

    if-nez v9, :cond_1

    move/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v19, v6

    goto/16 :goto_5

    :cond_1
    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/b;

    iget-object v11, v9, LD30;->h:LB30;

    iget-object v12, v9, LD30;->f:LF30;

    const-string v13, ")"

    const-string v14, " ("

    const-string v15, "no widget for  "

    const-string v5, "MotionLayout"

    if-eqz v10, :cond_c

    iget-object v10, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    invoke-static {v10, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Ltl;Landroid/view/View;)Lsl;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-static {v1, v10}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Landroidx/constraintlayout/motion/widget/MotionLayout;Lsl;)Landroid/graphics/Rect;

    move-result-object v10

    iget-object v7, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/b;

    move-object/from16 v16, v3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    move-object/from16 v17, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    move/from16 v18, v2

    iget v2, v7, Landroidx/constraintlayout/widget/b;->c:I

    move/from16 v19, v6

    if-eqz v2, :cond_2

    iget-object v6, v9, LD30;->a:Landroid/graphics/Rect;

    invoke-static {v10, v6, v2, v3, v4}, LD30;->h(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    :cond_2
    const/4 v3, 0x0

    iput v3, v12, LF30;->k:F

    iput v3, v12, LF30;->n:F

    invoke-virtual {v9, v12}, LD30;->g(LF30;)V

    iget v3, v10, Landroid/graphics/Rect;->left:I

    int-to-float v3, v3

    iget v4, v10, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v12, v3, v4, v6, v0}, LF30;->g(FFFF)V

    iget v0, v9, LD30;->c:I

    invoke-virtual {v7, v0}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    move-result-object v0

    invoke-virtual {v12, v0}, LF30;->c(Landroidx/constraintlayout/widget/b$a;)V

    iget-object v3, v0, Landroidx/constraintlayout/widget/b$a;->d:Landroidx/constraintlayout/widget/b$c;

    iget v4, v3, Landroidx/constraintlayout/widget/b$c;->g:F

    iput v4, v9, LD30;->l:F

    iget v4, v9, LD30;->c:I

    invoke-virtual {v11, v10, v7, v2, v4}, LB30;->g(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/b;II)V

    iget-object v0, v0, Landroidx/constraintlayout/widget/b$a;->f:Landroidx/constraintlayout/widget/b$e;

    iget v0, v0, Landroidx/constraintlayout/widget/b$e;->i:I

    iput v0, v9, LD30;->C:I

    iget v0, v3, Landroidx/constraintlayout/widget/b$c;->j:I

    iput v0, v9, LD30;->E:I

    iget v0, v3, Landroidx/constraintlayout/widget/b$c;->i:F

    iput v0, v9, LD30;->F:F

    iget-object v0, v9, LD30;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v2, v3, Landroidx/constraintlayout/widget/b$c;->l:I

    iget-object v4, v3, Landroidx/constraintlayout/widget/b$c;->k:Ljava/lang/String;

    iget v3, v3, Landroidx/constraintlayout/widget/b$c;->m:I

    const/4 v6, -0x2

    if-eq v2, v6, :cond_9

    const/4 v6, -0x1

    if-eq v2, v6, :cond_8

    if-eqz v2, :cond_7

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    const/4 v0, 0x5

    if-eq v2, v0, :cond_3

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    goto :goto_2

    :cond_4
    new-instance v0, Landroid/view/animation/BounceInterpolator;

    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    goto :goto_2

    :cond_5
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_6
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_7
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    goto :goto_2

    :cond_8
    invoke-static {v4}, Ltv;->c(Ljava/lang/String;)Ltv;

    move-result-object v0

    new-instance v2, LC30;

    invoke-direct {v2, v0}, LC30;-><init>(Ltv;)V

    move-object v0, v2

    goto :goto_2

    :cond_9
    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    :goto_2
    iput-object v0, v9, LD30;->G:Landroid/view/animation/Interpolator;

    goto :goto_3

    :cond_a
    move/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v19, v6

    iget v0, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:I

    if-eqz v0, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lyq;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lyq;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_b
    :goto_3
    move-object/from16 v0, p0

    goto :goto_4

    :cond_c
    move/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v19, v6

    goto :goto_3

    :goto_4
    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/b;

    if-eqz v2, :cond_f

    iget-object v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    invoke-static {v2, v8}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d(Ltl;Landroid/view/View;)Lsl;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout;->s(Landroidx/constraintlayout/motion/widget/MotionLayout;Lsl;)Landroid/graphics/Rect;

    move-result-object v2

    iget-object v3, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/b;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v5

    iget v6, v3, Landroidx/constraintlayout/widget/b;->c:I

    if-eqz v6, :cond_d

    iget-object v7, v9, LD30;->a:Landroid/graphics/Rect;

    invoke-static {v2, v7, v6, v4, v5}, LD30;->h(Landroid/graphics/Rect;Landroid/graphics/Rect;III)V

    iget-object v2, v9, LD30;->a:Landroid/graphics/Rect;

    :cond_d
    iget-object v4, v9, LD30;->g:LF30;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v4, LF30;->k:F

    iput v5, v4, LF30;->n:F

    invoke-virtual {v9, v4}, LD30;->g(LF30;)V

    iget v5, v2, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget v7, v2, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v4, v5, v7, v8, v10}, LF30;->g(FFFF)V

    iget v5, v9, LD30;->c:I

    invoke-virtual {v3, v5}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    move-result-object v5

    invoke-virtual {v4, v5}, LF30;->c(Landroidx/constraintlayout/widget/b$a;)V

    iget-object v4, v9, LD30;->i:LB30;

    iget v5, v9, LD30;->c:I

    invoke-virtual {v4, v2, v3, v6, v5}, LB30;->g(Landroid/graphics/Rect;Landroidx/constraintlayout/widget/b;II)V

    goto :goto_5

    :cond_e
    iget v2, v1, Landroidx/constraintlayout/motion/widget/MotionLayout;->e0:I

    if-eqz v2, :cond_f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lyq;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Lyq;->d(Landroid/view/View;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    :goto_5
    add-int/lit8 v6, v19, 0x1

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    move/from16 v2, v18

    goto/16 :goto_1

    :cond_10
    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move v1, v2

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v1, :cond_12

    aget v2, v17, v5

    move-object/from16 v3, v16

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD30;

    iget-object v4, v2, LD30;->f:LF30;

    iget v4, v4, LF30;->z:I

    const/4 v6, -0x1

    if-eq v4, v6, :cond_11

    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LD30;

    iget-object v7, v4, LD30;->f:LF30;

    iget-object v8, v2, LD30;->f:LF30;

    invoke-virtual {v8, v4, v7}, LF30;->i(LD30;LF30;)V

    iget-object v2, v2, LD30;->g:LF30;

    iget-object v7, v4, LD30;->g:LF30;

    invoke-virtual {v2, v4, v7}, LF30;->i(LD30;LF30;)V

    :cond_11
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v16, v3

    goto :goto_6

    :cond_12
    return-void
.end method

.method public final b(II)V
    .locals 5

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    move-result v1

    iget v2, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;->M:I

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getStartState()I

    move-result v3

    if-ne v2, v3, :cond_6

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/b;

    if-eqz v3, :cond_1

    iget v4, v3, Landroidx/constraintlayout/widget/b;->c:I

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, p2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, p1

    :goto_1
    if-eqz v3, :cond_3

    iget v3, v3, Landroidx/constraintlayout/widget/b;->c:I

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, p1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, p2

    :goto_3
    invoke-virtual {v0, v2, v1, v4, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->q(Ltl;III)V

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/b;

    if-eqz v2, :cond_e

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    iget v2, v2, Landroidx/constraintlayout/widget/b;->c:I

    if-nez v2, :cond_4

    move v4, p1

    goto :goto_4

    :cond_4
    move v4, p2

    :goto_4
    if-nez v2, :cond_5

    move p1, p2

    :cond_5
    invoke-virtual {v0, v3, v1, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->q(Ltl;III)V

    goto :goto_9

    :cond_6
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/b;

    if-eqz v2, :cond_9

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    iget v2, v2, Landroidx/constraintlayout/widget/b;->c:I

    if-nez v2, :cond_7

    move v4, p1

    goto :goto_5

    :cond_7
    move v4, p2

    :goto_5
    if-nez v2, :cond_8

    move v2, p2

    goto :goto_6

    :cond_8
    move v2, p1

    :goto_6
    invoke-virtual {v0, v3, v1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->q(Ltl;III)V

    :cond_9
    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/b;

    if-eqz v3, :cond_b

    iget v4, v3, Landroidx/constraintlayout/widget/b;->c:I

    if-nez v4, :cond_a

    goto :goto_7

    :cond_a
    move v4, p2

    goto :goto_8

    :cond_b
    :goto_7
    move v4, p1

    :goto_8
    if-eqz v3, :cond_c

    iget v3, v3, Landroidx/constraintlayout/widget/b;->c:I

    if-nez v3, :cond_d

    :cond_c
    move p1, p2

    :cond_d
    invoke-virtual {v0, v2, v1, v4, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->q(Ltl;III)V

    :cond_e
    :goto_9
    return-void
.end method

.method public final e(Landroidx/constraintlayout/widget/b;Landroidx/constraintlayout/widget/b;)V
    .locals 6

    iput-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c:Landroidx/constraintlayout/widget/b;

    iput-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->d:Landroidx/constraintlayout/widget/b;

    new-instance v0, Ltl;

    invoke-direct {v0}, Ltl;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    new-instance v0, Ltl;

    invoke-direct {v0}, Ltl;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    sget-boolean v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->W0:Z

    iget-object v2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ltl;

    iget-object v4, v3, Ltl;->y0:Lcc$b;

    iput-object v4, v1, Ltl;->y0:Lcc$b;

    iget-object v5, v1, Ltl;->w0:Lks;

    iput-object v4, v5, Lks;->f:Lcc$b;

    iget-object v3, v3, Ltl;->y0:Lcc$b;

    iput-object v3, v0, Ltl;->y0:Lcc$b;

    iget-object v0, v0, Ltl;->w0:Lks;

    iput-object v3, v0, Lks;->f:Lcc$b;

    iget-object v0, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    iget-object v0, v0, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ltl;

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    invoke-static {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c(Ltl;Ltl;)V

    iget-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Ltl;

    iget-object v1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    invoke-static {v0, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->c(Ltl;Ltl;)V

    iget v0, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->V:F

    float-to-double v0, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    cmpl-double v5, v0, v3

    if-lez v5, :cond_1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    invoke-virtual {p0, v0, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g(Ltl;Landroidx/constraintlayout/widget/b;)V

    :cond_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g(Ltl;Landroidx/constraintlayout/widget/b;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    invoke-virtual {p0, v0, p2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g(Ltl;Landroidx/constraintlayout/widget/b;)V

    if-eqz p1, :cond_2

    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    invoke-virtual {p0, p2, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g(Ltl;Landroidx/constraintlayout/widget/b;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->h()Z

    move-result p2

    iput-boolean p2, p1, Ltl;->z0:Z

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    iget-object p2, p1, Ltl;->v0:Lcc;

    invoke-virtual {p2, p1}, Lcc;->c(Ltl;)V

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->h()Z

    move-result p2

    iput-boolean p2, p1, Ltl;->z0:Z

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    iget-object p2, p1, Ltl;->v0:Lcc;

    invoke-virtual {p2, p1}, Lcc;->c(Ltl;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    sget-object v0, Lsl$a;->e:Lsl$a;

    const/4 v1, -0x2

    if-ne p2, v1, :cond_3

    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    invoke-virtual {p2, v0}, Lsl;->Q(Lsl$a;)V

    iget-object p2, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    invoke-virtual {p2, v0}, Lsl;->Q(Lsl$a;)V

    :cond_3
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne p1, v1, :cond_4

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    invoke-virtual {p1, v0}, Lsl;->R(Lsl$a;)V

    iget-object p1, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    invoke-virtual {p1, v0}, Lsl;->R(Lsl$a;)V

    :cond_4
    return-void
.end method

.method public final f()V
    .locals 14

    iget-object v7, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget v1, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->O:I

    iget v2, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->P:I

    invoke-static {v1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    iput v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:I

    iput v3, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:I

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    invoke-virtual {p0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b(II)V

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v4, v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v0, v4, :cond_0

    if-ne v3, v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, v1, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b(II)V

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    invoke-virtual {v0}, Lsl;->u()I

    move-result v0

    iput v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    invoke-virtual {v0}, Lsl;->o()I

    move-result v0

    iput v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    invoke-virtual {v0}, Lsl;->u()I

    move-result v0

    iput v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:I

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    invoke-virtual {v0}, Lsl;->o()I

    move-result v0

    iput v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:I

    iget v3, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:I

    iget v4, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:I

    if-ne v3, v4, :cond_2

    iget v3, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->B0:Z

    :goto_2
    iget v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->C0:I

    iget v3, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->D0:I

    iget v4, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->G0:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_4

    if-nez v4, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    move v4, v0

    goto :goto_5

    :cond_4
    :goto_4
    int-to-float v4, v0

    iget v6, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    iget v10, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->E0:I

    sub-int/2addr v10, v0

    int-to-float v0, v10

    mul-float v6, v6, v0

    add-float/2addr v6, v4

    float-to-int v0, v6

    goto :goto_3

    :goto_5
    iget v0, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->H0:I

    if-eq v0, v5, :cond_6

    if-nez v0, :cond_5

    goto :goto_6

    :cond_5
    move v5, v3

    goto :goto_7

    :cond_6
    :goto_6
    int-to-float v0, v3

    iget v5, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->I0:F

    iget v6, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->F0:I

    sub-int/2addr v6, v3

    int-to-float v3, v6

    mul-float v5, v5, v3

    add-float/2addr v5, v0

    float-to-int v0, v5

    move v5, v0

    :goto_7
    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a:Ltl;

    iget-boolean v3, v0, Ltl;->I0:Z

    if-nez v3, :cond_8

    iget-object v3, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    iget-boolean v3, v3, Ltl;->I0:Z

    if-eqz v3, :cond_7

    goto :goto_8

    :cond_7
    const/4 v6, 0x0

    goto :goto_9

    :cond_8
    :goto_8
    const/4 v6, 0x1

    :goto_9
    iget-boolean v0, v0, Ltl;->J0:Z

    if-nez v0, :cond_a

    iget-object v0, p0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    iget-boolean v0, v0, Ltl;->J0:Z

    if-eqz v0, :cond_9

    goto :goto_a

    :cond_9
    const/4 v10, 0x0

    goto :goto_b

    :cond_a
    :goto_a
    const/4 v10, 0x1

    :goto_b
    move-object v0, v7

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v10

    invoke-virtual/range {v0 .. v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->p(IIIIZZ)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object v1, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->Q0:Landroidx/constraintlayout/motion/widget/MotionLayout$e;

    invoke-virtual {v1}, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->a()V

    iput-boolean v8, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->c0:Z

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_c
    iget-object v3, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->R:Ljava/util/HashMap;

    if-ge v2, v0, :cond_b

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LD30;

    invoke-virtual {v1, v5, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_b
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v4, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Landroidx/constraintlayout/motion/widget/a;

    iget-object v4, v4, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    const/4 v5, -0x1

    if-eqz v4, :cond_c

    iget v4, v4, Landroidx/constraintlayout/motion/widget/a$b;->p:I

    goto :goto_d

    :cond_c
    const/4 v4, -0x1

    :goto_d
    if-eq v4, v5, :cond_e

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v0, :cond_e

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD30;

    if-eqz v10, :cond_d

    iput v4, v10, LD30;->B:I

    :cond_d
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_e
    new-instance v4, Landroid/util/SparseBooleanArray;

    invoke-direct {v4}, Landroid/util/SparseBooleanArray;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v6

    new-array v6, v6, [I

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_f
    if-ge v10, v0, :cond_10

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LD30;

    iget-object v13, v12, LD30;->f:LF30;

    iget v13, v13, LF30;->z:I

    if-eq v13, v5, :cond_f

    invoke-virtual {v4, v13, v8}, Landroid/util/SparseBooleanArray;->put(IZ)V

    add-int/lit8 v13, v11, 0x1

    iget-object v12, v12, LD30;->f:LF30;

    iget v12, v12, LF30;->z:I

    aput v12, v6, v11

    move v11, v13

    :cond_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_10
    iget-object v5, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljava/util/ArrayList;

    if-eqz v5, :cond_15

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v11, :cond_12

    aget v10, v6, v5

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD30;

    if-nez v10, :cond_11

    goto :goto_11

    :cond_11
    iget-object v12, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Landroidx/constraintlayout/motion/widget/a;

    invoke-virtual {v12, v10}, Landroidx/constraintlayout/motion/widget/a;->f(LD30;)V

    :goto_11
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_12
    iget-object v5, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->u0:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/constraintlayout/motion/widget/MotionHelper;

    invoke-virtual {v10, v7, v3}, Landroidx/constraintlayout/motion/widget/MotionHelper;->r(Landroidx/constraintlayout/motion/widget/MotionLayout;Ljava/util/HashMap;)V

    goto :goto_12

    :cond_13
    const/4 v5, 0x0

    :goto_13
    if-ge v5, v11, :cond_17

    aget v10, v6, v5

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD30;

    if-nez v10, :cond_14

    goto :goto_14

    :cond_14
    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v12

    invoke-virtual {v10, v1, v2, v12, v13}, LD30;->i(IIJ)V

    :goto_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_13

    :cond_15
    const/4 v5, 0x0

    :goto_15
    if-ge v5, v11, :cond_17

    aget v10, v6, v5

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD30;

    if-nez v10, :cond_16

    goto :goto_16

    :cond_16
    iget-object v12, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Landroidx/constraintlayout/motion/widget/a;

    invoke-virtual {v12, v10}, Landroidx/constraintlayout/motion/widget/a;->f(LD30;)V

    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v12

    invoke-virtual {v10, v1, v2, v12, v13}, LD30;->i(IIJ)V

    :goto_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_17
    const/4 v5, 0x0

    :goto_17
    if-ge v5, v0, :cond_1a

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LD30;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v6

    if-eqz v6, :cond_18

    goto :goto_18

    :cond_18
    if-eqz v10, :cond_19

    iget-object v6, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Landroidx/constraintlayout/motion/widget/a;

    invoke-virtual {v6, v10}, Landroidx/constraintlayout/motion/widget/a;->f(LD30;)V

    invoke-virtual {v7}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getNanoTime()J

    move-result-wide v11

    invoke-virtual {v10, v1, v2, v11, v12}, LD30;->i(IIJ)V

    :cond_19
    :goto_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_1a
    iget-object v1, v7, Landroidx/constraintlayout/motion/widget/MotionLayout;->H:Landroidx/constraintlayout/motion/widget/a;

    iget-object v1, v1, Landroidx/constraintlayout/motion/widget/a;->c:Landroidx/constraintlayout/motion/widget/a$b;

    const/4 v2, 0x0

    if-eqz v1, :cond_1b

    iget v1, v1, Landroidx/constraintlayout/motion/widget/a$b;->i:F

    goto :goto_19

    :cond_1b
    const/4 v1, 0x0

    :goto_19
    cmpl-float v2, v1, v2

    if-eqz v2, :cond_25

    float-to-double v4, v1

    const-wide/16 v10, 0x0

    cmpg-double v2, v4, v10

    if-gez v2, :cond_1c

    goto :goto_1a

    :cond_1c
    const/4 v8, 0x0

    :goto_1a
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v2, -0x800001

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v5, 0x0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const v10, -0x800001

    :goto_1b
    const/high16 v11, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_23

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LD30;

    iget v13, v12, LD30;->l:F

    invoke-static {v13}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_21

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v0, :cond_1e

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LD30;

    iget v10, v6, LD30;->l:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-nez v10, :cond_1d

    iget v10, v6, LD30;->l:F

    invoke-static {v4, v10}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v6, v6, LD30;->l:F

    invoke-static {v2, v6}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_1d
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_1e
    :goto_1d
    if-ge v9, v0, :cond_25

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LD30;

    iget v6, v5, LD30;->l:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_20

    sub-float v6, v11, v1

    div-float v6, v11, v6

    iput v6, v5, LD30;->n:F

    if-eqz v8, :cond_1f

    iget v6, v5, LD30;->l:F

    sub-float v6, v2, v6

    sub-float v10, v2, v4

    div-float/2addr v6, v10

    mul-float v6, v6, v1

    sub-float v6, v1, v6

    iput v6, v5, LD30;->m:F

    goto :goto_1e

    :cond_1f
    iget v6, v5, LD30;->l:F

    sub-float/2addr v6, v4

    mul-float v6, v6, v1

    sub-float v10, v2, v4

    div-float/2addr v6, v10

    sub-float v6, v1, v6

    iput v6, v5, LD30;->m:F

    :cond_20
    :goto_1e
    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_21
    iget-object v11, v12, LD30;->g:LF30;

    iget v12, v11, LF30;->p:F

    iget v11, v11, LF30;->q:F

    if-eqz v8, :cond_22

    sub-float/2addr v11, v12

    goto :goto_1f

    :cond_22
    add-float/2addr v11, v12

    :goto_1f
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-static {v10, v11}, Ljava/lang/Math;->max(FF)F

    move-result v10

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1b

    :cond_23
    :goto_20
    if-ge v9, v0, :cond_25

    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD30;

    iget-object v4, v2, LD30;->g:LF30;

    iget v5, v4, LF30;->p:F

    iget v4, v4, LF30;->q:F

    if-eqz v8, :cond_24

    sub-float/2addr v4, v5

    goto :goto_21

    :cond_24
    add-float/2addr v4, v5

    :goto_21
    sub-float v5, v11, v1

    div-float v5, v11, v5

    iput v5, v2, LD30;->n:F

    sub-float/2addr v4, v6

    mul-float v4, v4, v1

    sub-float v5, v10, v6

    div-float/2addr v4, v5

    sub-float v4, v1, v4

    iput v4, v2, LD30;->m:F

    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_25
    return-void
.end method

.method public final g(Ltl;Landroidx/constraintlayout/widget/b;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    new-instance v11, Landroidx/constraintlayout/widget/Constraints$LayoutParams;

    invoke-direct {v11}, Landroidx/constraintlayout/widget/Constraints$LayoutParams;-><init>()V

    invoke-virtual {v10}, Landroid/util/SparseArray;->clear()V

    const/4 v12, 0x0

    invoke-virtual {v10, v12, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v13, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v10, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    if-eqz v2, :cond_0

    iget v4, v2, Landroidx/constraintlayout/widget/b;->c:I

    if-eqz v4, :cond_0

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->b:Ltl;

    invoke-virtual {v13}, Landroidx/constraintlayout/widget/ConstraintLayout;->getOptimizationLevel()I

    move-result v5

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-static {v8, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    sget-boolean v8, Landroidx/constraintlayout/motion/widget/MotionLayout;->W0:Z

    invoke-virtual {v13, v4, v5, v6, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->q(Ltl;III)V

    :cond_0
    iget-object v4, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsl;

    iput-boolean v3, v5, Lsl;->j0:Z

    iget-object v6, v5, Lsl;->h0:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v10, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v4, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lsl;

    iget-object v9, v15, Lsl;->h0:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v4

    iget-object v5, v2, Landroidx/constraintlayout/widget/b;->f:Ljava/util/HashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/constraintlayout/widget/b$a;

    if-eqz v4, :cond_2

    invoke-virtual {v4, v11}, Landroidx/constraintlayout/widget/b$a;->a(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    move-result-object v4

    iget-object v4, v4, Landroidx/constraintlayout/widget/b$a;->e:Landroidx/constraintlayout/widget/b$b;

    iget v4, v4, Landroidx/constraintlayout/widget/b$b;->c:I

    invoke-virtual {v15, v4}, Lsl;->S(I)V

    invoke-virtual {v9}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    move-result-object v4

    iget-object v4, v4, Landroidx/constraintlayout/widget/b$a;->e:Landroidx/constraintlayout/widget/b$b;

    iget v4, v4, Landroidx/constraintlayout/widget/b$b;->d:I

    invoke-virtual {v15, v4}, Lsl;->P(I)V

    instance-of v4, v9, Landroidx/constraintlayout/widget/ConstraintHelper;

    if-eqz v4, :cond_4

    move-object v4, v9

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    iget-object v6, v2, Landroidx/constraintlayout/widget/b;->f:Ljava/util/HashMap;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/b$a;

    if-eqz v5, :cond_3

    instance-of v6, v15, LnH;

    if-eqz v6, :cond_3

    move-object v6, v15

    check-cast v6, LnH;

    invoke-virtual {v4, v5, v6, v11, v10}, Landroidx/constraintlayout/widget/ConstraintHelper;->l(Landroidx/constraintlayout/widget/b$a;LnH;Landroidx/constraintlayout/widget/Constraints$LayoutParams;Landroid/util/SparseArray;)V

    :cond_3
    instance-of v4, v9, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v4, :cond_4

    move-object v4, v9

    check-cast v4, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v4}, Landroidx/constraintlayout/widget/ConstraintHelper;->q()V

    :cond_4
    invoke-virtual {v13}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-virtual {v11, v4}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->resolveLayoutDirection(I)V

    sget-boolean v4, Landroidx/constraintlayout/motion/widget/MotionLayout;->W0:Z

    iget-object v4, v0, Landroidx/constraintlayout/motion/widget/MotionLayout$e;->g:Landroidx/constraintlayout/motion/widget/MotionLayout;

    const/4 v5, 0x0

    move-object v6, v9

    move-object v7, v15

    move-object v8, v11

    move-object/from16 v16, v9

    move-object v9, v10

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/ConstraintLayout;->d(ZLandroid/view/View;Lsl;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;Landroid/util/SparseArray;)V

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    move-result-object v4

    iget-object v4, v4, Landroidx/constraintlayout/widget/b$a;->c:Landroidx/constraintlayout/widget/b$d;

    iget v4, v4, Landroidx/constraintlayout/widget/b$d;->c:I

    if-ne v4, v3, :cond_5

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getVisibility()I

    move-result v4

    iput v4, v15, Lsl;->i0:I

    goto/16 :goto_1

    :cond_5
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/b;->i(I)Landroidx/constraintlayout/widget/b$a;

    move-result-object v4

    iget-object v4, v4, Landroidx/constraintlayout/widget/b$a;->c:Landroidx/constraintlayout/widget/b$d;

    iget v4, v4, Landroidx/constraintlayout/widget/b$d;->b:I

    iput v4, v15, Lsl;->i0:I

    goto/16 :goto_1

    :cond_6
    iget-object v1, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl;

    instance-of v4, v2, LcF0;

    if-eqz v4, :cond_7

    iget-object v4, v2, Lsl;->h0:Landroid/view/View;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintHelper;

    check-cast v2, LlH;

    invoke-virtual {v4, v2, v10}, Landroidx/constraintlayout/widget/ConstraintHelper;->p(LlH;Landroid/util/SparseArray;)V

    check-cast v2, LcF0;

    const/4 v4, 0x0

    :goto_2
    iget v5, v2, LnH;->v0:I

    if-ge v4, v5, :cond_7

    iget-object v5, v2, LnH;->u0:[Lsl;

    aget-object v5, v5, v4

    if-eqz v5, :cond_8

    iput-boolean v3, v5, Lsl;->G:Z

    :cond_8
    add-int/2addr v4, v3

    goto :goto_2

    :cond_9
    return-void
.end method
