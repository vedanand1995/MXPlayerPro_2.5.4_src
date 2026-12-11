.class public final Lcom/mxtech/widget/ColorPicker2;
.super Lcom/larswerkman/holocolorpicker/ColorPicker;


# instance fields
.field public a0:I

.field public b0:Z

.field public c0:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/mxtech/widget/ColorPicker2;->g(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/larswerkman/holocolorpicker/ColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/mxtech/widget/ColorPicker2;->g(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/larswerkman/holocolorpicker/ColorPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, p1, p2, p3}, Lcom/mxtech/widget/ColorPicker2;->g(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private getAlphaPatternBitmap()Landroid/graphics/Bitmap;
    .locals 12

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/mxtech/widget/ColorPicker2;->c0:Landroid/graphics/Bitmap;

    if-nez v1, :cond_5

    iget v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->r:I

    mul-int/lit8 v2, v1, 0x2

    mul-int/lit8 v1, v1, 0x2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/widget/ColorPicker2;->c0:Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/mxtech/widget/ColorPicker2;->c0:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v2, LBu;->a:Landroid/graphics/Paint;

    sget v2, Lvs;->b:F

    const/high16 v3, 0x40a00000    # 5.0f

    mul-float v3, v3, v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    sget-object v5, LBu;->c:Landroid/graphics/RectF;

    const/4 v6, 0x0

    iput v6, v5, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x1

    :goto_0
    iget v8, v5, Landroid/graphics/RectF;->top:F

    int-to-float v9, v4

    cmpg-float v10, v8, v9

    if-gez v10, :cond_4

    add-float/2addr v8, v3

    iput v8, v5, Landroid/graphics/RectF;->bottom:F

    cmpl-float v8, v8, v9

    if-lez v8, :cond_0

    iput v9, v5, Landroid/graphics/RectF;->bottom:F

    :cond_0
    iput v6, v5, Landroid/graphics/RectF;->left:F

    move v8, v7

    :goto_1
    iget v9, v5, Landroid/graphics/RectF;->left:F

    int-to-float v10, v2

    cmpg-float v11, v9, v10

    if-gez v11, :cond_3

    add-float/2addr v9, v3

    iput v9, v5, Landroid/graphics/RectF;->right:F

    cmpl-float v9, v9, v10

    if-lez v9, :cond_1

    iput v10, v5, Landroid/graphics/RectF;->right:F

    :cond_1
    if-eqz v8, :cond_2

    sget-object v9, LBu;->a:Landroid/graphics/Paint;

    goto :goto_2

    :cond_2
    sget-object v9, LBu;->b:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {v1, v5, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    xor-int/2addr v8, v0

    iget v9, v5, Landroid/graphics/RectF;->right:F

    iput v9, v5, Landroid/graphics/RectF;->left:F

    goto :goto_1

    :cond_3
    xor-int/2addr v7, v0

    iget v8, v5, Landroid/graphics/RectF;->bottom:F

    iput v8, v5, Landroid/graphics/RectF;->top:F

    goto :goto_0

    :cond_4
    iget v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->r:I

    mul-int/lit8 v3, v2, 0x2

    mul-int/lit8 v2, v2, 0x2

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->r:I

    int-to-float v5, v0

    int-to-float v0, v0

    invoke-virtual {v3, v5, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->r:I

    int-to-float v0, v0

    invoke-virtual {v3, v6, v6, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v1, v2, v6, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_5
    iget-object v0, p0, Lcom/mxtech/widget/ColorPicker2;->c0:Landroid/graphics/Bitmap;

    return-object v0
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 6

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getPointerHaloColor()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget v4, v1, v3

    const v5, 0x10100a1

    if-eq v4, v5, :cond_1

    const v5, 0x101009c

    if-ne v4, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget v1, p0, Lcom/mxtech/widget/ColorPicker2;->a0:I

    goto :goto_2

    :cond_2
    const/high16 v1, 0x50000000

    :goto_2
    if-eq v0, v1, :cond_3

    invoke-virtual {p0, v1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setPointerHaloColor(I)V

    :cond_3
    return-void
.end method

.method public final f(ZLandroid/view/KeyEvent;)V
    .locals 5

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getAngle()F

    move-result p2

    float-to-double v0, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide p1

    add-double/2addr p1, v0

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr p1, v0

    const-wide/16 v2, 0x0

    cmpg-double v4, p1, v2

    if-gez v4, :cond_1

    add-double/2addr p1, v0

    :cond_1
    double-to-float p1, p1

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setAngle(F)V

    :cond_2
    return-void
.end method

.method public final g(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    sget-object v0, LVg0;->k:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 p3, 0x3

    const v0, -0x777778

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    const v0, 0xffffff

    and-int/2addr p3, v0

    const/high16 v0, -0x80000000

    or-int/2addr p3, v0

    iput p3, p0, Lcom/mxtech/widget/ColorPicker2;->a0:I

    const/4 p3, 0x2

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/mxtech/widget/ColorPicker2;->b0:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public getHue()F
    .locals 2

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getColor()I

    move-result v1

    invoke-static {v1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->G:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->F:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->E:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eq v0, v1, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/mxtech/widget/ColorPicker2;->getAlphaPatternBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->H:F

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->r:I

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_1
    invoke-super {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 3

    iget-boolean v0, p0, Lcom/mxtech/widget/ColorPicker2;->b0:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/16 v0, 0x15

    if-ne p1, v0, :cond_0

    invoke-virtual {p0, v1, p2}, Lcom/mxtech/widget/ColorPicker2;->f(ZLandroid/view/KeyEvent;)V

    return v2

    :cond_0
    const/16 v0, 0x16

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, v2, p2}, Lcom/mxtech/widget/ColorPicker2;->f(ZLandroid/view/KeyEvent;)V

    return v2

    :cond_1
    const/16 v0, 0x13

    if-ne p1, v0, :cond_2

    invoke-virtual {p0, v2, p2}, Lcom/mxtech/widget/ColorPicker2;->f(ZLandroid/view/KeyEvent;)V

    return v2

    :cond_2
    const/16 v0, 0x14

    if-ne p1, v0, :cond_3

    invoke-virtual {p0, v1, p2}, Lcom/mxtech/widget/ColorPicker2;->f(ZLandroid/view/KeyEvent;)V

    return v2

    :cond_3
    invoke-super {p0, p1, p2}, Landroid/view/View;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/larswerkman/holocolorpicker/ColorPicker;->onMeasure(II)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/widget/ColorPicker2;->c0:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    invoke-super {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
