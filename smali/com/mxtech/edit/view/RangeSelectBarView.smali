.class public final Lcom/mxtech/edit/view/RangeSelectBarView;
.super Landroid/view/View;


# static fields
.field public static final synthetic i0:I


# instance fields
.field public final A:I

.field public final B:I

.field public final C:[F

.field public final D:[F

.field public final E:I

.field public final F:Landroid/graphics/Bitmap;

.field public final G:Landroid/graphics/Rect;

.field public H:Landroid/graphics/RectF;

.field public I:Landroid/graphics/RectF;

.field public J:Landroid/graphics/RectF;

.field public final K:Landroid/graphics/Bitmap;

.field public final L:Landroid/graphics/Rect;

.field public M:Landroid/graphics/RectF;

.field public N:Landroid/graphics/RectF;

.field public O:F

.field public P:Landroid/graphics/RectF;

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:Landroid/animation/ValueAnimator;

.field public V:Z

.field public W:Z

.field public a0:Z

.field public b0:Z

.field public c0:Lcom/mxtech/edit/view/VideoEditSelectView$b;

.field public d:Z

.field public final d0:Landroid/view/GestureDetector;

.field public e:Z

.field public e0:Z

.field public f0:Z

.field public g0:Z

.field public h0:Z

.field public k:I

.field public n:I

.field public final p:F

.field public final q:F

.field public final r:F

.field public final t:F

.field public final x:F

.field public final y:F

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/mxtech/edit/view/RangeSelectBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/mxtech/edit/view/RangeSelectBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p2, 0x7f070265

    invoke-static {p1, p2}, LVz0;->c(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->p:F

    const p2, 0x7f07019c

    invoke-static {p1, p2}, LVz0;->c(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->q:F

    const p2, 0x7f070165

    invoke-static {p1, p2}, LVz0;->c(Landroid/content/Context;I)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->r:F

    const p3, 0x7f0700f5

    invoke-static {p1, p3}, LVz0;->c(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->t:F

    const v0, 0x7f0702c6

    invoke-static {p1, v0}, LVz0;->c(Landroid/content/Context;I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->x:F

    invoke-static {p1, p3}, LVz0;->c(Landroid/content/Context;I)I

    const p3, 0x7f0700d8

    invoke-static {p1, p3}, LVz0;->c(Landroid/content/Context;I)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->y:F

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->z:Landroid/graphics/Paint;

    const v0, 0x7f060632

    invoke-static {p1, v0}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->A:I

    const v0, 0x7f06062d

    invoke-static {p1, v0}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->B:I

    const/16 v0, 0x8

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->C:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->D:[F

    const v0, 0x7f060489

    invoke-static {p1, v0}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->E:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->e0:Z

    iput-boolean v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->f0:Z

    new-instance v0, Lcom/mxtech/edit/view/RangeSelectBarView$a;

    invoke-direct {v0, p0}, Lcom/mxtech/edit/view/RangeSelectBarView$a;-><init>(Lcom/mxtech/edit/view/RangeSelectBarView;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f080528

    invoke-static {p2, p3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->F:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v1, 0x7f08052c

    invoke-static {p3, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p3

    iput-object p3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->K:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->G:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    invoke-direct {p2, v3, v3, v1, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->L:Landroid/graphics/Rect;

    new-instance p2, Landroid/view/GestureDetector;

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->d0:Landroid/view/GestureDetector;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/edit/view/RangeSelectBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    const/4 v8, 0x3

    const/4 v0, 0x1

    const/4 v8, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x2

    move v8, v2

    iget-object v3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->U:Landroid/animation/ValueAnimator;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-boolean v3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->d:Z

    if-eqz v3, :cond_3

    const/4 v8, 0x0

    iget-object v3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    const/4 v8, 0x3

    iget-object v4, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    if-nez v4, :cond_1

    const/4 v8, 0x6

    goto :goto_1

    :cond_1
    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget v4, v4, Landroid/graphics/RectF;->left:F

    new-array v5, v2, [F

    const/4 v8, 0x0

    aput v3, v5, v1

    aput v4, v5, v0

    const/4 v8, 0x2

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    const/4 v8, 0x4

    iput-object v3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->U:Landroid/animation/ValueAnimator;

    const/4 v8, 0x6

    new-instance v4, Lph0;

    const/4 v8, 0x0

    invoke-direct {v4, p0}, Lph0;-><init>(Lcom/mxtech/edit/view/RangeSelectBarView;)V

    const/4 v8, 0x2

    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->U:Landroid/animation/ValueAnimator;

    const/4 v8, 0x1

    new-instance v4, Lcom/mxtech/edit/view/RangeSelectBarView$b;

    invoke-direct {v4, p0}, Lcom/mxtech/edit/view/RangeSelectBarView$b;-><init>(Lcom/mxtech/edit/view/RangeSelectBarView;)V

    invoke-virtual {v3, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Lcom/mxtech/edit/view/RangeSelectBarView;->getSlideSpacing()F

    move-result v3

    const/4 v8, 0x0

    iget v4, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->T:F

    const/4 v8, 0x0

    mul-float v3, v3, v4

    const/4 v8, 0x1

    float-to-long v3, v3

    const-wide/16 v5, 0x7d0

    const-wide/16 v5, 0x7d0

    const/4 v8, 0x7

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    iget-object v3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->U:Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    const/4 v8, 0x1

    iget-object v5, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->U:Landroid/animation/ValueAnimator;

    const/4 v8, 0x1

    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :goto_0
    iget-object v3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    const/4 v8, 0x3

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget-object v4, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->D:[F

    aput v3, v4, v1

    const/4 v8, 0x2

    iget v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->y:F

    aput v1, v4, v0

    const/4 v8, 0x6

    aput v3, v4, v2

    const/4 v8, 0x0

    iget v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->k:I

    int-to-float v0, v0

    sub-float/2addr v0, v1

    const/4 v8, 0x2

    const/4 v1, 0x3

    const/4 v8, 0x4

    aput v0, v4, v1

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-boolean v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->V:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->U:Landroid/animation/ValueAnimator;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final b(F)V
    .locals 11

    iget-boolean v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->d:Z

    const/4 v10, 0x4

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x7

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->U:Landroid/animation/ValueAnimator;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    const/4 v10, 0x7

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v10, 0x0

    iget-boolean v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->a0:Z

    const/4 v10, 0x5

    iget v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->t:F

    iget v2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->q:F

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    const/4 v10, 0x3

    cmpg-float v5, p1, v3

    if-gez v5, :cond_2

    const/4 v10, 0x6

    iget v5, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->R:F

    iget-object v6, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x4

    iget-object v7, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    const/4 v10, 0x1

    iget v7, v7, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x4

    sub-float/2addr v6, v7

    const/4 v10, 0x3

    add-float v7, v6, p1

    cmpl-float v7, v5, v7

    const/4 v10, 0x0

    if-lez v7, :cond_2

    const/4 v10, 0x6

    sub-float p1, v5, v6

    const/4 v10, 0x2

    iput-boolean v4, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->g0:Z

    :cond_2
    const/4 v10, 0x6

    cmpl-float v5, p1, v3

    if-lez v5, :cond_3

    const/4 v10, 0x2

    iget v5, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->S:F

    iget-object v6, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget-object v7, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x2

    sub-float/2addr v6, v7

    const/4 v10, 0x3

    add-float v7, v6, p1

    cmpg-float v7, v5, v7

    if-gez v7, :cond_3

    const/4 v10, 0x0

    sub-float p1, v5, v6

    iput-boolean v4, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->h0:Z

    :cond_3
    iget-object v5, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x3

    sub-float v7, v6, p1

    cmpg-float v8, v7, v2

    if-gtz v8, :cond_4

    sub-float/2addr v6, v2

    const/4 v10, 0x2

    iput-boolean v4, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->e0:Z

    const/4 v10, 0x1

    move v7, v2

    move v7, v2

    move p1, v6

    :cond_4
    const/4 v10, 0x1

    iput v7, v5, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x7

    add-float/2addr v7, v1

    iput v7, v5, Landroid/graphics/RectF;->right:F

    goto :goto_0

    :cond_5
    const/4 v10, 0x2

    iget-boolean v5, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->b0:Z

    const/4 v10, 0x2

    if-eqz v5, :cond_9

    cmpl-float v5, p1, v3

    if-lez v5, :cond_6

    const/4 v10, 0x0

    iget v5, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->R:F

    const/4 v10, 0x6

    iget-object v6, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    iget v6, v6, Landroid/graphics/RectF;->left:F

    iget-object v7, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x6

    sub-float/2addr v6, v7

    const/4 v10, 0x1

    sub-float v7, v6, p1

    const/4 v10, 0x1

    cmpl-float v7, v5, v7

    if-lez v7, :cond_6

    sub-float p1, v6, v5

    const/4 v10, 0x4

    iput-boolean v4, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->g0:Z

    :cond_6
    cmpg-float v5, p1, v3

    const/4 v10, 0x3

    if-gez v5, :cond_7

    iget v5, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->S:F

    iget-object v6, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    const/4 v10, 0x6

    iget v6, v6, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x1

    iget-object v7, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    iget v7, v7, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x4

    sub-float/2addr v6, v7

    const/4 v10, 0x7

    sub-float v7, v6, p1

    const/4 v10, 0x6

    cmpg-float v7, v5, v7

    if-gez v7, :cond_7

    sub-float p1, v6, v5

    iput-boolean v4, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->h0:Z

    :cond_7
    const/4 v10, 0x1

    iget-object v5, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x4

    sub-float v7, v6, p1

    iget v8, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->n:I

    const/4 v10, 0x7

    int-to-float v8, v8

    sub-float/2addr v8, v2

    cmpl-float v9, v7, v8

    if-ltz v9, :cond_8

    const/4 v10, 0x7

    sub-float/2addr v6, v8

    iput-boolean v4, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->f0:Z

    move p1, v6

    move p1, v6

    const/4 v10, 0x7

    move v7, v8

    move v7, v8

    :cond_8
    iput v7, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v7, v1

    iput v7, v5, Landroid/graphics/RectF;->left:F

    :cond_9
    :goto_0
    iget-object v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->c0:Lcom/mxtech/edit/view/VideoEditSelectView$b;

    const/4 v5, 0x0

    if-eqz v1, :cond_a

    int-to-float v6, v5

    const/4 v10, 0x7

    sub-float/2addr v6, p1

    const/4 v10, 0x4

    float-to-int p1, v6

    if-eqz p1, :cond_a

    const/4 v10, 0x6

    iget-object p1, v1, Lcom/mxtech/edit/view/VideoEditSelectView$b;->a:Lcom/mxtech/edit/view/VideoEditSelectView;

    iget-object p1, p1, Lcom/mxtech/edit/view/VideoEditSelectView;->L:LxL;

    if-eqz p1, :cond_a

    invoke-interface {p1, v6, v0}, LxL;->g(FZ)V

    :cond_a
    const/4 v10, 0x6

    iget-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    const/4 v10, 0x4

    iget v0, p1, Landroid/graphics/RectF;->left:F

    iget p1, p1, Landroid/graphics/RectF;->right:F

    iget-object v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    iget v6, v1, Landroid/graphics/RectF;->left:F

    iget v1, v1, Landroid/graphics/RectF;->right:F

    sub-float v7, v2, v3

    cmpg-float v8, v7, v3

    const/4 v10, 0x5

    if-gez v8, :cond_b

    goto :goto_1

    :cond_b
    move v3, v7

    move v3, v7

    :goto_1
    const/4 v10, 0x7

    iget v7, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->n:I

    const/4 v10, 0x5

    int-to-float v7, v7

    sub-float v2, v7, v2

    const/4 v10, 0x5

    iget v8, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->O:F

    const/4 v10, 0x4

    add-float/2addr v2, v8

    cmpl-float v8, v2, v7

    const/4 v10, 0x7

    if-lez v8, :cond_c

    goto :goto_2

    :cond_c
    const/4 v10, 0x2

    move v7, v2

    :goto_2
    iget-object v2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->J:Landroid/graphics/RectF;

    const/4 v10, 0x7

    iput v3, v2, Landroid/graphics/RectF;->left:F

    const/4 v10, 0x2

    iput v0, v2, Landroid/graphics/RectF;->right:F

    const/4 v10, 0x1

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->P:Landroid/graphics/RectF;

    iput v1, v0, Landroid/graphics/RectF;->left:F

    iput v7, v0, Landroid/graphics/RectF;->right:F

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->C:[F

    aput p1, v0, v5

    const/4 v10, 0x5

    const/4 v1, 0x2

    const/4 v10, 0x1

    int-to-float v2, v1

    iget v3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->r:F

    const/4 v10, 0x2

    div-float/2addr v3, v2

    iget v2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->p:F

    add-float v7, v3, v2

    const/4 v10, 0x7

    aput v7, v0, v4

    const/4 v10, 0x4

    aput v6, v0, v1

    const/4 v8, 0x3

    move v10, v8

    aput v7, v0, v8

    const/4 v10, 0x2

    const/4 v7, 0x4

    aput p1, v0, v7

    iget v7, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->k:I

    const/4 v10, 0x5

    int-to-float v7, v7

    const/4 v10, 0x7

    sub-float v2, v7, v2

    const/4 v10, 0x0

    sub-float/2addr v2, v3

    const/4 v10, 0x6

    const/4 v3, 0x5

    const/4 v10, 0x1

    aput v2, v0, v3

    const/4 v10, 0x4

    const/4 v3, 0x6

    const/4 v10, 0x4

    aput v6, v0, v3

    const/4 v10, 0x1

    const/4 v3, 0x7

    aput v2, v0, v3

    const/4 v10, 0x3

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->D:[F

    const/4 v10, 0x3

    aput p1, v0, v5

    const/4 v10, 0x7

    iget v2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->y:F

    const/4 v10, 0x6

    aput v2, v0, v4

    aput p1, v0, v1

    const/4 v10, 0x3

    sub-float/2addr v7, v2

    aput v7, v0, v8

    const/4 v10, 0x2

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v10, 0x7

    return-void
.end method

.method public final getSlideLeftL()F
    .locals 2

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x5

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getSlideLeftR()F
    .locals 2

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    return v0
.end method

.method public final getSlideRightL()F
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x3

    return v0
.end method

.method public final getSlideRightR()F
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getSlideSpacing()F
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    iget v0, v0, Landroid/graphics/RectF;->left:F

    const/4 v2, 0x0

    iget v1, v1, Landroid/graphics/RectF;->right:F

    const/4 v2, 0x0

    sub-float/2addr v0, v1

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v5, 0x3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->z:Landroid/graphics/Paint;

    const/4 v5, 0x3

    iget v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->B:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x6

    iget-object v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->J:Landroid/graphics/RectF;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->P:Landroid/graphics/RectF;

    const/4 v5, 0x4

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    const/4 v5, 0x7

    iget-object v2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->F:Landroid/graphics/Bitmap;

    const/4 v5, 0x5

    iget-object v3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->G:Landroid/graphics/Rect;

    const/4 v4, 0x5

    const/4 v4, 0x0

    const/4 v5, 0x7

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    const/4 v5, 0x3

    iget-object v2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->K:Landroid/graphics/Bitmap;

    const/4 v5, 0x1

    iget-object v3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->L:Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->A:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->C:[F

    const/4 v5, 0x7

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    const/4 v5, 0x4

    iget v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->E:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v5, 0x5

    iget-object v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->D:[F

    const/4 v5, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawLines([FLandroid/graphics/Paint;)V

    const/4 v5, 0x4

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    const/4 v7, 0x3

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iput p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->n:I

    iput p2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->k:I

    const/4 v7, 0x4

    new-instance p1, Landroid/graphics/RectF;

    const/4 v7, 0x4

    iget p2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->q:F

    iget p3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->t:F

    add-float p4, p2, p3

    iget v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->x:F

    const/4 v7, 0x1

    iget v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->p:F

    const/4 v7, 0x4

    add-float/2addr v0, v1

    const/4 v7, 0x2

    invoke-direct {p1, p2, v1, p4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x5

    iput-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    const/4 v7, 0x7

    iget p4, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->n:I

    const/4 v7, 0x7

    int-to-float p4, p4

    sub-float/2addr p4, p2

    const/4 v7, 0x6

    sub-float v2, p4, p3

    const/4 v7, 0x0

    invoke-direct {p1, v2, v1, p4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x6

    iput-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    const/4 v7, 0x4

    const/4 p4, 0x2

    const/4 v7, 0x2

    int-to-float p4, p4

    const/4 v7, 0x2

    mul-float v2, p2, p4

    const/4 v7, 0x2

    add-float v3, v2, p3

    const/4 v4, 0x4

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-direct {p1, v4, v1, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->I:Landroid/graphics/RectF;

    const/4 v7, 0x0

    new-instance p1, Landroid/graphics/RectF;

    const/4 v7, 0x5

    iget v3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->n:I

    const/4 v7, 0x0

    int-to-float v3, v3

    sub-float v5, v3, p3

    invoke-direct {p1, v5, v1, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x6

    iput-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->N:Landroid/graphics/RectF;

    const/4 v7, 0x1

    new-instance p1, Landroid/graphics/RectF;

    const/4 v7, 0x1

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    const/4 v7, 0x4

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->r:F

    add-float/2addr v1, v3

    const/4 v7, 0x2

    iget v5, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x0

    sub-float/2addr v0, v3

    const/4 v7, 0x1

    invoke-direct {p1, p2, v1, v5, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v7, 0x2

    iput-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->J:Landroid/graphics/RectF;

    const/4 v7, 0x2

    new-instance p1, Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    const/4 v7, 0x5

    iget v0, v0, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x5

    iget-object v1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->H:Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->top:F

    add-float/2addr v5, v3

    const/4 v7, 0x5

    iget v6, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->n:I

    const/4 v7, 0x6

    int-to-float v6, v6

    sub-float/2addr v6, p2

    const/4 v7, 0x1

    iget p2, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p2, v3

    const/4 v7, 0x4

    invoke-direct {p1, v0, v5, v6, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->P:Landroid/graphics/RectF;

    iget p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->n:I

    const/4 v7, 0x2

    int-to-float p1, p1

    const/4 v7, 0x0

    sub-float/2addr p1, v2

    const/4 v7, 0x5

    mul-float p4, p4, p3

    sub-float/2addr p1, p4

    iget p2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->Q:F

    const/4 v7, 0x3

    sub-float/2addr p2, p1

    iput p2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->O:F

    cmpg-float p1, p2, v4

    if-gez p1, :cond_0

    const/4 v7, 0x3

    iput v4, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->O:F

    :cond_0
    const/4 v7, 0x3

    iget-boolean p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->e:Z

    if-eqz p1, :cond_1

    const/4 v7, 0x1

    invoke-virtual {p0}, Lcom/mxtech/edit/view/RangeSelectBarView;->getSlideSpacing()F

    move-result p1

    const/4 v7, 0x3

    iget p2, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->S:F

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    iget p2, p1, Landroid/graphics/RectF;->right:F

    invoke-virtual {p0}, Lcom/mxtech/edit/view/RangeSelectBarView;->getSlideSpacing()F

    move-result p4

    const/4 v7, 0x7

    iget v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->S:F

    const/4 v7, 0x0

    sub-float/2addr p4, v0

    const/4 v7, 0x6

    sub-float/2addr p2, p4

    iput p2, p1, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x7

    iget-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->M:Landroid/graphics/RectF;

    const/4 v7, 0x6

    iget p2, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr p2, p3

    const/4 v7, 0x4

    iput p2, p1, Landroid/graphics/RectF;->left:F

    :cond_1
    const/4 v7, 0x6

    invoke-virtual {p0, v4}, Lcom/mxtech/edit/view/RangeSelectBarView;->b(F)V

    const/4 p1, 0x7

    const/4 p1, 0x1

    const/4 v7, 0x7

    iput-boolean p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->d:Z

    const/4 v7, 0x3

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/mxtech/edit/view/RangeSelectBarView;->d0:Landroid/view/GestureDetector;

    const/4 v3, 0x6

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-eq v1, v2, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v3, 0x2

    const/4 v1, 0x3

    const/4 v3, 0x5

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/mxtech/edit/view/RangeSelectBarView;->a()V

    :cond_1
    const/4 v3, 0x6

    return v0
.end method
