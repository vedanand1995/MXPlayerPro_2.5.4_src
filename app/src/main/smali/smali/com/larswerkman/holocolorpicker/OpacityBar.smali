.class public Lcom/larswerkman/holocolorpicker/OpacityBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/larswerkman/holocolorpicker/OpacityBar$a;
    }
.end annotation


# instance fields
.field public A:I

.field public final B:[F

.field public C:F

.field public D:F

.field public E:Lcom/larswerkman/holocolorpicker/ColorPicker;

.field public F:Z

.field public d:I

.field public e:I

.field public k:I

.field public n:I

.field public p:I

.field public q:I

.field public r:Landroid/graphics/Paint;

.field public t:Landroid/graphics/Paint;

.field public final x:Landroid/graphics/RectF;

.field public y:Landroid/graphics/LinearGradient;

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->x:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->B:[F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/larswerkman/holocolorpicker/OpacityBar;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->x:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->B:[F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->x:Landroid/graphics/RectF;

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->B:[F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    invoke-virtual {p0, p2, p3}, Lcom/larswerkman/holocolorpicker/OpacityBar;->b(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    if-le p1, v1, :cond_1

    move p1, v1

    :cond_1
    :goto_0
    iget v1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->C:F

    int-to-float p1, p1

    mul-float v1, v1, p1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->B:[F

    invoke-static {p1, v1}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->A:I

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    const/16 v2, 0xff

    if-le p1, v2, :cond_2

    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->A:I

    goto :goto_1

    :cond_2
    iget p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->A:I

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    if-gez p1, :cond_3

    iput v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->A:I

    :cond_3
    :goto_1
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

    iput v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->d:I

    const v0, 0x7f07005c

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    iput v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->k:I

    const v0, 0x7f07005e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->n:I

    const v0, 0x7f07005d

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->F:Z

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->r:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->y:Landroid/graphics/LinearGradient;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    iget v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->q:I

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->t:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->t:Landroid/graphics/Paint;

    const/16 p2, 0x50

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    int-to-float p1, p1

    const/high16 p2, 0x437f0000    # 255.0f

    div-float v0, p2, p1

    iput v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->C:F

    div-float/2addr p1, p2

    iput p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->D:F

    return-void
.end method

.method public getColor()I
    .locals 1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->A:I

    return v0
.end method

.method public getOnOpacityChangedListener()Lcom/larswerkman/holocolorpicker/OpacityBar$a;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getOpacity()I
    .locals 3

    iget v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->C:F

    iget v1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->q:I

    iget v2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    mul-float v0, v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v1, 0xff

    if-le v0, v1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public getOrientation()Z
    .locals 1

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->F:Z

    return v0
.end method

.method public getPointerHaloColor()I
    .locals 1

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->t:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->d:I

    div-int/lit8 v1, v0, 0x2

    int-to-float v1, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->r:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->x:Landroid/graphics/RectF;

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->F:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->q:I

    iget v2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    iget v2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->q:I

    :goto_0
    int-to-float v0, v0

    int-to-float v2, v2

    iget v3, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    int-to-float v3, v3

    iget-object v4, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->t:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v1}, Landroid/graphics/Paint;-><init>(I)V

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->n:I

    int-to-float v1, v1

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    iget v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->k:I

    iget v1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->F:Z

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
    iget p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    iget-boolean p2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->F:Z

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
    .locals 1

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

    invoke-virtual {p0, v0}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setColor(I)V

    const-string v0, "opacity"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setOpacity(I)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "parent"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "color"

    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->B:[F

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    const-string v0, "opacity"

    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/OpacityBar;->getOpacity()I

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v1
.end method

.method public final onSizeChanged(IIII)V
    .locals 21

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p4}, Landroid/view/View;->onSizeChanged(IIII)V

    iget-boolean v1, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->F:Z

    iget-object v2, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->x:Landroid/graphics/RectF;

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget v1, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    iget v3, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    add-int/2addr v1, v3

    iget v4, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->d:I

    mul-int/lit8 v5, v3, 0x2

    sub-int v5, p1, v5

    iput v5, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    int-to-float v6, v3

    div-int/lit8 v7, v4, 0x2

    sub-int v8, v3, v7

    int-to-float v8, v8

    add-int/2addr v5, v3

    int-to-float v5, v5

    add-int/2addr v7, v3

    int-to-float v3, v7

    invoke-virtual {v2, v6, v8, v5, v3}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    :cond_0
    iget v1, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->d:I

    iget v3, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    iget v4, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    add-int/2addr v3, v4

    mul-int/lit8 v5, v4, 0x2

    sub-int v5, p2, v5

    iput v5, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    div-int/lit8 v6, v1, 0x2

    sub-int v7, v4, v6

    int-to-float v7, v7

    int-to-float v8, v4

    add-int/2addr v6, v4

    int-to-float v6, v6

    add-int/2addr v5, v4

    int-to-float v4, v5

    invoke-virtual {v2, v7, v8, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    move v4, v3

    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    iget-object v3, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->B:[F

    if-nez v2, :cond_1

    new-instance v2, Landroid/graphics/LinearGradient;

    iget v5, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    int-to-float v6, v5

    int-to-float v8, v1

    int-to-float v9, v4

    const/4 v1, 0x0

    invoke-static {v1, v3}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v1

    const/16 v4, 0xff

    invoke-static {v4, v3}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v3

    filled-new-array {v1, v3}, [I

    move-result-object v10

    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/4 v11, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->y:Landroid/graphics/LinearGradient;

    goto :goto_1

    :cond_1
    new-instance v2, Landroid/graphics/LinearGradient;

    iget v5, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    int-to-float v14, v5

    int-to-float v1, v1

    int-to-float v4, v4

    const v5, 0x81ff00

    const v6, -0x7e0100

    filled-new-array {v5, v6}, [I

    move-result-object v18

    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v15, 0x0

    const/16 v19, 0x0

    move-object v13, v2

    move/from16 v16, v1

    move/from16 v17, v4

    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->y:Landroid/graphics/LinearGradient;

    invoke-static {v6, v3}, Landroid/graphics/Color;->colorToHSV(I[F)V

    :goto_1
    iget-object v1, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->r:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->y:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget v1, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    int-to-float v1, v1

    const/high16 v2, 0x437f0000    # 255.0f

    div-float v3, v2, v1

    iput v3, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->C:F

    div-float/2addr v1, v2

    iput v1, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->D:F

    const/4 v1, 0x3

    new-array v1, v1, [F

    iget v2, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->A:I

    invoke-static {v2, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->D:F

    iget v2, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->A:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    mul-float v1, v1, v2

    iget v2, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->q:I

    goto :goto_2

    :cond_2
    iget v1, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    iget v2, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    add-int/2addr v1, v2

    iput v1, v0, Lcom/larswerkman/holocolorpicker/OpacityBar;->q:I

    :goto_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->F:Z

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

    const/4 v2, 0x0

    if-eq p1, v1, :cond_7

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->z:Z

    if-eqz p1, :cond_a

    iget p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    int-to-float v3, p1

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_3

    iget v4, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    add-int/2addr v4, p1

    int-to-float v4, v4

    cmpg-float v4, v0, v4

    if-gtz v4, :cond_3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->q:I

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->a(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_3
    cmpg-float v3, v0, v3

    if-gez v3, :cond_5

    iput p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->q:I

    iput v2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->A:I

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_5
    iget v2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    add-int/2addr p1, v2

    int-to-float v2, p1

    cmpl-float v0, v0, v2

    if-lez v0, :cond_a

    iput p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->q:I

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->B:[F

    invoke-static {p1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->A:I

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_7
    iput-boolean v2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->z:Z

    goto :goto_1

    :cond_8
    iput-boolean v1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->z:Z

    iget p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    int-to-float v2, p1

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_a

    iget v2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    add-int/2addr p1, v2

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_a

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->q:I

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->a(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_a
    :goto_1
    return v1
.end method

.method public setColor(I)V
    .locals 12

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->F:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    iget v1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->d:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->d:I

    iget v1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->e:I

    iget v2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    add-int/2addr v1, v2

    :goto_0
    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->B:[F

    invoke-static {p1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    new-instance v11, Landroid/graphics/LinearGradient;

    iget v3, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    int-to-float v4, v3

    int-to-float v6, v0

    int-to-float v7, v1

    const/4 v0, 0x0

    invoke-static {v0, v2}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v0

    filled-new-array {v0, p1}, [I

    move-result-object v8

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v11, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->y:Landroid/graphics/LinearGradient;

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->q:I

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->a(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setColorPicker(Lcom/larswerkman/holocolorpicker/ColorPicker;)V
    .locals 0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    return-void
.end method

.method public setOnOpacityChangedListener(Lcom/larswerkman/holocolorpicker/OpacityBar$a;)V
    .locals 0

    return-void
.end method

.method public setOpacity(I)V
    .locals 1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->D:F

    int-to-float p1, p1

    mul-float v0, v0, p1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->p:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->q:I

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->a(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->E:Lcom/larswerkman/holocolorpicker/ColorPicker;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setPointerHaloColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/OpacityBar;->t:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
