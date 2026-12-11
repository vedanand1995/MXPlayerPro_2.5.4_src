.class public Landroidx/transition/ChangeBounds;
.super Landroidx/transition/Transition;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/ChangeBounds$j;
    }
.end annotation


# static fields
.field public static final O:[Ljava/lang/String;

.field public static final P:Landroidx/transition/ChangeBounds$b;

.field public static final Q:Landroidx/transition/ChangeBounds$c;

.field public static final R:Landroidx/transition/ChangeBounds$d;

.field public static final S:Landroidx/transition/ChangeBounds$e;

.field public static final T:Landroidx/transition/ChangeBounds$f;

.field public static final U:LUB;


# instance fields
.field public final N:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "android:changeBounds:clip"

    const-string v1, "android:changeBounds:parent"

    const-string v2, "android:changeBounds:bounds"

    const-string v3, "android:changeBounds:windowX"

    const-string v4, "android:changeBounds:windowY"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/transition/ChangeBounds;->O:[Ljava/lang/String;

    new-instance v0, Landroidx/transition/ChangeBounds$a;

    const-string v1, "boundsOrigin"

    const-class v2, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, v0, Landroidx/transition/ChangeBounds$a;->a:Landroid/graphics/Rect;

    new-instance v0, Landroidx/transition/ChangeBounds$b;

    const-string v1, "topLeft"

    invoke-direct {v0, v2, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroidx/transition/ChangeBounds;->P:Landroidx/transition/ChangeBounds$b;

    new-instance v0, Landroidx/transition/ChangeBounds$c;

    const-string v3, "bottomRight"

    invoke-direct {v0, v2, v3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroidx/transition/ChangeBounds;->Q:Landroidx/transition/ChangeBounds$c;

    new-instance v0, Landroidx/transition/ChangeBounds$d;

    invoke-direct {v0, v2, v3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroidx/transition/ChangeBounds;->R:Landroidx/transition/ChangeBounds$d;

    new-instance v0, Landroidx/transition/ChangeBounds$e;

    invoke-direct {v0, v2, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroidx/transition/ChangeBounds;->S:Landroidx/transition/ChangeBounds$e;

    new-instance v0, Landroidx/transition/ChangeBounds$f;

    const-string v1, "position"

    invoke-direct {v0, v2, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Landroidx/transition/ChangeBounds;->T:Landroidx/transition/ChangeBounds$f;

    new-instance v0, LUB;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LUB;-><init>(I)V

    sput-object v0, Landroidx/transition/ChangeBounds;->U:LUB;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->N:Z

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

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->N:Z

    sget-object v1, LJt0;->b:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v1, "resizeClip"

    invoke-static {p2, v1}, LEz0;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->N:Z

    return-void
.end method


# virtual methods
.method public final I(LUy0;)V
    .locals 7

    iget-object v0, p1, LUy0;->b:Landroid/view/View;

    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p1, LUy0;->a:Ljava/util/HashMap;

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-direct {v2, v3, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v3, "android:changeBounds:bounds"

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, LUy0;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v2, "android:changeBounds:parent"

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Landroidx/transition/ChangeBounds;->N:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object p1

    const-string v0, "android:changeBounds:clip"

    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final d(LUy0;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/ChangeBounds;->I(LUy0;)V

    return-void
.end method

.method public final g(LUy0;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/transition/ChangeBounds;->I(LUy0;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;LUy0;LUy0;)Landroid/animation/Animator;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1
    iget-object v1, v1, LUy0;->a:Ljava/util/HashMap;

    iget-object v7, v2, LUy0;->a:Ljava/util/HashMap;

    const-string v8, "android:changeBounds:parent"

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    if-eqz v9, :cond_2

    if-nez v8, :cond_3

    :cond_2
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_3
    const-string v8, "android:changeBounds:bounds"

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Rect;

    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Rect;

    iget v10, v9, Landroid/graphics/Rect;->left:I

    iget v14, v8, Landroid/graphics/Rect;->left:I

    iget v11, v9, Landroid/graphics/Rect;->top:I

    iget v15, v8, Landroid/graphics/Rect;->top:I

    iget v12, v9, Landroid/graphics/Rect;->right:I

    iget v13, v8, Landroid/graphics/Rect;->right:I

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    sub-int v4, v12, v10

    sub-int v6, v9, v11

    sub-int v3, v13, v14

    sub-int v5, v8, v15

    const-string v2, "android:changeBounds:clip"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v4, :cond_4

    if-nez v6, :cond_5

    :cond_4
    if-eqz v3, :cond_9

    if-eqz v5, :cond_9

    :cond_5
    if-ne v10, v14, :cond_7

    if-eq v11, v15, :cond_6

    goto :goto_0

    :cond_6
    const/4 v7, 0x0

    goto :goto_1

    :cond_7
    :goto_0
    const/4 v7, 0x1

    :goto_1
    if-ne v12, v13, :cond_8

    if-eq v9, v8, :cond_a

    :cond_8
    const/16 v17, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    :cond_a
    :goto_2
    if-eqz v1, :cond_c

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    const/16 v17, 0x1

    goto :goto_5

    :cond_c
    :goto_4
    if-nez v1, :cond_d

    if-eqz v2, :cond_d

    goto :goto_3

    :goto_5
    add-int/lit8 v7, v7, 0x1

    :cond_d
    if-lez v7, :cond_1b

    move-object/from16 p2, v2

    iget-boolean v2, v0, Landroidx/transition/ChangeBounds;->N:Z

    move-object/from16 v17, v1

    move-object/from16 v1, p3

    iget-object v1, v1, LUy0;->b:Landroid/view/View;

    move/from16 v18, v8

    sget-object v8, Landroidx/transition/ChangeBounds;->T:Landroidx/transition/ChangeBounds$f;

    if-nez v2, :cond_12

    invoke-static {v1, v10, v11, v12, v9}, LUE0;->a(Landroid/view/View;IIII)V

    const/4 v2, 0x2

    if-ne v7, v2, :cond_f

    if-ne v4, v3, :cond_e

    if-ne v6, v5, :cond_e

    iget-object v2, v0, Landroidx/transition/Transition;->J:Landroidx/transition/Transition$a;

    int-to-float v3, v10

    int-to-float v4, v11

    int-to-float v5, v14

    int-to-float v6, v15

    invoke-virtual {v2, v3, v4, v5, v6}, Landroidx/transition/Transition$a;->a(FFFF)Landroid/graphics/Path;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v8, v3, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    :goto_6
    const/4 v4, 0x1

    goto/16 :goto_d

    :cond_e
    new-instance v2, Landroidx/transition/ChangeBounds$j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Landroidx/transition/ChangeBounds$j;->e:Landroid/view/View;

    iget-object v3, v0, Landroidx/transition/Transition;->J:Landroidx/transition/Transition$a;

    int-to-float v4, v10

    int-to-float v5, v11

    int-to-float v6, v14

    int-to-float v7, v15

    invoke-virtual {v3, v4, v5, v6, v7}, Landroidx/transition/Transition$a;->a(FFFF)Landroid/graphics/Path;

    move-result-object v3

    sget-object v4, Landroidx/transition/ChangeBounds;->P:Landroidx/transition/ChangeBounds$b;

    const/4 v5, 0x0

    invoke-static {v2, v4, v5, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iget-object v4, v0, Landroidx/transition/Transition;->J:Landroidx/transition/Transition$a;

    int-to-float v6, v12

    int-to-float v7, v9

    int-to-float v8, v13

    move/from16 v9, v18

    int-to-float v9, v9

    invoke-virtual {v4, v6, v7, v8, v9}, Landroidx/transition/Transition$a;->a(FFFF)Landroid/graphics/Path;

    move-result-object v4

    sget-object v6, Landroidx/transition/ChangeBounds;->Q:Landroidx/transition/ChangeBounds$c;

    invoke-static {v2, v6, v5, v4}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v4

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v6, 0x2

    new-array v6, v6, [Landroid/animation/Animator;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    const/4 v3, 0x1

    aput-object v4, v6, v3

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    new-instance v3, Landroidx/transition/ChangeBounds$g;

    invoke-direct {v3, v2}, Landroidx/transition/ChangeBounds$g;-><init>(Landroidx/transition/ChangeBounds$j;)V

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    move-object v2, v5

    goto :goto_6

    :cond_f
    move/from16 v2, v18

    if-ne v10, v14, :cond_11

    if-eq v11, v15, :cond_10

    goto :goto_7

    :cond_10
    iget-object v3, v0, Landroidx/transition/Transition;->J:Landroidx/transition/Transition$a;

    int-to-float v4, v12

    int-to-float v5, v9

    int-to-float v6, v13

    int-to-float v2, v2

    invoke-virtual {v3, v4, v5, v6, v2}, Landroidx/transition/Transition$a;->a(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v3, Landroidx/transition/ChangeBounds;->R:Landroidx/transition/ChangeBounds$d;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto :goto_6

    :cond_11
    :goto_7
    iget-object v2, v0, Landroidx/transition/Transition;->J:Landroidx/transition/Transition$a;

    int-to-float v3, v10

    int-to-float v4, v11

    int-to-float v5, v14

    int-to-float v6, v15

    invoke-virtual {v2, v3, v4, v5, v6}, Landroidx/transition/Transition$a;->a(FFFF)Landroid/graphics/Path;

    move-result-object v2

    sget-object v3, Landroidx/transition/ChangeBounds;->S:Landroidx/transition/ChangeBounds$e;

    const/4 v4, 0x0

    invoke-static {v1, v3, v4, v2}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    goto :goto_6

    :cond_12
    move/from16 v2, v18

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/2addr v7, v10

    add-int/2addr v9, v11

    invoke-static {v1, v10, v11, v7, v9}, LUE0;->a(Landroid/view/View;IIII)V

    if-ne v10, v14, :cond_14

    if-eq v11, v15, :cond_13

    goto :goto_8

    :cond_13
    const/4 v7, 0x0

    goto :goto_9

    :cond_14
    :goto_8
    iget-object v7, v0, Landroidx/transition/Transition;->J:Landroidx/transition/Transition$a;

    int-to-float v9, v10

    int-to-float v10, v11

    int-to-float v11, v14

    int-to-float v12, v15

    invoke-virtual {v7, v9, v10, v11, v12}, Landroidx/transition/Transition$a;->a(FFFF)Landroid/graphics/Path;

    move-result-object v7

    const/4 v9, 0x0

    invoke-static {v1, v8, v9, v7}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object v7

    :goto_9
    if-nez v17, :cond_15

    new-instance v8, Landroid/graphics/Rect;

    const/4 v9, 0x0

    invoke-direct {v8, v9, v9, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_a

    :cond_15
    const/4 v9, 0x0

    move-object/from16 v8, v17

    :goto_a
    if-nez p2, :cond_16

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v9, v9, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_b

    :cond_16
    move-object/from16 v4, p2

    :goto_b
    invoke-virtual {v8, v4}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    sget-object v3, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v8}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    sget-object v3, Landroidx/transition/ChangeBounds;->U:LUB;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v8, v6, v9

    const/4 v5, 0x1

    aput-object v4, v6, v5

    const-string v4, "clipBounds"

    invoke-static {v1, v4, v3, v6}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-instance v3, Landroidx/transition/ChangeBounds$h;

    move-object v11, v3

    move-object v12, v1

    move v4, v13

    move-object/from16 v13, p2

    move/from16 v16, v4

    move/from16 v17, v2

    invoke-direct/range {v11 .. v17}, Landroidx/transition/ChangeBounds$h;-><init>(Landroid/view/View;Landroid/graphics/Rect;IIII)V

    invoke-virtual {v6, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    goto :goto_c

    :cond_17
    const/4 v6, 0x0

    :goto_c
    sget-boolean v2, Landroidx/transition/h;->a:Z

    if-nez v7, :cond_18

    move-object v2, v6

    goto/16 :goto_6

    :cond_18
    if-nez v6, :cond_19

    move-object v2, v7

    goto/16 :goto_6

    :cond_19
    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/animation/Animator;

    const/4 v4, 0x0

    aput-object v7, v3, v4

    const/4 v4, 0x1

    aput-object v6, v3, v4

    invoke-virtual {v2, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    :goto_d
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, v4}, LkE0;->a(Landroid/view/ViewGroup;Z)V

    new-instance v3, Landroidx/transition/ChangeBounds$i;

    invoke-direct {v3, v1}, Landroidx/transition/ChangeBounds$i;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0, v3}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$d;)V

    :cond_1a
    return-object v2

    :cond_1b
    const/4 v1, 0x0

    :goto_e
    return-object v1
.end method

.method public final r()[Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/transition/ChangeBounds;->O:[Ljava/lang/String;

    return-object v0
.end method
