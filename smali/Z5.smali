.class public final LZ5;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/Activity;)Landroidx/appcompat/widget/Toolbar;
    .locals 6

    const/4 v5, 0x5

    const v0, 0x1020002

    const/4 v5, 0x3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x6

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a083d

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    const/4 v3, 0x0

    move v5, v3

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/4 v5, 0x4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x4

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v5, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const v3, 0x7f0d02a3

    const/4 v5, 0x4

    invoke-virtual {p0, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v5, 0x3

    check-cast p0, Landroidx/appcompat/widget/Toolbar;

    const/4 v5, 0x2

    const v1, 0x7f0a01fc

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v5, 0x4

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v5, 0x1

    invoke-virtual {v0, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-object p0

    :cond_1
    return-object v3
.end method

.method public static b(Landroid/app/Activity;)V
    .locals 5

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v4, 0x5

    const v1, 0x7f07065f

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v4, 0x4

    const v2, 0x7f070660

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v4, 0x2

    if-nez v1, :cond_0

    const/4 v4, 0x4

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    sget-object v2, LVg0;->f:[I

    invoke-virtual {p0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/4 v4, 0x7

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v4, 0x6

    if-nez v3, :cond_2

    const v2, 0x7f0a004b

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v4, 0x3

    const v2, 0x7f0a083f

    invoke-virtual {p0, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v4, 0x5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v4, 0x6

    instance-of v3, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x2

    if-eqz v3, :cond_2

    const/4 v4, 0x6

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x7

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/4 v4, 0x6

    iput v1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    const/4 v4, 0x0

    iput v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v4, 0x2

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public static c(Landroidx/appcompat/widget/Toolbar;)I
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x3

    const v1, 0x7f04000e

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v5, 0x2

    const/4 v2, 0x0

    :try_start_0
    const/4 v5, 0x5

    invoke-virtual {v1, v2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x3

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    const v1, 0x7f0401a3

    const v4, 0x7f040269

    filled-new-array {v1, v4}, [I

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    :try_start_1
    const/4 v5, 0x1

    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    and-int/lit8 v3, v1, 0x4

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const/4 v5, 0x6

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v5, 0x0

    return v1

    :goto_1
    const/4 v5, 0x7

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    throw p0

    :cond_1
    const/4 v5, 0x4

    return v2

    :catchall_1
    move-exception p0

    const/4 v5, 0x0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public static d(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;
    .locals 4

    const/4 v3, 0x5

    if-nez p2, :cond_1

    const/4 v3, 0x0

    const v0, 0x7f040132

    :try_start_0
    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v3, 0x6

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, v1

    move-object p2, v1

    const/4 v3, 0x3

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v3, 0x7

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :goto_1
    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_2
    const-string v0, "CasppXA.tMpm"

    const-string v0, "MX.AppCompat"

    const/4 v3, 0x6

    const-string v1, ""

    const/4 v3, 0x4

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3
    if-nez p2, :cond_1

    const/4 v3, 0x1

    const/4 p0, 0x0

    const/4 v3, 0x5

    return-object p0

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v3, 0x7

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-object p2
.end method

.method public static e(Landroid/view/View;Landroid/graphics/PorterDuffColorFilter;)V
    .locals 4

    instance-of v0, p0, Landroid/widget/ImageView;

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    check-cast p0, Landroid/widget/ImageView;

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v3, 0x4

    if-eqz p0, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 v3, 0x1

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    const/4 v3, 0x6

    goto :goto_1

    :cond_0
    const/4 v3, 0x5

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    const/4 v3, 0x4

    check-cast p0, Landroid/view/ViewGroup;

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v2, p1}, LZ5;->e(Landroid/view/View;Landroid/graphics/PorterDuffColorFilter;)V

    const/4 v3, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static f(Landroid/content/Context;Landroid/view/Menu;)V
    .locals 5

    const/4 v4, 0x4

    invoke-interface {p1}, Landroid/view/Menu;->size()I

    move-result v0

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v4, 0x6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    const/4 v4, 0x5

    invoke-interface {v3}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    invoke-static {p0, v3, v1}, LZ5;->d(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    move-result-object v1

    const/4 v4, 0x6

    if-nez v1, :cond_0

    const/4 v4, 0x7

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static g(Landroid/app/Activity;I)Landroidx/appcompat/widget/Toolbar;
    .locals 9

    const/4 v8, 0x7

    const v0, 0x1020002

    const/4 v8, 0x4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v8, 0x2

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a073f

    const/4 v8, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v8, 0x6

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    const/16 v3, 0xc

    const/4 v4, 0x0

    const/4 v8, 0x4

    if-nez v2, :cond_2

    const/4 v8, 0x6

    const v2, 0x7f0a083f

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v8, 0x3

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v8, 0x2

    invoke-virtual {p0, p1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    move-object v2, p0

    move-object v2, p0

    const/4 v8, 0x0

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v8, 0x2

    instance-of p1, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p1, :cond_0

    const/4 v8, 0x2

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_0
    const/4 v8, 0x7

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    const/4 v8, 0x6

    invoke-virtual {v0, v2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    const/4 v8, 0x5

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v8, 0x7

    const-string p1, "sntmo.nti son tCee "

    const-string p1, "Content is not set."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    throw p0

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v8, 0x3

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v8, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v5, :cond_6

    const/4 v8, 0x6

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    if-ne v7, v2, :cond_5

    const/4 v8, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v5

    const/4 v8, 0x4

    if-eqz v5, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    :cond_3
    const/4 v8, 0x7

    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v8, 0x4

    invoke-virtual {p0, p1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    move-object v2, p0

    const/4 v8, 0x3

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2, v1}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of p1, p0, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v8, 0x7

    if-eqz p1, :cond_4

    const/4 v8, 0x0

    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    :cond_4
    const/4 v8, 0x0

    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_5
    const/4 v8, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return-object v2
.end method

.method public static h(Landroid/app/Activity;I)Landroidx/appcompat/widget/Toolbar;
    .locals 7

    const v0, 0x1020002

    const/4 v6, 0x7

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x3

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f0a083d

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x3

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_2

    const/4 v6, 0x7

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v6, 0x5

    if-nez v2, :cond_0

    const/4 p0, 0x6

    const/4 p0, 0x0

    const/4 v6, 0x4

    return-object p0

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    const/4 v6, 0x0

    sget-object v4, LVg0;->f:[I

    invoke-virtual {p0, v4}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v4

    invoke-virtual {v4, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_1

    const/4 v6, 0x4

    const v5, 0x7f0d02a2

    const/4 v6, 0x5

    goto :goto_0

    :cond_1
    const v5, 0x7f0d02a1

    :goto_0
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v6, 0x7

    invoke-virtual {v4, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v6, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x4

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    const/4 v6, 0x2

    const v4, 0x7f0a01fc

    const/4 v6, 0x3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x6

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v0, 0x1

    move-object v2, v1

    move-object v2, v1

    const/4 v6, 0x4

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    const/4 v6, 0x0

    if-eqz p1, :cond_6

    :cond_3
    const/4 v6, 0x4

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v6, 0x5

    check-cast v0, Landroid/view/ViewGroup;

    if-nez p1, :cond_4

    const/4 v6, 0x5

    sget-object p1, LVg0;->w:[I

    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v6, 0x5

    const v1, 0x7f0d029f

    const/4 v6, 0x2

    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    const/4 v6, 0x7

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    move p1, v1

    :cond_4
    const/4 v6, 0x2

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v6, 0x3

    invoke-virtual {v2}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    :cond_5
    const/4 v6, 0x4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p0

    const/4 v6, 0x6

    invoke-virtual {p0, p1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    const/4 v6, 0x2

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_6
    const/4 v6, 0x0

    return-object v2
.end method
