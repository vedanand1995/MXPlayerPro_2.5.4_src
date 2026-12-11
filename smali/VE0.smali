.class public final LVE0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/view/View;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x4

    const-class v0, Landroid/widget/TextView;

    const-class v0, Landroid/widget/TextView;

    const/4 v3, 0x3

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_0

    const/4 v3, 0x5

    return-object p0

    :cond_0
    const/4 v3, 0x3

    instance-of v0, p0, Landroid/view/ViewGroup;

    const/4 v3, 0x7

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v3, 0x4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    const/4 v3, 0x4

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x7

    invoke-static {v2}, LVE0;->a(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    move v3, p0

    return-object p0
.end method

.method public static b(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const/4 v1, 0x7

    const/4 p0, 0x0

    const/4 v1, 0x3

    return-object p0

    :cond_0
    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v1, 0x0

    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    const/4 v1, 0x7

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x6

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x5

    invoke-direct {v0, p0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object p0, v0

    move-object p0, v0

    :goto_0
    const/4 v1, 0x1

    return-object p0
.end method

.method public static c(Landroid/widget/Toast;Landroid/app/Activity;Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x6

    invoke-virtual {p0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    const/4 v7, 0x0

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v7, 0x5

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    const/4 v7, 0x1

    const/4 v2, 0x2

    const/4 v7, 0x6

    new-array v3, v2, [I

    const/4 v7, 0x0

    invoke-virtual {p2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v7, 0x3

    const/4 v4, 0x0

    const/4 v7, 0x0

    aget v5, v3, v4

    const/4 v7, 0x2

    iget v6, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v5, v6

    const/4 v7, 0x0

    const/4 v6, 0x1

    aget v3, v3, v6

    const/4 v7, 0x6

    iget v1, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v3, v1

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v7, 0x5

    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v7, 0x4

    invoke-static {v1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v7, 0x7

    iget v6, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v7, 0x7

    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v7, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x5

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v7, 0x6

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v4

    const/4 v7, 0x3

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    const/4 v7, 0x3

    invoke-static {v4, v0, v2, v5}, Lg8;->a(IIII)I

    move-result v0

    const/4 v7, 0x6

    add-int/2addr p2, v3

    add-int v2, p2, v1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 p1, p1, 0x4

    div-int/lit8 p1, p1, 0x5

    if-ge v2, p1, :cond_1

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    const/4 v7, 0x7

    sub-int p2, v3, v1

    :goto_0
    const/16 p1, 0x33

    invoke-virtual {p0, p1, v0, p2}, Landroid/widget/Toast;->setGravity(III)V

    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v2, 0x3

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static e(Landroid/widget/Spinner;[Ljava/lang/CharSequence;)V
    .locals 4

    const/4 v3, 0x4

    new-instance v0, Landroid/widget/ArrayAdapter;

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    const v2, 0x1090008

    invoke-direct {v0, v1, v2, p1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    const/4 v3, 0x5

    const p1, 0x1090009

    const/4 v3, 0x7

    invoke-virtual {v0, p1}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    invoke-virtual {p0, v0}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    return-void
.end method

.method public static f(Landroid/widget/TextView;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v2, 0x4

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 v2, 0x0

    return-void
.end method
