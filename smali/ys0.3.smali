.class public final Lys0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x3

    const-string v1, "mdsin"

    const-string v1, "dimen"

    const/4 v4, 0x2

    const-string v2, "oinmdad"

    const-string v2, "android"

    const-string v3, "status_bar_height"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x6

    if-lez v0, :cond_0

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v4, 0x7

    const v0, 0x7f070a79

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_1
    const/4 v4, 0x0

    return v0
.end method

.method public static b(Landroid/content/Context;II)I
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    filled-new-array {p1}, [I

    move-result-object p1

    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x0

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v1, 0x0

    return p0

    :catchall_0
    move-exception p0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    nop

    const/4 v1, 0x5

    goto :goto_1

    :goto_0
    const/4 v1, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    throw p0

    :goto_1
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return p2
.end method

.method public static c(Landroid/content/Context;II)I
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    :try_start_0
    filled-new-array {p1}, [I

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/4 v1, 0x5

    const/4 p0, 0x0

    invoke-virtual {v0, p0, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return p0

    :catchall_0
    move-exception p0

    const/4 v1, 0x6

    goto :goto_0

    :catch_0
    nop

    const/4 v1, 0x2

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    throw p0

    :goto_1
    const/4 v1, 0x2

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    return p2
.end method

.method public static d(Landroidx/appcompat/app/e;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x3

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v2, 0x7

    const/high16 v1, 0x4000000

    const/4 v2, 0x5

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 v2, 0x1

    return-void
.end method

.method public static e(Landroid/app/Activity;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    invoke-virtual {v0}, LTq0;->l()Z

    move-result v0

    const/4 v1, 0x4

    invoke-static {p0, v0}, Lys0;->f(Landroid/view/Window;Z)V

    const/4 v1, 0x5

    return-void
.end method

.method public static f(Landroid/view/Window;Z)V
    .locals 5

    const/4 v4, 0x4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x1

    const/16 v1, 0x1b

    const/4 v2, 0x0

    const/16 v3, 0x400

    if-lt v0, v1, :cond_1

    const/4 v4, 0x3

    if-eqz p1, :cond_0

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x0

    const/16 v0, 0x410

    const/4 v4, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_0
    const/4 v4, 0x1

    invoke-virtual {p0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    const/4 v4, 0x5

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 v4, 0x1

    invoke-virtual {p0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    :goto_1
    const/4 v4, 0x4

    return-void
.end method

.method public static g(Landroid/app/Activity;)V
    .locals 5

    sget-object v0, LkC0;->a:Lokhttp3/g;

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x3

    const v0, 0x7f0403e7

    const/4 v4, 0x3

    const v1, 0x7f0604a2

    const/4 v4, 0x2

    invoke-static {p0, v0, v1}, Lys0;->b(Landroid/content/Context;II)I

    move-result v0

    const/4 v4, 0x2

    invoke-static {p0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v4, 0x4

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1b

    const/4 v4, 0x3

    if-lt v2, v3, :cond_3

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    const/4 v4, 0x7

    invoke-virtual {v2, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v2

    const/4 v4, 0x3

    if-ne v0, v1, :cond_2

    const/4 v4, 0x2

    and-int/lit8 v0, v2, 0x10

    const/4 v4, 0x4

    if-gtz v0, :cond_3

    or-int/lit8 v0, v2, 0x10

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_2
    and-int/lit8 v0, v2, 0x10

    if-lez v0, :cond_3

    const/4 v4, 0x5

    xor-int/lit8 v0, v2, 0x10

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/4 v4, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_3
    :goto_0
    const/4 v4, 0x4

    return-void
.end method
