.class public final Lcom/mxtech/widget/MXImmersiveConstraintLayout;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# instance fields
.field public final H:Lcom/mxtech/widget/MXImmersiveDefaultHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/mxtech/widget/MXImmersiveDefaultHelper;

    invoke-direct {v0, p1, p2}, Lcom/mxtech/widget/MXImmersiveDefaultHelper;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/mxtech/widget/MXImmersiveConstraintLayout;->H:Lcom/mxtech/widget/MXImmersiveDefaultHelper;

    invoke-virtual {v0, p0}, Lcom/mxtech/widget/MXImmersiveViewHelper;->b(Landroid/view/ViewGroup;)V

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/mxtech/widget/MXImmersiveConstraintLayout;->H:Lcom/mxtech/widget/MXImmersiveDefaultHelper;

    iget-boolean v0, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->t:Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/mxtech/widget/MXImmersiveConstraintLayout;->H:Lcom/mxtech/widget/MXImmersiveDefaultHelper;

    iget-boolean v0, v0, Lcom/mxtech/widget/MXImmersiveViewHelper;->t:Z

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/mxtech/widget/MXImmersiveConstraintLayout;->H:Lcom/mxtech/widget/MXImmersiveDefaultHelper;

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
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onDraw(Landroid/graphics/Canvas;)V

    sget-object v1, LsA0;->a:LsA0;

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

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/widget/MXImmersiveConstraintLayout;->H:Lcom/mxtech/widget/MXImmersiveDefaultHelper;

    invoke-virtual {p1}, Lcom/mxtech/widget/MXImmersiveViewHelper;->c()V

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget-object v1, p0, Lcom/mxtech/widget/MXImmersiveConstraintLayout;->H:Lcom/mxtech/widget/MXImmersiveDefaultHelper;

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

    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    return-void
.end method
