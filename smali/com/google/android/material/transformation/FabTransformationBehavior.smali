.class public abstract Lcom/google/android/material/transformation/FabTransformationBehavior;
.super Lcom/google/android/material/transformation/ExpandableTransformationBehavior;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/material/transformation/FabTransformationBehavior$b;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/RectF;

.field public final e:Landroid/graphics/RectF;

.field public final f:[I

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/transformation/ExpandableTransformationBehavior;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    return-void
.end method

.method public static c(FFZLcom/google/android/material/transformation/FabTransformationBehavior$b;)Landroid/util/Pair;
    .locals 1

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_4

    cmpl-float p0, p1, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    cmpg-float p1, p1, v0

    if-ltz p1, :cond_2

    :cond_1
    if-nez p2, :cond_3

    if-lez p0, :cond_3

    :cond_2
    iget-object p0, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:LG30;

    const-string p1, "translationXCurveUpwards"

    invoke-virtual {p0, p1}, LG30;->f(Ljava/lang/String;)LI30;

    move-result-object p0

    iget-object p1, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:LG30;

    const-string p2, "translationYCurveUpwards"

    invoke-virtual {p1, p2}, LG30;->f(Ljava/lang/String;)LI30;

    move-result-object p1

    goto :goto_1

    :cond_3
    iget-object p0, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:LG30;

    const-string p1, "translationXCurveDownwards"

    invoke-virtual {p0, p1}, LG30;->f(Ljava/lang/String;)LI30;

    move-result-object p0

    iget-object p1, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:LG30;

    const-string p2, "translationYCurveDownwards"

    invoke-virtual {p1, p2}, LG30;->f(Ljava/lang/String;)LI30;

    move-result-object p1

    goto :goto_1

    :cond_4
    :goto_0
    iget-object p0, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:LG30;

    const-string p1, "translationXLinear"

    invoke-virtual {p0, p1}, LG30;->f(Ljava/lang/String;)LI30;

    move-result-object p0

    iget-object p1, p3, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:LG30;

    const-string p2, "translationYLinear"

    invoke-virtual {p1, p2}, LG30;->f(Ljava/lang/String;)LI30;

    move-result-object p1

    :goto_1
    new-instance p2, Landroid/util/Pair;

    invoke-direct {p2, p0, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public static f(Lcom/google/android/material/transformation/FabTransformationBehavior$b;LI30;F)F
    .locals 6

    iget-wide v0, p1, LI30;->a:J

    iget-object p0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:LG30;

    const-string v2, "expansion"

    invoke-virtual {p0, v2}, LG30;->f(Ljava/lang/String;)LI30;

    move-result-object p0

    iget-wide v2, p0, LI30;->a:J

    iget-wide v4, p0, LI30;->b:J

    add-long/2addr v2, v4

    const-wide/16 v4, 0x11

    add-long/2addr v2, v4

    sub-long/2addr v2, v0

    long-to-float p0, v2

    iget-wide v0, p1, LI30;->b:J

    long-to-float v0, v0

    div-float/2addr p0, v0

    invoke-virtual {p1}, LI30;->b()Landroid/animation/TimeInterpolator;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    const/4 p1, 0x0

    invoke-static {p2, p1, p0}, LP4;->a(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroid/view/View;ZZ)Landroid/animation/AnimatorSet;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Lcom/google/android/material/transformation/FabTransformationBehavior;->h(Landroid/content/Context;Z)Lcom/google/android/material/transformation/FabTransformationBehavior$b;

    move-result-object v6

    if-eqz v3, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationX()F

    move-result v7

    iput v7, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationY()F

    move-result v7

    iput v7, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v9, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-static/range {p2 .. p2}, LcE0$d;->i(Landroid/view/View;)F

    move-result v9

    invoke-static/range {p1 .. p1}, LcE0$d;->i(Landroid/view/View;)F

    move-result v10

    sub-float/2addr v9, v10

    const/4 v10, 0x0

    if-eqz v3, :cond_2

    if-nez p4, :cond_1

    neg-float v9, v9

    invoke-virtual {v2, v9}, Landroid/view/View;->setTranslationZ(F)V

    :cond_1
    sget-object v9, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    new-array v11, v5, [F

    aput v10, v11, v4

    invoke-static {v2, v9, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    goto :goto_0

    :cond_2
    sget-object v11, Landroid/view/View;->TRANSLATION_Z:Landroid/util/Property;

    neg-float v9, v9

    new-array v12, v5, [F

    aput v9, v12, v4

    invoke-static {v2, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    :goto_0
    iget-object v11, v6, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:LG30;

    const-string v12, "elevation"

    invoke-virtual {v11, v12}, LG30;->f(Ljava/lang/String;)LI30;

    move-result-object v11

    invoke-virtual {v11, v9}, LI30;->a(Landroid/animation/Animator;)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    iget-object v11, v6, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->b:Lc6;

    invoke-virtual {v0, v1, v2, v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->d(Landroid/view/View;Landroid/view/View;Lc6;)F

    move-result v11

    iget-object v12, v6, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->b:Lc6;

    invoke-virtual {v0, v1, v2, v12}, Lcom/google/android/material/transformation/FabTransformationBehavior;->e(Landroid/view/View;Landroid/view/View;Lc6;)F

    move-result v12

    invoke-static {v11, v12, v3, v6}, Lcom/google/android/material/transformation/FabTransformationBehavior;->c(FFZLcom/google/android/material/transformation/FabTransformationBehavior$b;)Landroid/util/Pair;

    move-result-object v13

    iget-object v14, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, LI30;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, LI30;

    iget-object v15, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    iget-object v4, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->c:Landroid/graphics/Rect;

    if-eqz v3, :cond_4

    if-nez p4, :cond_3

    neg-float v10, v11

    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationX(F)V

    neg-float v10, v12

    invoke-virtual {v2, v10}, Landroid/view/View;->setTranslationY(F)V

    :cond_3
    sget-object v10, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    move-object/from16 v18, v8

    new-array v8, v5, [F

    const/16 v16, 0x0

    const/16 v17, 0x0

    aput v16, v8, v17

    invoke-static {v2, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    move-object/from16 v19, v8

    new-array v8, v5, [F

    aput v16, v8, v17

    invoke-static {v2, v10, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    neg-float v10, v11

    neg-float v11, v12

    invoke-static {v6, v14, v10}, Lcom/google/android/material/transformation/FabTransformationBehavior;->f(Lcom/google/android/material/transformation/FabTransformationBehavior$b;LI30;F)F

    move-result v10

    invoke-static {v6, v13, v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->f(Lcom/google/android/material/transformation/FabTransformationBehavior$b;LI30;F)F

    move-result v11

    invoke-virtual {v2, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    invoke-virtual {v9, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v15, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v15, v10, v11}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v15, v9}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    invoke-virtual {v9, v15}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    move-object v10, v8

    move-object/from16 v8, v19

    goto :goto_1

    :cond_4
    move-object/from16 v18, v8

    sget-object v8, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    neg-float v10, v11

    new-array v11, v5, [F

    const/16 v16, 0x0

    aput v10, v11, v16

    invoke-static {v2, v8, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    sget-object v10, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    neg-float v11, v12

    new-array v12, v5, [F

    aput v11, v12, v16

    invoke-static {v2, v10, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v10

    :goto_1
    invoke-virtual {v14, v8}, LI30;->a(Landroid/animation/Animator;)V

    invoke-virtual {v13, v10}, LI30;->a(Landroid/animation/Animator;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Landroid/graphics/RectF;->width()F

    move-result v8

    invoke-virtual {v9}, Landroid/graphics/RectF;->height()F

    move-result v10

    iget-object v11, v6, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->b:Lc6;

    invoke-virtual {v0, v1, v2, v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->d(Landroid/view/View;Landroid/view/View;Lc6;)F

    move-result v11

    iget-object v12, v6, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->b:Lc6;

    invoke-virtual {v0, v1, v2, v12}, Lcom/google/android/material/transformation/FabTransformationBehavior;->e(Landroid/view/View;Landroid/view/View;Lc6;)F

    move-result v12

    invoke-static {v11, v12, v3, v6}, Lcom/google/android/material/transformation/FabTransformationBehavior;->c(FFZLcom/google/android/material/transformation/FabTransformationBehavior$b;)Landroid/util/Pair;

    move-result-object v13

    iget-object v14, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, LI30;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, LI30;

    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    if-eqz v3, :cond_5

    :goto_2
    move/from16 v20, v8

    move/from16 v19, v12

    const/4 v12, 0x1

    goto :goto_3

    :cond_5
    iget v11, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    goto :goto_2

    :goto_3
    new-array v8, v12, [F

    const/16 v16, 0x0

    aput v11, v8, v16

    invoke-static {v1, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    if-eqz v3, :cond_6

    move/from16 v21, v10

    move/from16 v11, v19

    goto :goto_4

    :cond_6
    iget v11, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    move/from16 v21, v10

    :goto_4
    new-array v10, v12, [F

    aput v11, v10, v16

    invoke-static {v1, v8, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-virtual {v14, v5}, LI30;->a(Landroid/animation/Animator;)V

    invoke-virtual {v13, v8}, LI30;->a(Landroid/animation/Animator;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v5, v2, Lcom/google/android/material/circularreveal/c;

    if-eqz v5, :cond_8

    instance-of v8, v1, Landroid/widget/ImageView;

    if-nez v8, :cond_7

    goto :goto_5

    :cond_7
    move-object v8, v2

    check-cast v8, Lcom/google/android/material/circularreveal/c;

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageView;

    invoke-virtual {v10}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-nez v10, :cond_9

    :cond_8
    :goto_5
    move-object/from16 v8, v18

    goto :goto_7

    :cond_9
    invoke-virtual {v10}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    const/16 v11, 0xff

    if-eqz v3, :cond_b

    if-nez p4, :cond_a

    invoke-virtual {v10, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_a
    sget-object v11, LCu;->a:LCu;

    const/4 v12, 0x0

    filled-new-array {v12}, [I

    move-result-object v13

    invoke-static {v10, v11, v13}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v11

    goto :goto_6

    :cond_b
    sget-object v12, LCu;->a:LCu;

    filled-new-array {v11}, [I

    move-result-object v11

    invoke-static {v10, v12, v11}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v11

    :goto_6
    new-instance v12, Lcom/google/android/material/transformation/a;

    invoke-direct {v12, v2}, Lcom/google/android/material/transformation/a;-><init>(Landroid/view/View;)V

    invoke-virtual {v11, v12}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v12, v6, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:LG30;

    const-string v13, "iconFade"

    invoke-virtual {v12, v13}, LG30;->f(Ljava/lang/String;)LI30;

    move-result-object v12

    invoke-virtual {v12, v11}, LI30;->a(Landroid/animation/Animator;)V

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v11, Lcom/google/android/material/transformation/b;

    invoke-direct {v11, v8, v10}, Lcom/google/android/material/transformation/b;-><init>(Lcom/google/android/material/circularreveal/c;Landroid/graphics/drawable/Drawable;)V

    move-object/from16 v8, v18

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    if-nez v5, :cond_c

    move/from16 v24, v5

    move-object/from16 v23, v6

    goto/16 :goto_a

    :cond_c
    move-object v10, v2

    check-cast v10, Lcom/google/android/material/circularreveal/c;

    iget-object v11, v6, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->b:Lc6;

    invoke-virtual {v0, v9, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/graphics/RectF;Landroid/view/View;)V

    iget v12, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    iget v13, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    invoke-virtual {v9, v12, v13}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v0, v15, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v0, v1, v2, v11}, Lcom/google/android/material/transformation/FabTransformationBehavior;->d(Landroid/view/View;Landroid/view/View;Lc6;)F

    move-result v11

    neg-float v11, v11

    const/4 v12, 0x0

    invoke-virtual {v15, v11, v12}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    iget v12, v15, Landroid/graphics/RectF;->left:F

    sub-float/2addr v11, v12

    iget-object v12, v6, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->b:Lc6;

    invoke-virtual {v0, v9, v1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/graphics/RectF;Landroid/view/View;)V

    iget v13, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    iget v14, v0, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    invoke-virtual {v9, v13, v14}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v0, v15, v2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {v0, v1, v2, v12}, Lcom/google/android/material/transformation/FabTransformationBehavior;->e(Landroid/view/View;Landroid/view/View;Lc6;)F

    move-result v12

    neg-float v12, v12

    const/4 v13, 0x0

    invoke-virtual {v15, v13, v12}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    iget v12, v15, Landroid/graphics/RectF;->top:F

    sub-float/2addr v9, v12

    move-object v12, v1

    check-cast v12, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {v12}, Landroid/view/View;->isLaidOut()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v13

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v14

    const/4 v15, 0x0

    invoke-virtual {v4, v15, v15, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v12, v4}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->k(Landroid/graphics/Rect;)V

    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v4, v12

    iget-object v12, v6, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:LG30;

    const-string v13, "expansion"

    invoke-virtual {v12, v13}, LG30;->f(Ljava/lang/String;)LI30;

    move-result-object v12

    if-eqz v3, :cond_11

    if-nez p4, :cond_e

    new-instance v15, Lcom/google/android/material/circularreveal/c$d;

    invoke-direct {v15, v11, v9, v4}, Lcom/google/android/material/circularreveal/c$d;-><init>(FFF)V

    invoke-interface {v10, v15}, Lcom/google/android/material/circularreveal/c;->setRevealInfo(Lcom/google/android/material/circularreveal/c$d;)V

    :cond_e
    if-eqz p4, :cond_f

    invoke-interface {v10}, Lcom/google/android/material/circularreveal/c;->getRevealInfo()Lcom/google/android/material/circularreveal/c$d;

    move-result-object v4

    iget v4, v4, Lcom/google/android/material/circularreveal/c$d;->c:F

    :cond_f
    move/from16 v15, v20

    move/from16 v13, v21

    invoke-static {v11, v9, v15, v13}, LRd;->l(FFFF)F

    move-result v13

    invoke-static {v10, v11, v9, v13}, Lcom/google/android/material/circularreveal/a;->a(Lcom/google/android/material/circularreveal/c;FFF)Landroid/animation/AnimatorSet;

    move-result-object v13

    new-instance v14, Lcom/google/android/material/transformation/c;

    invoke-direct {v14, v10}, Lcom/google/android/material/transformation/c;-><init>(Lcom/google/android/material/circularreveal/c;)V

    invoke-virtual {v13, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-wide v14, v12, LI30;->a:J

    float-to-int v11, v11

    float-to-int v9, v9

    const-wide/16 v0, 0x0

    cmp-long v18, v14, v0

    if-lez v18, :cond_10

    invoke-static {v2, v11, v9, v4, v4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v4, v14, v15}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v18, v10

    goto/16 :goto_9

    :cond_11
    invoke-interface {v10}, Lcom/google/android/material/circularreveal/c;->getRevealInfo()Lcom/google/android/material/circularreveal/c$d;

    move-result-object v0

    iget v0, v0, Lcom/google/android/material/circularreveal/c$d;->c:F

    invoke-static {v10, v11, v9, v4}, Lcom/google/android/material/circularreveal/a;->a(Lcom/google/android/material/circularreveal/c;FFF)Landroid/animation/AnimatorSet;

    move-result-object v13

    iget-wide v14, v12, LI30;->a:J

    float-to-int v1, v11

    float-to-int v9, v9

    move-object/from16 v18, v10

    const-wide/16 v10, 0x0

    cmp-long v20, v14, v10

    if-lez v20, :cond_12

    invoke-static {v2, v1, v9, v0, v0}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Landroid/animation/Animator;->setStartDelay(J)V

    invoke-virtual {v0, v14, v15}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v6, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:LG30;

    iget-object v0, v0, LG30;->a:Loq0;

    iget v14, v0, Loq0;->k:I

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v14, :cond_13

    invoke-virtual {v0, v15}, Loq0;->l(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v0

    move-object/from16 v0, v20

    check-cast v0, LI30;

    move-object/from16 v20, v13

    move/from16 v22, v14

    iget-wide v13, v0, LI30;->a:J

    move/from16 v24, v5

    move-object/from16 v23, v6

    iget-wide v5, v0, LI30;->b:J

    add-long/2addr v13, v5

    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    const/4 v0, 0x1

    add-int/2addr v15, v0

    move-object/from16 v13, v20

    move-object/from16 v0, v21

    move/from16 v14, v22

    move-object/from16 v6, v23

    move/from16 v5, v24

    goto :goto_8

    :cond_13
    move/from16 v24, v5

    move-object/from16 v23, v6

    move-object/from16 v20, v13

    iget-wide v5, v12, LI30;->a:J

    iget-wide v13, v12, LI30;->b:J

    add-long/2addr v5, v13

    cmp-long v0, v5, v10

    if-gez v0, :cond_14

    invoke-static {v2, v1, v9, v4, v4}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    sub-long/2addr v10, v5

    invoke-virtual {v0, v10, v11}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v13, v20

    :goto_9
    invoke-virtual {v12, v13}, LI30;->a(Landroid/animation/Animator;)V

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LSh;

    move-object/from16 v1, v18

    invoke-direct {v0, v1}, LSh;-><init>(Lcom/google/android/material/circularreveal/c;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_a
    if-nez v24, :cond_15

    move-object/from16 v1, v23

    goto :goto_d

    :cond_15
    move-object v0, v2

    check-cast v0, Lcom/google/android/material/circularreveal/c;

    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-static/range {p1 .. p1}, LcE0$d;->g(Landroid/view/View;)Landroid/content/res/ColorStateList;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getDrawableState()[I

    move-result-object v4

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_b

    :cond_16
    const/4 v1, 0x0

    :goto_b
    const v4, 0xffffff

    and-int/2addr v4, v1

    if-eqz v3, :cond_18

    if-nez p4, :cond_17

    invoke-interface {v0, v1}, Lcom/google/android/material/circularreveal/c;->setCircularRevealScrimColor(I)V

    :cond_17
    sget-object v1, Lcom/google/android/material/circularreveal/c$c;->a:Lcom/google/android/material/circularreveal/c$c;

    filled-new-array {v4}, [I

    move-result-object v4

    invoke-static {v0, v1, v4}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_c

    :cond_18
    sget-object v4, Lcom/google/android/material/circularreveal/c$c;->a:Lcom/google/android/material/circularreveal/c$c;

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-static {v0, v4, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_c
    sget-object v1, LC6;->a:LC6;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    move-object/from16 v1, v23

    iget-object v4, v1, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:LG30;

    const-string v5, "color"

    invoke-virtual {v4, v5}, LG30;->f(Ljava/lang/String;)LI30;

    move-result-object v4

    invoke-virtual {v4, v0}, LI30;->a(Landroid/animation/Animator;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_d
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-nez v0, :cond_19

    :goto_e
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_19
    const v4, 0x7f0a054e

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1a

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1d

    move-object v5, v4

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_10

    :cond_1a
    instance-of v4, v2, Lcom/google/android/material/transformation/TransformationChildLayout;

    if-nez v4, :cond_1c

    instance-of v4, v2, Lcom/google/android/material/transformation/TransformationChildCard;

    if-eqz v4, :cond_1b

    goto :goto_f

    :cond_1b
    if-eqz v0, :cond_1d

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup;

    goto :goto_10

    :cond_1c
    :goto_f
    move-object v0, v2

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1d

    move-object v5, v0

    check-cast v5, Landroid/view/ViewGroup;

    :cond_1d
    :goto_10
    if-nez v5, :cond_1e

    goto :goto_e

    :cond_1e
    if-eqz v3, :cond_20

    if-nez p4, :cond_1f

    sget-object v0, Lmh;->a:Lmh;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v5, v4}, Lmh;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    sget-object v0, Lmh;->a:Lmh;

    const/4 v4, 0x1

    new-array v6, v4, [F

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    aput v9, v6, v10

    invoke-static {v5, v0, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    goto :goto_11

    :cond_20
    const/4 v4, 0x1

    const/4 v10, 0x0

    sget-object v0, Lmh;->a:Lmh;

    new-array v6, v4, [F

    const/4 v4, 0x0

    aput v4, v6, v10

    invoke-static {v5, v0, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    :goto_11
    iget-object v1, v1, Lcom/google/android/material/transformation/FabTransformationBehavior$b;->a:LG30;

    const-string v4, "contentFade"

    invoke-virtual {v1, v4}, LG30;->f(Ljava/lang/String;)LI30;

    move-result-object v1

    invoke-virtual {v1, v0}, LI30;->a(Landroid/animation/Animator;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-static {v0, v7}, LfN0;->i(Landroid/animation/AnimatorSet;Ljava/util/ArrayList;)V

    new-instance v1, Lcom/google/android/material/transformation/FabTransformationBehavior$a;

    move-object/from16 v4, p1

    invoke-direct {v1, v3, v2, v4}, Lcom/google/android/material/transformation/FabTransformationBehavior$a;-><init>(ZLandroid/view/View;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v1, :cond_21

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 v2, 0x1

    add-int/2addr v4, v2

    goto :goto_13

    :cond_21
    return-object v0
.end method

.method public final d(Landroid/view/View;Landroid/view/View;Lc6;)F
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/graphics/RectF;Landroid/view/View;)V

    iget p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    iget v2, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    invoke-virtual {v0, p1, v2}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p0, v1, p2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result p2

    sub-float/2addr p1, p2

    const/4 p2, 0x0

    add-float/2addr p1, p2

    return p1
.end method

.method public final e(Landroid/view/View;Landroid/view/View;Lc6;)F
    .locals 3

    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->d:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->e:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/graphics/RectF;Landroid/view/View;)V

    iget p1, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->g:F

    iget v2, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->h:F

    invoke-virtual {v0, p1, v2}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {p0, v1, p2}, Lcom/google/android/material/transformation/FabTransformationBehavior;->g(Landroid/graphics/RectF;Landroid/view/View;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    sub-float/2addr p1, p2

    const/4 p2, 0x0

    add-float/2addr p1, p2

    return p1
.end method

.method public final g(Landroid/graphics/RectF;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/google/android/material/transformation/FabTransformationBehavior;->f:[I

    invoke-virtual {p2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v1, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/RectF;->offsetTo(FF)V

    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    neg-float v0, v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p2

    neg-float p2, p2

    float-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public abstract h(Landroid/content/Context;Z)Lcom/google/android/material/transformation/FabTransformationBehavior$b;
.end method

.method public final layoutDependsOn(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    instance-of p1, p3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p3, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    invoke-virtual {p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->getExpandedComponentIdHint()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    if-ne p1, p2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onAttachedToLayoutParams(Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;)V
    .locals 1

    iget v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->h:I

    if-nez v0, :cond_0

    const/16 v0, 0x50

    iput v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout$e;->h:I

    :cond_0
    return-void
.end method
