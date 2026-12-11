.class public final LRE0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRE0$c;,
        LRE0$b;
    }
.end annotation


# direct methods
.method public static a(Landroid/view/View;LRE0$b;)V
    .locals 6

    const/4 v5, 0x3

    new-instance v0, LRE0$c;

    sget-object v1, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v5, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/4 v5, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    move-result v3

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v5, 0x7

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LRE0$c;->a:I

    iput v2, v0, LRE0$c;->b:I

    iput v3, v0, LRE0$c;->c:I

    const/4 v5, 0x7

    iput v4, v0, LRE0$c;->d:I

    new-instance v1, LRE0$a;

    const/4 v5, 0x2

    invoke-direct {v1, p1, v0}, LRE0$a;-><init>(LRE0$b;LRE0$c;)V

    invoke-static {p0, v1}, LcE0$d;->u(Landroid/view/View;Lf80;)V

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    const/4 v5, 0x6

    if-eqz p1, :cond_0

    invoke-static {p0}, LcE0$c;->c(Landroid/view/View;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    new-instance p1, LSE0;

    const/4 v5, 0x2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_0
    const/4 v5, 0x2

    return-void
.end method

.method public static b(Landroid/content/Context;I)F
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v1, 0x3

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    const/4 v0, 0x1

    xor-int/2addr v1, v0

    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    const/4 v1, 0x1

    return p0
.end method

.method public static c(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 4

    const/4 v3, 0x4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const/4 v3, 0x0

    return-object v0

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x5

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x6

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    const/4 v3, 0x3

    if-eq v1, p0, :cond_2

    instance-of p0, v1, Landroid/view/ViewGroup;

    const/4 v3, 0x5

    if-eqz p0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1

    :cond_2
    const/4 v3, 0x5

    return-object v0
.end method

.method public static d(Landroid/view/View;)Z
    .locals 2

    sget-object v0, LcE0;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x6

    if-ne p0, v0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static e(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;
    .locals 2

    const/4 v0, 0x3

    move v1, v0

    if-eq p0, v0, :cond_2

    const/4 v0, 0x5

    const/4 v1, 0x3

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 v1, 0x6

    return-object p1

    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :pswitch_1
    const/4 v1, 0x1

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x2

    return-object p0

    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :cond_2
    const/4 v1, 0x4

    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
