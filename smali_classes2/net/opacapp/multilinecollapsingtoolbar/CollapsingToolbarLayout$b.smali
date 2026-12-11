.class public final Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/appbar/AppBarLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic d:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;


# direct methods
.method public constructor <init>(Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$b;->d:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    return-void
.end method


# virtual methods
.method public final x(Lcom/google/android/material/appbar/AppBarLayout;I)V
    .locals 11

    const/4 p1, 0x1

    iget-object v0, p0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$b;->d:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    iput p2, v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->K:I

    iget-object v1, v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->L:LGG0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LGG0;->d()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;

    invoke-static {v5}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->b(Landroid/view/View;)LrE0;

    move-result-object v7

    iget v8, v6, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;->a:I

    if-eq v8, p1, :cond_2

    const/4 v5, 0x2

    if-eq v8, v5, :cond_1

    goto :goto_2

    :cond_1
    neg-int v5, p2

    int-to-float v5, v5

    iget v6, v6, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;->b:F

    mul-float v5, v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    iget v6, v7, LrE0;->d:I

    if-eq v6, v5, :cond_3

    iput v5, v7, LrE0;->d:I

    invoke-virtual {v7}, LrE0;->a()V

    goto :goto_2

    :cond_2
    neg-int v6, p2

    invoke-static {v5}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->b(Landroid/view/View;)LrE0;

    move-result-object v8

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    iget v8, v8, LrE0;->b:I

    sub-int/2addr v10, v8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v10, v5

    iget v5, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr v10, v5

    invoke-static {v6, v2, v10}, LfN0;->f(III)I

    move-result v5

    iget v6, v7, LrE0;->d:I

    if-eq v6, v5, :cond_3

    iput v5, v7, LrE0;->d:I

    invoke-virtual {v7}, LrE0;->a()V

    :cond_3
    :goto_2
    add-int/2addr v4, p1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->d()V

    iget-object p1, v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->D:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_5

    if-lez v1, :cond_5

    sget-object p1, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    sget-object v3, LcE0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->getMinimumHeight()I

    move-result v3

    sub-int/2addr p1, v3

    sub-int/2addr p1, v1

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p2

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    cmpg-float v3, p2, v1

    if-gez v3, :cond_6

    const/4 p2, 0x0

    goto :goto_3

    :cond_6
    cmpl-float v3, p2, p1

    if-lez v3, :cond_7

    const/high16 p2, 0x3f800000    # 1.0f

    :cond_7
    :goto_3
    iget-object v0, v0, Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;->z:Lvj;

    iget v3, v0, Lvj;->c:F

    cmpl-float v3, p2, v3

    if-eqz v3, :cond_c

    iput p2, v0, Lvj;->c:F

    iget-object v3, v0, Lvj;->f:Landroid/graphics/RectF;

    iget-object v4, v0, Lvj;->d:Landroid/graphics/Rect;

    iget v5, v4, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    iget-object v6, v0, Lvj;->e:Landroid/graphics/Rect;

    iget v7, v6, Landroid/graphics/Rect;->left:I

    int-to-float v7, v7

    const/4 v8, 0x0

    invoke-static {v5, v7, p2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v5

    iput v5, v3, Landroid/graphics/RectF;->left:F

    iget v5, v0, Lvj;->m:F

    iget v7, v0, Lvj;->n:F

    invoke-static {v5, v7, p2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v5

    iput v5, v3, Landroid/graphics/RectF;->top:F

    iget v5, v4, Landroid/graphics/Rect;->right:I

    int-to-float v5, v5

    iget v7, v6, Landroid/graphics/Rect;->right:I

    int-to-float v7, v7

    invoke-static {v5, v7, p2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v5

    iput v5, v3, Landroid/graphics/RectF;->right:F

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    iget v5, v6, Landroid/graphics/Rect;->bottom:I

    int-to-float v5, v5

    invoke-static {v4, v5, p2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v4

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    iget v3, v0, Lvj;->o:F

    iget v4, v0, Lvj;->p:F

    invoke-static {v3, v4, p2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v3

    iput v3, v0, Lvj;->q:F

    iget v3, v0, Lvj;->m:F

    iget v4, v0, Lvj;->n:F

    invoke-static {v3, v4, p2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v3

    iput v3, v0, Lvj;->r:F

    iget v3, v0, Lvj;->i:F

    iget v4, v0, Lvj;->j:F

    iget-object v5, v0, Lvj;->E:Landroid/view/animation/DecelerateInterpolator;

    invoke-static {v3, v4, p2, v5}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v3

    invoke-virtual {v0, v3}, Lvj;->k(F)V

    sub-float v3, p1, p2

    sget-object v4, LO4;->a:LSy;

    invoke-static {v1, p1, v3, v4}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v3

    sub-float v3, p1, v3

    iput v3, v0, Lvj;->R:F

    iget-object v3, v0, Lvj;->a:Lnet/opacapp/multilinecollapsingtoolbar/CollapsingToolbarLayout;

    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    invoke-static {p1, v1, p2, v4}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result p1

    iput p1, v0, Lvj;->S:F

    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    iget-object p1, v0, Lvj;->l:Landroid/content/res/ColorStateList;

    iget-object v1, v0, Lvj;->k:Landroid/content/res/ColorStateList;

    iget-object v4, v0, Lvj;->D:Landroid/text/TextPaint;

    if-eq p1, v1, :cond_a

    iget-object p1, v0, Lvj;->B:[I

    if-eqz p1, :cond_8

    invoke-virtual {v1, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    :goto_4
    iget-object v1, v0, Lvj;->B:[I

    if-eqz v1, :cond_9

    iget-object v5, v0, Lvj;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v5, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    goto :goto_5

    :cond_9
    iget-object v1, v0, Lvj;->l:Landroid/content/res/ColorStateList;

    invoke-virtual {v1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v1

    :goto_5
    invoke-static {p2, p1, v1}, Lvj;->b(FII)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_7

    :cond_a
    iget-object v1, v0, Lvj;->B:[I

    if-eqz v1, :cond_b

    invoke-virtual {p1, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    goto :goto_6

    :cond_b
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p1

    :goto_6
    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_7
    iget p1, v0, Lvj;->J:F

    iget v1, v0, Lvj;->F:F

    invoke-static {p1, v1, p2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result p1

    iget v1, v0, Lvj;->K:F

    iget v2, v0, Lvj;->G:F

    invoke-static {v1, v2, p2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v1

    iget v2, v0, Lvj;->L:F

    iget v5, v0, Lvj;->H:F

    invoke-static {v2, v5, p2, v8}, Lvj;->e(FFFLandroid/view/animation/Interpolator;)F

    move-result v2

    iget v5, v0, Lvj;->M:I

    iget v0, v0, Lvj;->I:I

    invoke-static {p2, v5, v0}, Lvj;->b(FII)I

    move-result p2

    invoke-virtual {v4, p1, v1, v2, p2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    invoke-virtual {v3}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_c
    return-void
.end method
