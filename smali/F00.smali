.class public final LF00;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;IZ)Landroid/view/ContextThemeWrapper;
    .locals 1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    const/4 v0, 0x1

    if-nez p2, :cond_0

    const p1, 0x7f0401a2

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const p1, 0x7f040034

    :goto_0
    const/4 v0, 0x4

    invoke-static {p0, p1}, LF00;->h(Landroid/content/Context;I)I

    move-result p1

    :cond_1
    const/4 v0, 0x3

    new-instance p2, Landroid/view/ContextThemeWrapper;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const p0, 0x7f040390

    const/4 v0, 0x4

    invoke-static {p2, p0}, LF00;->h(Landroid/content/Context;I)I

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_2

    new-instance p0, Landroid/view/ContextThemeWrapper;

    const/4 v0, 0x1

    invoke-static {p2}, LF00;->f(Landroid/content/Context;)I

    move-result p1

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object p2, p0

    move-object p2, p0

    :cond_2
    const/4 v0, 0x7

    return-object p2
.end method

.method public static b(Landroid/view/ContextThemeWrapper;)I
    .locals 2

    const/4 v1, 0x7

    const v0, 0x7f040390

    const/4 v1, 0x5

    invoke-static {p0, v0}, LF00;->h(Landroid/content/Context;I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {p0}, LF00;->f(Landroid/content/Context;)I

    move-result v0

    :cond_0
    const/4 v1, 0x0

    return v0
.end method

.method public static c(Landroid/content/Context;I)I
    .locals 5

    const/4 v4, 0x6

    const v0, 0x7f04013d

    invoke-static {p0, p1, v0}, LF00;->g(Landroid/content/Context;II)I

    move-result p0

    const/4 v4, 0x0

    const/4 p1, -0x1

    const/4 v4, 0x7

    invoke-static {p1, p0}, LVj;->c(II)D

    move-result-wide v0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    cmpl-double p0, v0, v2

    const/4 v4, 0x7

    if-ltz p0, :cond_0

    return p1

    :cond_0
    const/high16 p0, -0x22000000

    const/4 v4, 0x3

    return p0
.end method

.method public static d(Landroid/content/Context;)F
    .locals 4

    const/4 v3, 0x2

    new-instance v0, Landroid/util/TypedValue;

    const/4 v3, 0x7

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v3, 0x7

    const v1, 0x1010033

    const/4 v2, 0x1

    move v3, v2

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v3, 0x6

    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    move-result p0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    :goto_0
    return p0
.end method

.method public static e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v2, 0x6

    filled-new-array {p1}, [I

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v2, 0x3

    invoke-static {p0, v0}, LNR0;->o(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v0}, LDu;->g(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {p0}, LF00;->i(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const v1, 0x7f06056e

    const/4 v2, 0x0

    invoke-static {p0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result p0

    invoke-static {v0, p0}, LDu$a;->g(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v2, 0x6

    return-object v0
.end method

.method public static f(Landroid/content/Context;)I
    .locals 4

    const/4 v3, 0x2

    invoke-static {p0}, LF00;->i(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x5

    const/high16 v1, -0x22000000

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    if-eqz v0, :cond_1

    invoke-static {p0, v2}, LF00;->c(Landroid/content/Context;I)I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v1, :cond_0

    const/4 v3, 0x0

    const p0, 0x7f130378

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const p0, 0x7f130379

    goto :goto_0

    :cond_1
    invoke-static {p0, v2}, LF00;->c(Landroid/content/Context;I)I

    move-result p0

    const/4 v3, 0x4

    if-ne p0, v1, :cond_2

    const/4 v3, 0x3

    const p0, 0x7f13037a

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    const p0, 0x7f130377

    :goto_0
    const/4 v3, 0x4

    return p0
.end method

.method public static g(Landroid/content/Context;II)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    filled-new-array {p2}, [I

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v2, 0x3

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    return v0

    :cond_0
    const/4 v2, 0x1

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x5

    invoke-virtual {v0, p2, p1, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    const/4 v2, 0x7

    iget p2, p1, Landroid/util/TypedValue;->resourceId:I

    const/4 v2, 0x4

    if-eqz p2, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v2, 0x2

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    const/4 v2, 0x3

    return p0

    :cond_1
    iget p0, p1, Landroid/util/TypedValue;->data:I

    const/4 v2, 0x2

    return p0
.end method

.method public static h(Landroid/content/Context;I)I
    .locals 3

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v2, 0x1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const/4 p0, 0x0

    :goto_0
    const/4 v2, 0x0

    return p0
.end method

.method public static i(Landroid/content/Context;)Z
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    const/4 v3, 0x3

    const v1, 0x7f040296

    const/4 v2, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x4

    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget p0, v0, Landroid/util/TypedValue;->data:I

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public static j(Landroid/content/Context;Landroid/widget/ProgressBar;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    return-void

    :cond_0
    const/4 v1, 0x3

    invoke-static {p0}, LF00;->i(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    const v0, 0x7f060566

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    const v0, 0x7f060565

    :goto_0
    const/4 v1, 0x2

    invoke-static {p0, v0}, Lom;->b(Landroid/content/Context;I)I

    move-result p0

    const/4 v1, 0x6

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x6

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v1, 0x6

    invoke-virtual {p1, p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v1, 0x3

    return-void
.end method
