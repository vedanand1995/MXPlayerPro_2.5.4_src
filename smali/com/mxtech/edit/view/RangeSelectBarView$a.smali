.class public final Lcom/mxtech/edit/view/RangeSelectBarView$a;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/edit/view/RangeSelectBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/edit/view/RangeSelectBarView;


# direct methods
.method public constructor <init>(Lcom/mxtech/edit/view/RangeSelectBarView;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView$a;->a:Lcom/mxtech/edit/view/RangeSelectBarView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 8

    const/4 v7, 0x6

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView$a;->a:Lcom/mxtech/edit/view/RangeSelectBarView;

    const/4 v7, 0x7

    const/4 v1, 0x0

    const/4 v7, 0x6

    iput-boolean v1, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->a0:Z

    const/4 v7, 0x5

    iput-boolean v1, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->b0:Z

    const/4 v7, 0x1

    iget-object v2, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->I:Landroid/graphics/RectF;

    iget-object v3, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    iget v4, v3, Landroid/graphics/RectF;->left:F

    iget v5, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->q:F

    sub-float/2addr v4, v5

    const/4 v7, 0x5

    iput v4, v2, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x7

    iget v3, v3, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v5

    const/4 v7, 0x4

    iput v3, v2, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x2

    iget-object v3, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->N:Landroid/graphics/RectF;

    const/4 v7, 0x1

    iget-object v4, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    iget v6, v4, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v5

    const/4 v7, 0x7

    iput v6, v3, Landroid/graphics/RectF;->left:F

    const/4 v7, 0x4

    iget v4, v4, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x1

    add-float/2addr v4, v5

    const/4 v7, 0x6

    iput v4, v3, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    const/4 v7, 0x6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    const/4 v7, 0x3

    invoke-virtual {v2, v3, v4}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    const/4 v7, 0x4

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 v7, 0x6

    iput-boolean v3, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->a0:Z

    :cond_0
    const/4 v7, 0x2

    iget-object v2, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->N:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const/4 v7, 0x6

    invoke-virtual {v2, v4, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    const/4 v7, 0x2

    if-eqz p1, :cond_1

    iput-boolean v3, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->b0:Z

    :cond_1
    iget-boolean p1, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->a0:Z

    if-nez p1, :cond_2

    iget-boolean p1, v0, Lcom/mxtech/edit/view/RangeSelectBarView;->b0:Z

    const/4 v7, 0x4

    if-eqz p1, :cond_3

    :cond_2
    const/4 v7, 0x6

    const/4 v1, 0x1

    :cond_3
    const/4 v7, 0x1

    return v1
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView$a;->a:Lcom/mxtech/edit/view/RangeSelectBarView;

    iget-boolean p2, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->g0:Z

    const/4 p4, 0x0

    move v2, p4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p2, :cond_2

    iget-boolean p2, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->a0:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    const/4 v2, 0x3

    cmpg-float p2, p3, v0

    const/4 v2, 0x6

    if-gez p2, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x6

    iget-boolean p2, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->b0:Z

    const/4 v2, 0x0

    if-eqz p2, :cond_1

    const/4 v2, 0x0

    cmpl-float p2, p3, v0

    if-lez p2, :cond_1

    const/4 v2, 0x4

    return v1

    :cond_1
    iput-boolean p4, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->g0:Z

    goto :goto_0

    :cond_2
    iget-boolean p2, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->h0:Z

    const/4 v2, 0x2

    if-eqz p2, :cond_5

    const/4 v2, 0x0

    iget-boolean p2, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->a0:Z

    const/4 v2, 0x5

    if-eqz p2, :cond_3

    const/4 v2, 0x0

    cmpl-float p2, p3, v0

    if-lez p2, :cond_3

    const/4 v2, 0x7

    return v1

    :cond_3
    const/4 v2, 0x3

    iget-boolean p2, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->b0:Z

    const/4 v2, 0x2

    if-eqz p2, :cond_4

    cmpg-float p2, p3, v0

    if-gez p2, :cond_4

    const/4 v2, 0x7

    return v1

    :cond_4
    const/4 v2, 0x5

    iput-boolean p4, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->h0:Z

    goto :goto_0

    :cond_5
    const/4 v2, 0x4

    iget-boolean p2, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->a0:Z

    const/4 v2, 0x5

    if-eqz p2, :cond_6

    iget-boolean p2, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->e0:Z

    const/4 v2, 0x7

    if-eqz p2, :cond_6

    const/4 v2, 0x1

    cmpl-float p2, p3, v0

    if-lez p2, :cond_6

    const/4 v2, 0x5

    return v1

    :cond_6
    iput-boolean p4, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->e0:Z

    const/4 v2, 0x2

    iget-boolean p2, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->b0:Z

    if-eqz p2, :cond_7

    const/4 v2, 0x1

    iget-boolean p2, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->f0:Z

    const/4 v2, 0x7

    if-eqz p2, :cond_7

    const/4 v2, 0x0

    cmpg-float p2, p3, v0

    if-gez p2, :cond_7

    const/4 v2, 0x3

    return v1

    :cond_7
    const/4 v2, 0x1

    iput-boolean p4, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->f0:Z

    :goto_0
    invoke-virtual {p1, p3}, Lcom/mxtech/edit/view/RangeSelectBarView;->b(F)V

    return v1
.end method
