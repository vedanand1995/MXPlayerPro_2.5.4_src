.class public Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;
.super Landroid/widget/FrameLayout;


# static fields
.field public static final A:Landroid/graphics/PorterDuffXfermode;


# instance fields
.field public d:Landroid/graphics/Bitmap;

.field public e:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Paint;

.field public n:Ljava/util/ArrayList;

.field public p:LCH$f;

.field public q:LBH;

.field public r:Landroid/view/LayoutInflater;

.field public t:I

.field public x:I

.field public y:LBH$d;

.field public z:Lcom/mxtech/videoplayer/pro/ActivityMediaList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    sput-object v0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->A:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method

.method public static a(Landroid/view/View;LBH$d;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 v2, 0x1

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p1, LBH$d;->c:LBH$c;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x7

    const/4 v0, 0x0

    float-to-int v0, v0

    const/4 v2, 0x7

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v1, p1, LBH$d;->c:LBH$c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v2, 0x2

    iget-object v1, p1, LBH$d;->c:LBH$c;

    const/4 v2, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/4 v2, 0x3

    iget-object p1, p1, LBH$d;->c:LBH$c;

    iget p1, p1, LBH$c;->a:F

    float-to-int p1, p1

    const/4 v2, 0x4

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    const/4 v0, 0x5

    const/4 v2, 0x6

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    const/4 v0, 0x3

    iput v0, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_0
    const/4 v2, 0x6

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    iget p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v2, 0x2

    or-int/lit8 p1, p1, 0x50

    const/4 v2, 0x6

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v2, 0x6

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    iget p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/4 v2, 0x6

    or-int/lit8 p1, p1, 0x30

    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :goto_1
    const/4 v2, 0x3

    return-object p0
.end method


# virtual methods
.method public getCurentViewPosInfo()LBH$d;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->y:LBH$d;

    const/4 v1, 0x6

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    :try_start_0
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->d:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    const/4 v3, 0x5

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x4

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v3, 0x4

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 6

    const/4 v5, 0x5

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-nez p1, :cond_0

    const/4 v5, 0x5

    goto/16 :goto_3

    :cond_0
    const/4 v5, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    const/4 v5, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    if-lez p1, :cond_1

    const/4 v5, 0x3

    if-gtz p2, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->z:Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p2

    const/4 v5, 0x4

    invoke-interface {p2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Display;->getWidth()I

    move-result p2

    const/4 v5, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p3

    const/4 v5, 0x4

    invoke-interface {p3}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p3

    const/4 v5, 0x0

    invoke-virtual {p3}, Landroid/view/Display;->getHeight()I

    move-result p3

    invoke-static {p1}, Lys0;->a(Landroid/content/Context;)I

    move-result p1

    const/4 v5, 0x4

    sub-int p1, p3, p1

    :cond_2
    const/4 v5, 0x7

    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    const/4 v5, 0x7

    invoke-static {p2, p1, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p3

    const/4 v5, 0x4

    iput-object p3, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->d:Landroid/graphics/Bitmap;

    const/4 v5, 0x2

    new-instance p3, Landroid/graphics/Canvas;

    const/4 v5, 0x0

    iget-object p4, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->d:Landroid/graphics/Bitmap;

    const/4 v5, 0x6

    invoke-direct {p3, p4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget p4, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->x:I

    invoke-virtual {p3, p4}, Landroid/graphics/Canvas;->drawColor(I)V

    const/4 v5, 0x5

    iget-object p4, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->k:Landroid/graphics/Paint;

    sget-object p5, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->A:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p4, p5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v5, 0x1

    iget-object p4, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->q:LBH;

    const/4 v5, 0x4

    iget-object p5, p4, LBH;->d:Landroid/view/View;

    const/4 v5, 0x0

    check-cast p5, Landroid/view/ViewGroup;

    const/4 v5, 0x6

    iget-object p4, p4, LBH;->e:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x7

    if-eqz v0, :cond_3

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x1

    check-cast v0, LBH$d;

    const/4 v5, 0x4

    new-instance v1, Landroid/graphics/RectF;

    iget-object v2, v0, LBH$d;->d:Landroid/view/View;

    const/4 v5, 0x2

    invoke-static {p5, v2}, LpA0;->a(Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v2

    const/4 v5, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v5, 0x6

    iput-object v1, v0, LBH$d;->b:Landroid/graphics/RectF;

    iget-object v2, v0, LBH$d;->e:LCE$a;

    invoke-virtual {p5}, Landroid/view/View;->getWidth()I

    const/4 v5, 0x7

    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    move-result v3

    const/4 v5, 0x2

    int-to-float v3, v3

    const/4 v5, 0x4

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, v4

    const/4 v5, 0x2

    iget-object v0, v0, LBH$d;->c:LBH$c;

    const/4 v5, 0x6

    invoke-virtual {v2, v3, v1, v0}, Lj80;->a(FLandroid/graphics/RectF;LBH$c;)V

    const/4 v5, 0x4

    goto :goto_0

    :cond_3
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, p4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v5, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->e:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->n:Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    const/4 v5, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    const/4 v5, 0x6

    if-eqz p4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    const/4 v5, 0x5

    check-cast p4, LBH$d;

    const/4 v5, 0x6

    iget-object p5, p4, LBH$d;->f:LBH$a;

    const/4 v5, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->e:Landroid/graphics/Bitmap;

    invoke-interface {p5, v0, p4}, LBH$a;->a(Landroid/graphics/Bitmap;LBH$d;)V

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->e:Landroid/graphics/Bitmap;

    const/4 v5, 0x2

    iget-object p4, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->k:Landroid/graphics/Paint;

    const/4 v5, 0x7

    const/4 p5, 0x0

    invoke-virtual {p3, p2, p5, p5, p4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    const/4 p3, 0x0

    move v5, p3

    :goto_2
    if-ge p3, p2, :cond_5

    const/4 v5, 0x5

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    const/4 v5, 0x4

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    const/4 v5, 0x5

    check-cast p5, LBH$d;

    invoke-static {p4, p5}, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->a(Landroid/view/View;LBH$d;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p5

    const/4 v5, 0x6

    invoke-virtual {p4, p5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v5, 0x3

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    const/4 v2, 0x3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v2, 0x7

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v2, 0x7

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->measureChildren(II)V

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/4 v3, 0x4

    float-to-int v1, v1

    const/4 v3, 0x3

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->y:LBH$d;

    if-eqz v2, :cond_2

    iget-object v2, v2, LBH$d;->b:Landroid/graphics/RectF;

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->p:LCH$f;

    const/4 v3, 0x2

    if-eqz p1, :cond_1

    const/4 v3, 0x2

    int-to-float p1, v0

    int-to-float v0, v1

    invoke-virtual {v2, p1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_1

    const/4 v3, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->p:LCH$f;

    invoke-interface {p1}, LCH$f;->a()V

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public setTargetAreaClickListener(LCH$f;)V
    .locals 1

    const/4 v0, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->p:LCH$f;

    const/4 v0, 0x0

    return-void
.end method

.method public setmLookPosition(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/widget/highlight/view/HightLightView;->t:I

    const/4 v0, 0x2

    return-void
.end method
