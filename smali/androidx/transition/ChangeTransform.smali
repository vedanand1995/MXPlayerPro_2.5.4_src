.class public Landroidx/transition/ChangeTransform;
.super Landroidx/transition/Transition;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/ChangeTransform$d;,
        Landroidx/transition/ChangeTransform$c;,
        Landroidx/transition/ChangeTransform$e;
    }
.end annotation


# static fields
.field public static final Q:[Ljava/lang/String;

.field public static final R:Landroidx/transition/ChangeTransform$a;

.field public static final S:Landroidx/transition/ChangeTransform$b;

.field public static final T:Z


# instance fields
.field public final N:Z

.field public final O:Z

.field public final P:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "android:changeTransform:parentMatrix"

    const-string v1, "android:changeTransform:matrix"

    const-string v2, "android:changeTransform:transforms"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/transition/ChangeTransform;->Q:[Ljava/lang/String;

    new-instance v0, Landroidx/transition/ChangeTransform$a;

    const-class v1, [F

    const-string v2, "nonTranslations"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroidx/transition/ChangeTransform;->R:Landroidx/transition/ChangeTransform$a;

    new-instance v0, Landroidx/transition/ChangeTransform$b;

    const-class v1, Landroid/graphics/PointF;

    const-string v2, "translations"

    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroidx/transition/ChangeTransform;->S:Landroidx/transition/ChangeTransform$b;

    const/4 v0, 0x1

    sput-boolean v0, Landroidx/transition/ChangeTransform;->T:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->N:Z

    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->O:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/transition/ChangeTransform;->P:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->N:Z

    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->O:Z

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Landroidx/transition/ChangeTransform;->P:Landroid/graphics/Matrix;

    sget-object v1, LJt0;->e:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const-string v1, "reparentWithOverlay"

    invoke-static {p2, v1}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    :goto_0
    iput-boolean v1, p0, Landroidx/transition/ChangeTransform;->N:Z

    const-string v1, "reparent"

    invoke-static {p2, v1}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->O:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final I(LUy0;)V
    .locals 4

    iget-object v0, p1, LUy0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object p1, p1, LUy0;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const-string v2, "android:changeTransform:parent"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroidx/transition/ChangeTransform$e;

    invoke-direct {v1, v0}, Landroidx/transition/ChangeTransform$e;-><init>(Landroid/view/View;)V

    const-string v2, "android:changeTransform:transforms"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :goto_1
    const-string v1, "android:changeTransform:matrix"

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Landroidx/transition/ChangeTransform;->O:Z

    if-eqz v1, :cond_3

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v3, LUE0;->a:LWE0;

    invoke-virtual {v3, v1, v2}, LWE0;->m(Landroid/graphics/Matrix;Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    const-string v2, "android:changeTransform:parentMatrix"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0a085b

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "android:changeTransform:intermediateMatrix"

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7f0a05d4

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "android:changeTransform:intermediateParentMatrix"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final d(LUy0;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->I(LUy0;)V

    return-void
.end method

.method public final g(LUy0;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->I(LUy0;)V

    sget-boolean v0, Landroidx/transition/ChangeTransform;->T:Z

    if-nez v0, :cond_0

    iget-object p1, p1, LUy0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;LUy0;LUy0;)Landroid/animation/Animator;
    .locals 27

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v15, v0, LUy0;->a:Ljava/util/HashMap;

    const-string v7, "android:changeTransform:parent"

    invoke-virtual {v15, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v6, v1, LUy0;->a:Ljava/util/HashMap;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_1
    invoke-virtual {v15, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iget-boolean v3, v8, Landroidx/transition/ChangeTransform;->O:Z

    if-eqz v3, :cond_5

    invoke-virtual {v8, v5}, Landroidx/transition/Transition;->u(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v8, v2}, Landroidx/transition/Transition;->u(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v8, v5, v13}, Landroidx/transition/Transition;->p(Landroid/view/View;Z)LUy0;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, LUy0;->b:Landroid/view/View;

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_3
    :goto_0
    if-ne v5, v2, :cond_4

    goto :goto_1

    :cond_4
    const/16 v16, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/16 v16, 0x0

    :goto_2
    const-string v2, "android:changeTransform:intermediateMatrix"

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    const-string v3, "android:changeTransform:matrix"

    if-eqz v2, :cond_6

    invoke-virtual {v15, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v2, "android:changeTransform:intermediateParentMatrix"

    invoke-virtual {v15, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Matrix;

    const-string v4, "android:changeTransform:parentMatrix"

    if-eqz v2, :cond_7

    invoke-virtual {v15, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, v1, LUy0;->b:Landroid/view/View;

    if-eqz v16, :cond_9

    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    const v10, 0x7f0a05d4

    invoke-virtual {v2, v10, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v10, v8, Landroidx/transition/ChangeTransform;->P:Landroid/graphics/Matrix;

    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    if-nez v1, :cond_8

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v15, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v15, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v14, v18

    check-cast v14, Landroid/graphics/Matrix;

    invoke-virtual {v1, v14}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    :cond_9
    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Matrix;

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Matrix;

    if-nez v1, :cond_a

    sget-object v1, LGW;->a:LGW$a;

    :cond_a
    if-nez v3, :cond_b

    sget-object v3, LGW;->a:LGW$a;

    :cond_b
    move-object v10, v3

    invoke-virtual {v1, v10}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    if-eqz v3, :cond_c

    move-object v14, v2

    move-object/from16 v24, v5

    move-object v10, v6

    move-object/from16 v25, v7

    move-object/from16 v23, v15

    move-object v15, v4

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_c
    const-string v3, "android:changeTransform:transforms"

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroidx/transition/ChangeTransform$e;

    invoke-virtual {v2, v13}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setTranslationY(F)V

    sget-object v3, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v13}, LcE0$d;->w(Landroid/view/View;F)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setRotationX(F)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setRotationY(F)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setRotation(F)V

    const/16 v3, 0x9

    new-array v14, v3, [F

    invoke-virtual {v1, v14}, Landroid/graphics/Matrix;->getValues([F)V

    new-array v1, v3, [F

    invoke-virtual {v10, v1}, Landroid/graphics/Matrix;->getValues([F)V

    new-instance v13, Landroidx/transition/ChangeTransform$d;

    invoke-direct {v13, v2, v14}, Landroidx/transition/ChangeTransform$d;-><init>(Landroid/view/View;[F)V

    new-instance v12, LLB;

    new-array v3, v3, [F

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LLB;->a:[F

    new-array v3, v11, [[F

    const/16 v21, 0x0

    aput-object v14, v3, v21

    const/16 v18, 0x1

    aput-object v1, v3, v18

    sget-object v11, Landroidx/transition/ChangeTransform;->R:Landroidx/transition/ChangeTransform$a;

    invoke-static {v11, v12, v3}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    move-result-object v3

    iget-object v11, v8, Landroidx/transition/Transition;->J:Landroidx/transition/Transition$a;

    move-object/from16 v23, v2

    const/4 v12, 0x2

    aget v2, v14, v12

    const/16 v22, 0x5

    aget v14, v14, v22

    move-object/from16 v24, v4

    aget v4, v1, v12

    aget v1, v1, v22

    invoke-virtual {v11, v2, v14, v4, v1}, Landroidx/transition/Transition$a;->a(FFFF)Landroid/graphics/Path;

    move-result-object v1

    sget-object v2, Landroidx/transition/ChangeTransform;->S:Landroidx/transition/ChangeTransform$b;

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    new-array v2, v12, [Landroid/animation/PropertyValuesHolder;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    invoke-static {v13, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-instance v12, Landroidx/transition/a;

    move-object v1, v12

    move-object/from16 v14, v23

    move-object/from16 v2, p0

    move/from16 v3, v16

    move-object/from16 v23, v15

    move-object/from16 v15, v24

    move-object v4, v10

    move-object v10, v5

    move-object v5, v14

    move-object/from16 v24, v10

    move-object v10, v6

    move-object/from16 v6, v20

    move-object/from16 v25, v7

    move-object v7, v13

    invoke-direct/range {v1 .. v7}, Landroidx/transition/a;-><init>(Landroidx/transition/ChangeTransform;ZLandroid/graphics/Matrix;Landroid/view/View;Landroidx/transition/ChangeTransform$e;Landroidx/transition/ChangeTransform$d;)V

    invoke-virtual {v11, v12}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v11, v12}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    move-object v4, v11

    :goto_3
    iget-object v1, v0, LUy0;->b:Landroid/view/View;

    sget-boolean v2, Landroidx/transition/ChangeTransform;->T:Z

    if-eqz v16, :cond_28

    if-eqz v4, :cond_28

    iget-boolean v0, v8, Landroidx/transition/ChangeTransform;->N:Z

    if-eqz v0, :cond_28

    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3, v0}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    sget-object v0, LUE0;->a:LWE0;

    invoke-virtual {v0, v3, v9}, LWE0;->n(Landroid/graphics/Matrix;Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1c

    const-class v6, Landroid/view/ViewGroup;

    if-ne v0, v5, :cond_f

    sget-boolean v0, LF1;->q:Z

    if-nez v0, :cond_d

    :try_start_0
    invoke-static {}, LF1;->c()V

    sget-object v0, LF1;->k:Ljava/lang/Class;

    const-string v5, "addGhost"

    const/4 v7, 0x3

    new-array v10, v7, [Ljava/lang/Class;

    const-class v7, Landroid/view/View;

    const/4 v11, 0x0

    aput-object v7, v10, v11

    const/4 v7, 0x1

    aput-object v6, v10, v7

    const-class v6, Landroid/graphics/Matrix;

    const/4 v11, 0x2

    aput-object v6, v10, v11

    invoke-virtual {v0, v5, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LF1;->p:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    const/4 v5, 0x1

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v5, "GhostViewApi21"

    const-string v6, "Failed to retrieve addGhost method"

    invoke-static {v5, v6, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_5
    sput-boolean v5, LF1;->q:Z

    goto :goto_6

    :cond_d
    const/4 v5, 0x1

    :goto_6
    sget-object v0, LF1;->p:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_e

    :try_start_1
    new-instance v6, LF1;

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v14, v7, v10

    aput-object v9, v7, v5

    const/4 v9, 0x2

    aput-object v3, v7, v9

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-direct {v6, v5, v0}, LF1;-><init>(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v19, v6

    goto :goto_9

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    nop

    goto :goto_8

    :goto_7
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_e
    :goto_8
    const/16 v19, 0x0

    :goto_9
    move/from16 v20, v2

    move-object/from16 v17, v4

    move-object/from16 v26, v14

    move-object/from16 v7, v19

    goto/16 :goto_1e

    :cond_f
    sget v0, LcF;->r:I

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    sget v0, LbF;->k:I

    const v0, 0x7f0a0341

    invoke-virtual {v9, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LbF;

    const v7, 0x7f0a0340

    invoke-virtual {v14, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LcF;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    check-cast v10, LbF;

    if-eq v10, v5, :cond_10

    iget v11, v7, LcF;->n:I

    invoke-virtual {v10, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v7, 0x0

    goto :goto_a

    :cond_10
    const/4 v11, 0x0

    :goto_a
    if-nez v7, :cond_23

    new-instance v7, LcF;

    invoke-direct {v7, v14}, LcF;-><init>(Landroid/view/View;)V

    iput-object v3, v7, LcF;->p:Landroid/graphics/Matrix;

    if-nez v5, :cond_11

    new-instance v5, LbF;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v5, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iput-object v9, v5, LbF;->d:Landroid/view/ViewGroup;

    invoke-virtual {v9, v0, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    const/4 v3, 0x1

    iput-boolean v3, v5, LbF;->e:Z

    goto :goto_b

    :cond_11
    iget-boolean v0, v5, LbF;->e:Z

    if-eqz v0, :cond_22

    iget-object v0, v5, LbF;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    :goto_b
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v12, v10

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v13

    add-int/2addr v13, v10

    invoke-static {v5, v0, v3, v12, v13}, LUE0;->a(Landroid/view/View;IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    move-result v12

    add-int/2addr v12, v10

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    move-result v9

    add-int/2addr v9, v10

    invoke-static {v7, v0, v3, v12, v9}, LUE0;->a(Landroid/view/View;IIII)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v7, LcF;->k:Landroid/view/View;

    invoke-static {v3, v0}, LbF;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    const/4 v10, 0x0

    :goto_c
    if-gt v10, v9, :cond_1f

    add-int v12, v10, v9

    const/4 v13, 0x2

    div-int/2addr v12, v13

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, LcF;

    iget-object v13, v13, LcF;->k:Landroid/view/View;

    invoke-static {v13, v3}, LbF;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_12

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_12

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-eq v15, v8, :cond_13

    :cond_12
    move-object/from16 p1, v0

    move/from16 v20, v2

    move-object/from16 v17, v4

    move-object/from16 v22, v6

    goto :goto_e

    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v13, 0x1

    :goto_d
    if-ge v13, v8, :cond_1d

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 p1, v0

    move-object/from16 v0, v16

    check-cast v0, Landroid/view/View;

    if-eq v15, v0, :cond_1c

    invoke-virtual {v15}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    invoke-virtual {v15}, Landroid/view/View;->getZ()F

    move-result v16

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v17

    cmpl-float v16, v16, v17

    if-eqz v16, :cond_15

    invoke-virtual {v15}, Landroid/view/View;->getZ()F

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    move-result v0

    cmpl-float v0, v8, v0

    move/from16 v20, v2

    move-object/from16 v17, v4

    move-object/from16 v22, v6

    if-lez v0, :cond_14

    :goto_e
    move/from16 v16, v9

    :goto_f
    move-object/from16 v26, v14

    const/4 v2, 0x1

    const/4 v14, 0x2

    const/16 v19, 0x0

    goto/16 :goto_19

    :cond_14
    move-object/from16 v26, v14

    const/4 v2, 0x1

    const/4 v14, 0x2

    const/16 v19, 0x0

    goto/16 :goto_18

    :cond_15
    move/from16 v16, v9

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v13, :cond_1b

    move/from16 p2, v13

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    move-object/from16 v17, v4

    const/16 v4, 0x1d

    if-lt v13, v4, :cond_16

    invoke-static {v9, v8}, LNu;->b(ILandroid/view/ViewGroup;)I

    move-result v4

    move/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v26, v14

    const/4 v14, 0x2

    const/16 v19, 0x0

    goto/16 :goto_17

    :cond_16
    sget-boolean v4, LkE0;->c:Z

    if-nez v4, :cond_17

    :try_start_2
    const-string v4, "getChildDrawingOrder"
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_4

    move/from16 v20, v2

    const/4 v13, 0x2

    :try_start_3
    new-array v2, v13, [Ljava/lang/Class;

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v19, 0x0

    aput-object v13, v2, v19
    :try_end_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_5

    move-object/from16 v26, v14

    const/4 v14, 0x1

    :try_start_4
    aput-object v13, v2, v14

    invoke-virtual {v6, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    sput-object v2, LkE0;->b:Ljava/lang/reflect/Method;

    invoke-virtual {v2, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :goto_11
    const/4 v2, 0x1

    goto :goto_12

    :catch_4
    move/from16 v20, v2

    :catch_5
    move-object/from16 v26, v14

    goto :goto_11

    :goto_12
    sput-boolean v2, LkE0;->c:Z

    goto :goto_13

    :cond_17
    move/from16 v20, v2

    move-object/from16 v26, v14

    :goto_13
    sget-object v2, LkE0;->b:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_18

    :try_start_5
    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13
    :try_end_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_8

    move-object/from16 v22, v6

    const/4 v14, 0x2

    :try_start_6
    new-array v6, v14, [Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_7

    const/16 v19, 0x0

    :try_start_7
    aput-object v4, v6, v19

    const/4 v4, 0x1

    aput-object v13, v6, v4

    invoke-virtual {v2, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_6

    goto :goto_17

    :catch_6
    :goto_14
    nop

    goto :goto_16

    :catch_7
    :goto_15
    const/16 v19, 0x0

    goto :goto_14

    :catch_8
    move-object/from16 v22, v6

    const/4 v14, 0x2

    goto :goto_15

    :cond_18
    move-object/from16 v22, v6

    const/4 v14, 0x2

    const/16 v19, 0x0

    :goto_16
    move v4, v9

    :goto_17
    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v2, v15, :cond_19

    const/4 v2, 0x1

    goto :goto_18

    :cond_19
    if-ne v2, v0, :cond_1a

    const/4 v2, 0x1

    goto :goto_19

    :cond_1a
    const/4 v2, 0x1

    add-int/2addr v9, v2

    move/from16 v13, p2

    move-object/from16 v4, v17

    move/from16 v2, v20

    move-object/from16 v6, v22

    move-object/from16 v14, v26

    goto/16 :goto_10

    :cond_1b
    move/from16 v20, v2

    move-object/from16 v17, v4

    move-object/from16 v22, v6

    goto/16 :goto_f

    :cond_1c
    move/from16 v20, v2

    move-object/from16 v17, v4

    move-object/from16 v22, v6

    move/from16 v16, v9

    move-object/from16 v26, v14

    const/4 v2, 0x1

    const/4 v14, 0x2

    const/16 v19, 0x0

    add-int/2addr v13, v2

    move-object/from16 v0, p1

    move/from16 v2, v20

    move-object/from16 v14, v26

    goto/16 :goto_d

    :cond_1d
    move-object/from16 p1, v0

    move/from16 v20, v2

    move-object/from16 v17, v4

    move-object/from16 v22, v6

    move/from16 v16, v9

    move-object/from16 v26, v14

    const/4 v2, 0x1

    const/4 v14, 0x2

    const/16 v19, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v8, :cond_1e

    goto :goto_19

    :cond_1e
    :goto_18
    sub-int/2addr v12, v2

    move v9, v12

    goto :goto_1a

    :goto_19
    add-int/2addr v12, v2

    move v10, v12

    move/from16 v9, v16

    :goto_1a
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    move-object/from16 v4, v17

    move/from16 v2, v20

    move-object/from16 v6, v22

    move-object/from16 v14, v26

    goto/16 :goto_c

    :cond_1f
    move/from16 v20, v2

    move-object/from16 v17, v4

    move-object/from16 v26, v14

    if-ltz v10, :cond_21

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lt v10, v0, :cond_20

    goto :goto_1b

    :cond_20
    invoke-virtual {v5, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1c

    :cond_21
    :goto_1b
    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_1c
    iput v11, v7, LcF;->n:I

    goto :goto_1d

    :cond_22
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This GhostViewHolder is detached!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    move/from16 v20, v2

    move-object/from16 v17, v4

    move-object/from16 v26, v14

    iput-object v3, v7, LcF;->p:Landroid/graphics/Matrix;

    :goto_1d
    iget v0, v7, LcF;->n:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v7, LcF;->n:I

    :goto_1e
    if-nez v7, :cond_24

    goto :goto_20

    :cond_24
    move-object/from16 v2, v23

    move-object/from16 v3, v25

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v7, v0, v1}, LaF;->a(Landroid/view/ViewGroup;Landroid/view/View;)V

    move-object/from16 v0, p0

    :goto_1f
    iget-object v2, v0, Landroidx/transition/Transition;->x:Landroidx/transition/TransitionSet;

    if-eqz v2, :cond_25

    move-object v0, v2

    goto :goto_1f

    :cond_25
    new-instance v2, Landroidx/transition/ChangeTransform$c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v26

    iput-object v3, v2, Landroidx/transition/ChangeTransform$c;->a:Landroid/view/View;

    iput-object v7, v2, Landroidx/transition/ChangeTransform$c;->b:LaF;

    invoke-virtual {v0, v2}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$d;)V

    if-eqz v20, :cond_29

    if-eq v1, v3, :cond_26

    const/4 v2, 0x0

    invoke-static {v1, v2}, LUE0;->b(Landroid/view/View;F)V

    :cond_26
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1}, LUE0;->b(Landroid/view/View;F)V

    goto :goto_20

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Ghosted views must be parented by a ViewGroup"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    move/from16 v20, v2

    move-object/from16 v17, v4

    if-nez v20, :cond_29

    move-object/from16 v2, v24

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    :cond_29
    :goto_20
    return-object v17

    :goto_21
    return-object v1
.end method

.method public final r()[Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/transition/ChangeTransform;->Q:[Ljava/lang/String;

    return-object v0
.end method
