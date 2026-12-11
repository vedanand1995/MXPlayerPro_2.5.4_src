.class public final Lcom/mxtech/widget/MXImmersiveAppBarLayout;
.super Lcom/google/android/material/appbar/AppBarLayout;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/widget/MXImmersiveAppBarLayout$ScrollingViewBehavior;
    }
.end annotation


# instance fields
.field private final helper:Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/appbar/AppBarLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;

    invoke-direct {v0, p1, p2}, Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/mxtech/widget/MXImmersiveAppBarLayout;->helper:Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;

    invoke-virtual {v0, p0}, Lcom/mxtech/widget/MXImmersiveViewHelper;->b(Landroid/view/ViewGroup;)V

    iget-boolean p1, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->t:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/appbar/AppBarLayout;->setElevation(F)V

    :cond_0
    return-void
.end method

.method private static final onDraw$lambda$0(Lcom/mxtech/widget/MXImmersiveAppBarLayout;Landroid/graphics/Canvas;)LsA0;
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    sget-object p0, LsA0;->a:LsA0;

    return-object p0
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Lcom/google/android/material/appbar/AppBarLayout;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/mxtech/widget/MXImmersiveAppBarLayout;->helper:Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;

    iget-boolean v1, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->t:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->e:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;->e(Landroid/view/ViewGroup;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, v0, Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;->G:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0, v1}, Lcom/mxtech/widget/MXImmersiveViewHelper;->d(Landroidx/appcompat/widget/Toolbar;)V

    :cond_2
    iget-boolean v1, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->D:Z

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->e:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    move-object v2, v1

    :cond_3
    check-cast v2, Lcom/google/android/material/appbar/AppBarLayout;

    new-instance v1, LsV;

    invoke-direct {v1, v0}, LsV;-><init>(Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;)V

    invoke-virtual {v2, v1}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/google/android/material/appbar/AppBarLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/mxtech/widget/MXImmersiveAppBarLayout;->helper:Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;

    iget-boolean v1, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->t:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v1, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->D:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->e:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/appbar/AppBarLayout;->removeOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$d;)V

    :cond_2
    iget-object v1, v0, Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;->G:Landroidx/appcompat/widget/Toolbar;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/mxtech/widget/MXImmersiveAppBarLayout;->helper:Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;

    iget-boolean v1, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->t:Z

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->n:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->p:Landroid/graphics/Rect;

    iget-object v3, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->q:Landroid/graphics/Rect;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->k:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lcom/mxtech/widget/MXImmersiveAppBarLayout;->onDraw$lambda$0(Lcom/mxtech/widget/MXImmersiveAppBarLayout;Landroid/graphics/Canvas;)LsA0;

    iget-boolean v1, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->B:Z

    if-eqz v1, :cond_3

    iget v1, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->F:I

    int-to-float v6, v1

    iget v1, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->E:I

    int-to-float v5, v1

    iget-object v7, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->C:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object v2, p1

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/google/android/material/appbar/AppBarLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/widget/MXImmersiveAppBarLayout;->helper:Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;

    invoke-virtual {p1}, Lcom/mxtech/widget/MXImmersiveViewHelper;->c()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget-object v1, p0, Lcom/mxtech/widget/MXImmersiveAppBarLayout;->helper:Lcom/mxtech/widget/MXImmersiveAppBarLayoutHelper;

    iget-boolean v2, v1, Lcom/mxtech/widget/MXImmersiveViewHelper;->t:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/mxtech/widget/MXImmersiveViewHelper;->a()I

    move-result v1

    add-int/2addr p2, v1

    :goto_0
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->onMeasure(II)V

    return-void
.end method
