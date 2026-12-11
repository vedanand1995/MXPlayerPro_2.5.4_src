.class public final Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;
.super Lcom/mxtech/music/lyrics/DotSeekBar;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar$a;
    }
.end annotation


# instance fields
.field public q:Landroid/graphics/drawable/Drawable;

.field public r:I

.field public t:I

.field public x:I

.field public y:Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar$a;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/music/lyrics/DotSeekBar;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/music/lyrics/DotSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/music/lyrics/DotSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v3, 0x1

    invoke-super {p0, p1, p2}, Lcom/mxtech/music/lyrics/DotSeekBar;->a(Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f08059f

    const/4 v3, 0x3

    invoke-static {p1, p2}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v3, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->q:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x5

    const p2, 0x7f0700f5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v3, 0x1

    iput p1, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->r:I

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x0

    const p2, 0x7f0700d9

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v3, 0x6

    iput p1, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->t:I

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x4

    const p2, 0x7f070165

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v3, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->x:I

    const/4 v3, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x6

    const p2, 0x7f070228

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v3, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->t:I

    const/4 v3, 0x3

    add-int/2addr v1, v2

    const/4 v3, 0x5

    invoke-virtual {p0, p2, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const/4 v10, 0x3

    invoke-super {p0, p1}, Lcom/mxtech/music/lyrics/DotSeekBar;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/mxtech/music/lyrics/DotSeekBar;->getDots()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v10, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x5

    check-cast v1, Ljava/lang/Number;

    const/4 v10, 0x3

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v10, 0x4

    iget-object v2, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->q:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x4

    const/4 v3, 0x0

    const/4 v10, 0x3

    if-nez v2, :cond_0

    move-object v2, v3

    move-object v2, v3

    :cond_0
    const/4 v10, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    const/4 v10, 0x4

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    const/4 v10, 0x3

    sub-int/2addr v5, v6

    const/4 v10, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    const/4 v10, 0x2

    sub-int/2addr v5, v6

    int-to-float v5, v5

    const/4 v10, 0x5

    mul-float v5, v5, v1

    const/4 v10, 0x2

    add-float/2addr v5, v4

    const/4 v10, 0x7

    iget v4, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->r:I

    const/4 v10, 0x2

    int-to-float v4, v4

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v10, 0x4

    mul-float v4, v4, v6

    sub-float/2addr v5, v4

    const/4 v10, 0x2

    float-to-int v4, v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    const/4 v10, 0x2

    int-to-float v5, v5

    const/4 v10, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    const/4 v10, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    const/4 v10, 0x7

    sub-int/2addr v7, v8

    const/4 v10, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    const/4 v10, 0x5

    sub-int/2addr v7, v8

    int-to-float v7, v7

    mul-float v7, v7, v6

    const/4 v10, 0x5

    add-float/2addr v7, v5

    const/4 v10, 0x7

    iget v5, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->t:I

    int-to-float v5, v5

    sub-float/2addr v7, v5

    iget v5, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->r:I

    int-to-float v5, v5

    const/4 v10, 0x3

    sub-float/2addr v7, v5

    const/4 v10, 0x3

    float-to-int v5, v7

    const/4 v10, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    const/4 v10, 0x7

    int-to-float v7, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v8, v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    const/4 v10, 0x3

    sub-int/2addr v8, v9

    int-to-float v8, v8

    const/4 v10, 0x1

    mul-float v1, v1, v8

    const/4 v10, 0x4

    add-float/2addr v1, v7

    iget v7, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->r:I

    int-to-float v7, v7

    mul-float v7, v7, v6

    const/4 v10, 0x3

    add-float/2addr v7, v1

    const/4 v10, 0x5

    float-to-int v1, v7

    const/4 v10, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v8, v9

    const/4 v10, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v8, v9

    int-to-float v8, v8

    mul-float v8, v8, v6

    add-float/2addr v8, v7

    iget v6, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->t:I

    const/4 v10, 0x1

    int-to-float v6, v6

    const/4 v10, 0x2

    sub-float/2addr v8, v6

    float-to-int v6, v8

    const/4 v10, 0x6

    invoke-virtual {v2, v4, v5, v1, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->q:Landroid/graphics/drawable/Drawable;

    const/4 v10, 0x4

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    const/4 v10, 0x2

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v0, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->y:Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar$a;

    if-eqz v0, :cond_5

    const/4 v11, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v11, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v11, 0x0

    invoke-virtual {p0}, Lcom/mxtech/music/lyrics/DotSeekBar;->getDots()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v11, 0x4

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    const/4 v11, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v11, 0x4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v6

    const/4 v11, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    const/4 v11, 0x4

    sub-int/2addr v6, v7

    const/4 v11, 0x2

    int-to-float v6, v6

    const/4 v11, 0x6

    mul-float v6, v6, v3

    add-float/2addr v6, v5

    iget v5, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->r:I

    int-to-float v5, v5

    const/high16 v7, 0x3f000000    # 0.5f

    mul-float v5, v5, v7

    const/4 v11, 0x2

    sub-float/2addr v6, v5

    iget v5, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->x:I

    int-to-float v5, v5

    const/4 v11, 0x2

    sub-float/2addr v6, v5

    float-to-int v5, v6

    const/4 v11, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    const/4 v11, 0x0

    int-to-float v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    const/4 v11, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    const/4 v11, 0x5

    sub-int/2addr v8, v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    const/4 v11, 0x0

    sub-int/2addr v8, v9

    int-to-float v8, v8

    const/4 v11, 0x3

    mul-float v8, v8, v3

    add-float/2addr v8, v6

    iget v6, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->r:I

    const/4 v11, 0x5

    int-to-float v6, v6

    const/4 v11, 0x3

    mul-float v6, v6, v7

    add-float/2addr v6, v8

    const/4 v11, 0x0

    iget v8, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->x:I

    int-to-float v8, v8

    add-float/2addr v6, v8

    float-to-int v6, v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    const/4 v11, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    const/4 v11, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    const/4 v11, 0x0

    sub-int/2addr v9, v10

    const/4 v11, 0x3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v10

    const/4 v11, 0x6

    sub-int/2addr v9, v10

    const/4 v11, 0x2

    int-to-float v9, v9

    mul-float v9, v9, v7

    add-float/2addr v9, v8

    iget v7, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->t:I

    const/4 v11, 0x0

    int-to-float v7, v7

    const/4 v11, 0x6

    sub-float/2addr v9, v7

    const/4 v11, 0x4

    float-to-int v7, v9

    int-to-float v5, v5

    const/4 v11, 0x1

    cmpl-float v5, v0, v5

    const/4 v11, 0x3

    if-ltz v5, :cond_0

    const/4 v11, 0x2

    int-to-float v5, v6

    cmpg-float v5, v0, v5

    if-gtz v5, :cond_0

    const/4 v11, 0x6

    int-to-float v5, v4

    const/4 v11, 0x5

    cmpl-float v5, v1, v5

    if-ltz v5, :cond_0

    int-to-float v5, v7

    const/4 v11, 0x2

    cmpg-float v5, v1, v5

    if-gtz v5, :cond_0

    const/4 v11, 0x0

    goto :goto_0

    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    :goto_0
    const/4 v11, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v11, 0x4

    const/4 v2, 0x1

    if-nez v0, :cond_2

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_2

    const/4 v11, 0x5

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->z:Z

    const/4 v11, 0x1

    return v2

    :cond_2
    const/4 v11, 0x3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v11, 0x3

    const/4 v5, 0x2

    if-ne v0, v5, :cond_3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->z:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_5

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->z:Z

    if-eqz v0, :cond_5

    iput-boolean v4, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->z:Z

    const/4 v11, 0x3

    cmpl-float p1, v3, v1

    const/4 v11, 0x7

    if-ltz p1, :cond_4

    iget-object p1, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->y:Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar$a;

    const/4 v11, 0x0

    check-cast p1, Lcom/mxtech/videoplayer/ActivityScreen;

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v4, "cmsdekiklrmaeIt"

    const-string v4, "markItemClicked"

    const/4 v11, 0x4

    invoke-direct {v0, v4, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v11, 0x6

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    if-eqz p1, :cond_4

    const/4 v11, 0x2

    iget v0, p1, Lcom/mxtech/videoplayer/l;->J:I

    int-to-float v0, v0

    const/4 v11, 0x0

    mul-float v3, v3, v0

    const/4 v11, 0x5

    float-to-int v0, v3

    const/16 v1, 0x1770

    const/4 v11, 0x7

    invoke-virtual {p1, v0, v1}, Lcom/mxtech/videoplayer/l;->y0(II)V

    :cond_4
    const/4 v11, 0x7

    return v2

    :cond_5
    const/4 v11, 0x6

    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v11, 0x0

    return p1
.end method

.method public final setOnDotClickedListener(Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar$a;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar;->y:Lcom/mxtech/videoplayer/menu/widget/BookmarkSeekBar$a;

    const/4 v0, 0x3

    return-void
.end method
