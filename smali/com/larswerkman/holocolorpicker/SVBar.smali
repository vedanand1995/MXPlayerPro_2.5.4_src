.class public Lcom/larswerkman/holocolorpicker/SVBar;
.super Landroid/view/View;


# instance fields
.field public A:Z

.field public B:I

.field public final C:[F

.field public D:F

.field public E:F

.field public F:Lcom/larswerkman/holocolorpicker/ColorPicker;

.field public G:Z

.field public d:I

.field public e:I

.field public k:I

.field public n:I

.field public p:I

.field public q:I

.field public r:Landroid/graphics/Paint;

.field public t:Landroid/graphics/Paint;

.field public x:Landroid/graphics/Paint;

.field public final y:Landroid/graphics/RectF;

.field public z:Landroid/graphics/LinearGradient;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->y:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->C:[F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/larswerkman/holocolorpicker/SVBar;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->y:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->C:[F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/larswerkman/holocolorpicker/SVBar;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->y:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->C:[F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {p0, p2, p3}, Lcom/larswerkman/holocolorpicker/SVBar;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x3

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    sub-int/2addr p1, v2

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    const/4 v3, 0x2

    div-int/lit8 v4, v2, 0x2

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/larswerkman/holocolorpicker/SVBar;->C:[F

    const/high16 v7, 0x3f800000    # 1.0f

    if-le p1, v4, :cond_0

    if-ge p1, v2, :cond_0

    aget v4, v6, v5

    iget v6, p0, Lcom/larswerkman/holocolorpicker/SVBar;->D:F

    div-int/2addr v2, v3

    sub-int/2addr p1, v2

    int-to-float p1, p1

    mul-float v6, v6, p1

    sub-float p1, v7, v6

    new-array v1, v1, [F

    aput v4, v1, v5

    aput v7, v1, v0

    aput p1, v1, v3

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    goto :goto_0

    :cond_0
    if-lez p1, :cond_1

    if-ge p1, v2, :cond_1

    aget v2, v6, v5

    iget v4, p0, Lcom/larswerkman/holocolorpicker/SVBar;->D:F

    int-to-float p1, p1

    mul-float v4, v4, p1

    new-array p1, v1, [F

    aput v2, p1, v5

    aput v4, p1, v0

    aput v7, p1, v3

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    goto :goto_0

    :cond_1
    div-int/lit8 v4, v2, 0x2

    if-ne p1, v4, :cond_2

    aget p1, v6, v5

    new-array v1, v1, [F

    aput p1, v1, v5

    aput v7, v1, v0

    aput v7, v1, v3

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    goto :goto_0

    :cond_2
    if-gtz p1, :cond_3

    const/4 p1, -0x1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    goto :goto_0

    :cond_3
    if-lt p1, v2, :cond_4

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    :cond_4
    :goto_0
    return-void
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LSg0;->a:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f07005f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->d:I

    const v0, 0x7f07005c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    iput v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->k:I

    const v0, 0x7f07005e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->n:I

    const v0, 0x7f07005d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->G:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->r:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->z:Landroid/graphics/LinearGradient;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    div-int/2addr p1, v0

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->q:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->x:Landroid/graphics/Paint;

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->x:Landroid/graphics/Paint;

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->t:Landroid/graphics/Paint;

    const p2, -0x7e0100

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    div-float v0, p2, p1

    iput v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->D:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->E:F

    return-void
.end method

.method public getColor()I
    .locals 1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    return v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->r:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->y:Landroid/graphics/RectF;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->G:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->q:I

    iget v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    iget v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->q:I

    :goto_0
    int-to-float v0, v0

    int-to-float v1, v1

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/SVBar;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->n:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/SVBar;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->k:I

    iget v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->G:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    if-ne p2, v0, :cond_1

    move v1, p1

    goto :goto_1

    :cond_1
    const/high16 v0, -0x80000000

    if-ne p2, v0, :cond_2

    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_2
    :goto_1
    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    iget-boolean p2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->G:Z

    if-nez p2, :cond_3

    add-int/2addr v1, p1

    invoke-virtual {p0, p1, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_2

    :cond_3
    add-int/2addr v1, p1

    invoke-virtual {p0, v1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :goto_2
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "parent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "color"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/larswerkman/holocolorpicker/SVBar;->setColor(I)V

    const-string v0, "saturation"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/SVBar;->setSaturation(F)V

    goto :goto_0

    :cond_0
    const-string v0, "value"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/SVBar;->setValue(F)V

    :goto_0
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "parent"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "color"

    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->C:[F

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    const/4 v0, 0x3

    new-array v0, v0, [F

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    invoke-static {v2, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v0, v0, v3

    cmpg-float v3, v2, v0

    if-gez v3, :cond_0

    const-string v0, "saturation"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    goto :goto_0

    :cond_0
    const-string v2, "value"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    :goto_0
    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 24

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->G:Z

    iget-object v2, v0, Lcom/larswerkman/holocolorpicker/SVBar;->y:Landroid/graphics/RectF;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    iget v4, v0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    add-int/2addr v1, v4

    iget v5, v0, Lcom/larswerkman/holocolorpicker/SVBar;->d:I

    mul-int/lit8 v6, v4, 0x2

    sub-int v6, p1, v6

    iput v6, v0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    int-to-float v7, v4

    div-int/lit8 v8, v5, 0x2

    sub-int v9, v4, v8

    int-to-float v9, v9

    add-int/2addr v6, v4

    int-to-float v6, v6

    add-int/2addr v8, v4

    int-to-float v4, v8

    invoke-virtual {v2, v7, v9, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->d:I

    iget v4, v0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    iget v5, v0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    add-int/2addr v4, v5

    mul-int/lit8 v6, v5, 0x2

    sub-int v6, p2, v6

    iput v6, v0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    div-int/lit8 v7, v1, 0x2

    sub-int v8, v5, v7

    int-to-float v8, v8

    int-to-float v9, v5

    add-int/2addr v7, v5

    int-to-float v7, v7

    add-int/2addr v6, v5

    int-to-float v5, v6

    invoke-virtual {v2, v8, v9, v7, v5}, Landroid/graphics/RectF;->set(FFFF)V

    move v5, v4

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    iget-object v4, v0, Lcom/larswerkman/holocolorpicker/SVBar;->C:[F

    const/high16 v6, -0x1000000

    const/4 v7, -0x1

    if-nez v2, :cond_1

    new-instance v2, Landroid/graphics/LinearGradient;

    iget v8, v0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    int-to-float v9, v8

    int-to-float v11, v1

    int-to-float v12, v5

    invoke-static {v4}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v1

    filled-new-array {v7, v1, v6}, [I

    move-result-object v13

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object v8, v2

    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, v0, Lcom/larswerkman/holocolorpicker/SVBar;->z:Landroid/graphics/LinearGradient;

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/graphics/LinearGradient;

    iget v8, v0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    int-to-float v8, v8

    int-to-float v1, v1

    int-to-float v5, v5

    const v9, -0x7e0100

    filled-new-array {v7, v9, v6}, [I

    move-result-object v21

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/16 v18, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v2

    move/from16 v17, v8

    move/from16 v19, v1

    move/from16 v20, v5

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, v0, Lcom/larswerkman/holocolorpicker/SVBar;->z:Landroid/graphics/LinearGradient;

    invoke-static {v9, v4}, Landroid/graphics/Color;->colorToHSV(I[F)V

    :goto_1
    iget-object v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->r:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/larswerkman/holocolorpicker/SVBar;->z:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v4, v2, v1

    iput v4, v0, Lcom/larswerkman/holocolorpicker/SVBar;->D:F

    div-float/2addr v1, v2

    iput v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->E:F

    const/4 v1, 0x3

    new-array v1, v1, [F

    iget v4, v0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    invoke-static {v4, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v3, v1, v3

    const/4 v4, 0x2

    aget v1, v1, v4

    cmpg-float v5, v3, v1

    if-gez v5, :cond_2

    iget v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->E:F

    mul-float v1, v1, v3

    iget v2, v0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->q:I

    goto :goto_2

    :cond_2
    iget v3, v0, Lcom/larswerkman/holocolorpicker/SVBar;->E:F

    sub-float/2addr v2, v1

    mul-float v2, v2, v3

    iget v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    int-to-float v1, v1

    add-float/2addr v2, v1

    iget v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    div-int/2addr v1, v4

    int-to-float v1, v1

    add-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->q:I

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    div-int/2addr v1, v4

    iget v2, v0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/larswerkman/holocolorpicker/SVBar;->q:I

    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->G:Z

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_8

    if-eq p1, v1, :cond_7

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->A:Z

    if-eqz p1, :cond_a

    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    int-to-float v2, p1

    cmpl-float v3, v0, v2

    if-ltz v3, :cond_3

    iget v3, p0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    add-int/2addr v3, p1

    int-to-float v3, v3

    cmpg-float v3, v0, v3

    if-gtz v3, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->q:I

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/SVBar;->a(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->t:Landroid/graphics/Paint;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b(I)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :cond_3
    cmpg-float v2, v0, v2

    if-gez v2, :cond_5

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->q:I

    const/4 p1, -0x1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->t:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_5
    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    add-int/2addr p1, v2

    int-to-float v2, p1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_a

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->q:I

    const/high16 p1, -0x1000000

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->t:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b(I)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_7
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->A:Z

    goto :goto_1

    :cond_8
    iput-boolean v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->A:Z

    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    int-to-float v2, p1

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_a

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    add-int/2addr p1, v2

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_a

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->q:I

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/SVBar;->a(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->t:Landroid/graphics/Paint;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b(I)V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_a
    :goto_1
    return v1
.end method

.method public setColor(I)V
    .locals 11

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->G:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    iget v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->d:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->d:I

    iget v1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    iget v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    add-int/2addr v1, v2

    :goto_0
    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->C:[F

    invoke-static {p1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    new-instance v2, Landroid/graphics/LinearGradient;

    iget v3, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    int-to-float v4, v3

    int-to-float v6, v0

    int-to-float v7, v1

    const/4 v0, -0x1

    const/high16 v1, -0x1000000

    filled-new-array {v0, p1, v1}, [I

    move-result-object v8

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lcom/larswerkman/holocolorpicker/SVBar;->z:Landroid/graphics/LinearGradient;

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->q:I

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/SVBar;->a(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->t:Landroid/graphics/Paint;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget-object v0, p1, Lcom/larswerkman/holocolorpicker/ColorPicker;->P:Lcom/larswerkman/holocolorpicker/OpacityBar;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V
    .locals 0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    return-void
.end method

.method public setSaturation(F)V
    .locals 1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->E:F

    mul-float v0, v0, p1

    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    int-to-float p1, p1

    add-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->q:I

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/SVBar;->a(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->t:Landroid/graphics/Paint;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setValue(F)V
    .locals 2

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->E:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    mul-float v1, v1, v0

    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->p:I

    int-to-float p1, p1

    add-float/2addr v1, p1

    iget p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->e:I

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    add-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->q:I

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/SVBar;->a(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->t:Landroid/graphics/Paint;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/SVBar;->F:Lcom/larswerkman/holocolorpicker/ColorPicker;

    iget v0, p0, Lcom/larswerkman/holocolorpicker/SVBar;->B:I

    invoke-virtual {p1, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->b(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
