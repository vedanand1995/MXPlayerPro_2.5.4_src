.class public Landroidx/transition/ChangeClipBounds;
.super Landroidx/transition/Transition;


# static fields
.field public static final N:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "android:clipBounds:clip"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/transition/ChangeClipBounds;->N:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static I(LUy0;)V
    .locals 4

    iget-object v0, p0, LUy0;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v1

    iget-object p0, p0, LUy0;->a:Ljava/util/HashMap;

    const-string v2, "android:clipBounds:clip"

    invoke-virtual {p0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v0, "android:clipBounds:bounds"

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final d(LUy0;)V
    .locals 0

    invoke-static {p1}, Landroidx/transition/ChangeClipBounds;->I(LUy0;)V

    return-void
.end method

.method public final g(LUy0;)V
    .locals 0

    invoke-static {p1}, Landroidx/transition/ChangeClipBounds;->I(LUy0;)V

    return-void
.end method

.method public final l(Landroid/view/ViewGroup;LUy0;LUy0;)Landroid/animation/Animator;
    .locals 7

    const/4 p1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    if-eqz p3, :cond_7

    iget-object p2, p2, LUy0;->a:Ljava/util/HashMap;

    const-string v2, "android:clipBounds:clip"

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, p3, LUy0;->a:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Rect;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-nez v2, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-nez v4, :cond_2

    if-nez v2, :cond_2

    return-object v1

    :cond_2
    const-string v6, "android:clipBounds:bounds"

    if-nez v4, :cond_3

    invoke-virtual {p2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroid/graphics/Rect;

    goto :goto_1

    :cond_3
    if-nez v2, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/graphics/Rect;

    :cond_4
    :goto_1
    invoke-virtual {v4, v2}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    return-object v1

    :cond_5
    sget-object p2, LcE0;->a:Ljava/util/WeakHashMap;

    iget-object p2, p3, LUy0;->b:Landroid/view/View;

    invoke-virtual {p2, v4}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    new-instance p3, LUB;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p3, v0}, LUB;-><init>(I)V

    iput-object v1, p3, LUB;->b:Ljava/lang/Object;

    sget-object v1, LUE0;->c:LUE0$b;

    const/4 v3, 0x2

    new-array v3, v3, [Landroid/graphics/Rect;

    aput-object v4, v3, p1

    aput-object v2, v3, v0

    invoke-static {p2, v1, p3, v3}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    move-result-object p1

    if-eqz v5, :cond_6

    new-instance p3, Landroidx/transition/ChangeClipBounds$a;

    invoke-direct {p3, p2}, Landroidx/transition/ChangeClipBounds$a;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_6
    return-object p1

    :cond_7
    :goto_2
    return-object v1
.end method

.method public final r()[Ljava/lang/String;
    .locals 1

    sget-object v0, Landroidx/transition/ChangeClipBounds;->N:[Ljava/lang/String;

    return-object v0
.end method
