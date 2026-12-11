.class public final LcE0$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LcE0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method public static a(Landroid/view/WindowInsets;Landroid/view/View;)V
    .locals 2

    const v0, 0x7f0a07cb

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnApplyWindowInsetsListener;

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, p1, p0}, Landroid/view/View$OnApplyWindowInsetsListener;->onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_0
    return-void
.end method

.method public static b(Landroid/view/View;LGG0;Landroid/graphics/Rect;)LGG0;
    .locals 2

    invoke-virtual {p1}, LGG0;->g()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->computeSystemWindowInsets(Landroid/view/WindowInsets;Landroid/graphics/Rect;)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {p1, p0}, LGG0;->h(Landroid/view/WindowInsets;Landroid/view/View;)LGG0;

    move-result-object p0

    const/4 v1, 0x5

    return-object p0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    const/4 v1, 0x1

    return-object p1
.end method

.method public static c(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->dispatchNestedFling(FFZ)Z

    move-result p0

    return p0
.end method

.method public static d(Landroid/view/View;FF)Z
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->dispatchNestedPreFling(FF)Z

    move-result p0

    const/4 v0, 0x3

    return p0
.end method

.method public static e(Landroid/view/View;II[I[I)Z
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->dispatchNestedPreScroll(II[I[I)Z

    move-result p0

    const/4 v0, 0x5

    return p0
.end method

.method public static f(Landroid/view/View;IIII[I)Z
    .locals 1

    invoke-virtual/range {p0 .. p5}, Landroid/view/View;->dispatchNestedScroll(IIII[I)Z

    move-result p0

    const/4 v0, 0x4

    return p0
.end method

.method public static g(Landroid/view/View;)Landroid/content/res/ColorStateList;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object p0

    const/4 v0, 0x7

    return-object p0
.end method

.method public static h(Landroid/view/View;)Landroid/graphics/PorterDuff$Mode;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object p0

    const/4 v0, 0x7

    return-object p0
.end method

.method public static i(Landroid/view/View;)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result p0

    return p0
.end method

.method public static j(Landroid/view/View;)LGG0;
    .locals 8

    sget-boolean v0, LGG0$a;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 v7, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :try_start_0
    sget-object v2, LGG0$a;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x7

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    sget-object v2, LGG0$a;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x7

    check-cast v2, Landroid/graphics/Rect;

    sget-object v3, LGG0$a;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v3, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x6

    check-cast v0, Landroid/graphics/Rect;

    const/4 v7, 0x2

    if-eqz v2, :cond_3

    const/4 v7, 0x4

    if-eqz v0, :cond_3

    const/4 v7, 0x7

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    const/4 v7, 0x1

    if-lt v3, v4, :cond_1

    new-instance v3, LGG0$d;

    const/4 v7, 0x5

    invoke-direct {v3}, LGG0$d;-><init>()V

    goto :goto_0

    :cond_1
    const/4 v7, 0x1

    const/16 v4, 0x1d

    const/4 v7, 0x7

    if-lt v3, v4, :cond_2

    const/4 v7, 0x3

    new-instance v3, LGG0$c;

    const/4 v7, 0x4

    invoke-direct {v3}, LGG0$c;-><init>()V

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    new-instance v3, LGG0$b;

    const/4 v7, 0x5

    invoke-direct {v3}, LGG0$b;-><init>()V

    :goto_0
    const/4 v7, 0x2

    iget v4, v2, Landroid/graphics/Rect;->left:I

    const/4 v7, 0x2

    iget v5, v2, Landroid/graphics/Rect;->top:I

    iget v6, v2, Landroid/graphics/Rect;->right:I

    const/4 v7, 0x4

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v5, v6, v2}, LgN;->a(IIII)LgN;

    move-result-object v2

    const/4 v7, 0x0

    invoke-virtual {v3, v2}, LGG0$e;->c(LgN;)V

    iget v2, v0, Landroid/graphics/Rect;->left:I

    const/4 v7, 0x5

    iget v4, v0, Landroid/graphics/Rect;->top:I

    const/4 v7, 0x5

    iget v5, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v4, v5, v0}, LgN;->a(IIII)LgN;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {v3, v0}, LGG0$e;->d(LgN;)V

    invoke-virtual {v3}, LGG0$e;->b()LGG0;

    move-result-object v0

    iget-object v2, v0, LGG0;->a:LGG0$k;

    invoke-virtual {v2, v0}, LGG0$k;->p(LGG0;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    iget-object v2, v0, LGG0;->a:LGG0$k;

    invoke-virtual {v2, p0}, LGG0$k;->d(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    move-object v1, v0

    const/4 v7, 0x6

    goto :goto_1

    :catch_0
    move-exception p0

    const/4 v7, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "r sfteee otth sFoiaomtA nsfi  lndaItgc"

    const-string v2, "Failed to get insets from AttachInfo. "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "iItmstwnnpmdoCaose"

    const-string v2, "WindowInsetsCompat"

    invoke-static {v2, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static k(Landroid/view/View;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getTransitionName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/view/View;)F
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    move-result p0

    return p0
.end method

.method public static m(Landroid/view/View;)F
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getZ()F

    move-result p0

    const/4 v0, 0x1

    return p0
.end method

.method public static n(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/view/View;->hasNestedScrollingParent()Z

    move-result p0

    const/4 v0, 0x2

    return p0
.end method

.method public static o(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isImportantForAccessibility()Z

    move-result p0

    const/4 v0, 0x3

    return p0
.end method

.method public static p(Landroid/view/View;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    move-result p0

    const/4 v0, 0x0

    return p0
.end method

.method public static q(Landroid/view/View;Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x3

    return-void
.end method

.method public static r(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public static s(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public static t(Landroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    const/4 v0, 0x3

    return-void
.end method

.method public static u(Landroid/view/View;Lf80;)V
    .locals 3

    const/4 v2, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x7

    if-ge v0, v1, :cond_0

    const/4 v2, 0x0

    const v0, 0x7f0a07c3

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    const/4 v2, 0x7

    if-nez p1, :cond_1

    const/4 v2, 0x2

    const p1, 0x7f0a07cb

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, Landroid/view/View$OnApplyWindowInsetsListener;

    const/4 v2, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    const/4 v2, 0x0

    return-void

    :cond_1
    const/4 v2, 0x4

    new-instance v0, LcE0$d$a;

    invoke-direct {v0, p0, p1}, LcE0$d$a;-><init>(Landroid/view/View;Lf80;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    return-void
.end method

.method public static v(Landroid/view/View;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    const/4 v0, 0x5

    return-void
.end method

.method public static w(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationZ(F)V

    const/4 v0, 0x7

    return-void
.end method

.method public static x(Landroid/view/View;F)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V

    const/4 v0, 0x7

    return-void
.end method

.method public static y(Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Landroid/view/View;->startNestedScroll(I)Z

    move-result p0

    return p0
.end method

.method public static z(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->stopNestedScroll()V

    const/4 v0, 0x5

    return-void
.end method
