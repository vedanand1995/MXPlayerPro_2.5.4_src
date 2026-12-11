.class public Lcom/larswerkman/holocolorpicker/ColorPicker;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/larswerkman/holocolorpicker/ColorPicker$a;,
        Lcom/larswerkman/holocolorpicker/ColorPicker$b;
    }
.end annotation


# static fields
.field public static final W:[I


# instance fields
.field public A:I

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/RectF;

.field public D:Z

.field public E:I

.field public F:Z

.field public G:I

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:Landroid/graphics/Paint;

.field public M:Landroid/graphics/Paint;

.field public N:Landroid/graphics/Paint;

.field public final O:[F

.field public P:Lcom/larswerkman/holocolorpicker/OpacityBar;

.field public Q:Lcom/larswerkman/holocolorpicker/SaturationBar;

.field public R:Z

.field public S:Lcom/larswerkman/holocolorpicker/ValueBar;

.field public T:Lcom/larswerkman/holocolorpicker/ColorPicker$a;

.field public U:I

.field public V:F

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public k:Landroid/graphics/Paint;

.field public n:I

.field public p:I

.field public q:I

.field public r:I

.field public t:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/larswerkman/holocolorpicker/ColorPicker;->W:[I

    return-void

    nop

    :array_0
    .array-data 4
        -0x10000
        -0xff01
        -0xffff01
        -0xff0001
        -0xff0100
        -0x100
        -0x10000
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->B:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->C:Landroid/graphics/RectF;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->D:Z

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->O:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->P:Lcom/larswerkman/holocolorpicker/OpacityBar;

    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->Q:Lcom/larswerkman/holocolorpicker/SaturationBar;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->R:Z

    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->S:Lcom/larswerkman/holocolorpicker/ValueBar;

    invoke-virtual {p0, v0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->d(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->B:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->C:Landroid/graphics/RectF;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->D:Z

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->O:[F

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->P:Lcom/larswerkman/holocolorpicker/OpacityBar;

    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->Q:Lcom/larswerkman/holocolorpicker/SaturationBar;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->R:Z

    iput-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->S:Lcom/larswerkman/holocolorpicker/ValueBar;

    invoke-virtual {p0, p2, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->d(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->B:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->C:Landroid/graphics/RectF;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->D:Z

    const/4 p1, 0x3

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->O:[F

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->P:Lcom/larswerkman/holocolorpicker/OpacityBar;

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->Q:Lcom/larswerkman/holocolorpicker/SaturationBar;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->R:Z

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->S:Lcom/larswerkman/holocolorpicker/ValueBar;

    invoke-virtual {p0, p2, p3}, Lcom/larswerkman/holocolorpicker/ColorPicker;->d(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private setNewCenterColor(I)V
    .locals 3

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->G:I

    const/4 v1, 0x1

    if-eq p1, v0, :cond_2

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->G:I

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->M:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->E:I

    if-nez v0, :cond_0

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->E:I

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->L:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :cond_0
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->T:Lcom/larswerkman/holocolorpicker/ColorPicker$a;

    if-eqz v0, :cond_1

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->U:I

    if-eq p1, v2, :cond_1

    invoke-interface {v0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker$a;->y1(I)V

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->U:I

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->V:F

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->K:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_5

    iput v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->V:F

    const/16 p1, 0xff

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v2, v0, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->a(IFFF)I

    move-result p1

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->k:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->P:Lcom/larswerkman/holocolorpicker/OpacityBar;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setColor(I)V

    :cond_3
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->S:Lcom/larswerkman/holocolorpicker/ValueBar;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/larswerkman/holocolorpicker/ValueBar;->setColor(I)V

    :cond_4
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->Q:Lcom/larswerkman/holocolorpicker/SaturationBar;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Lcom/larswerkman/holocolorpicker/SaturationBar;->setColor(I)V

    goto :goto_1

    :cond_5
    move v1, p1

    :cond_6
    :goto_1
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    return-void
.end method


# virtual methods
.method public final a(IFFF)I
    .locals 4

    const/high16 v0, -0x40800000    # -1.0f

    mul-float p2, p2, v0

    float-to-double v0, p2

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v0, v2

    double-to-float p2, v0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    float-to-double v0, p2

    add-double/2addr v0, v2

    double-to-float p2, v0

    :cond_0
    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float p2, v0

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->O:[F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    const/4 p2, 0x2

    aput p4, v0, p2

    invoke-static {p1, v0}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result p1

    return p1
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->P:Lcom/larswerkman/holocolorpicker/OpacityBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->S:Lcom/larswerkman/holocolorpicker/ValueBar;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/larswerkman/holocolorpicker/ValueBar;->setColor(I)V

    :cond_0
    return-void
.end method

.method public final d(Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, LSg0;->b:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070095

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->n:I

    const v0, 0x7f070094

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->p:I

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->q:I

    const v0, 0x7f07008f

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->r:I

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->t:I

    const v0, 0x7f07008e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->x:I

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->y:I

    const v0, 0x7f070093

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const/4 v3, 0x3

    invoke-virtual {p1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->z:I

    const v0, 0x7f070092

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->A:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const p1, -0x4036f025

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->K:F

    const p1, -0x383cb080    # -99999.0f

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->V:F

    new-instance p1, Landroid/graphics/SweepGradient;

    sget-object p2, Lcom/larswerkman/holocolorpicker/ColorPicker;->W:[I

    const/4 v0, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v3, v3, p2, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->d:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->d:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->d:Landroid/graphics/Paint;

    iget p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->n:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->e:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->e:Landroid/graphics/Paint;

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->k:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->M:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->L:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->N:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->N:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iput-boolean v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->F:Z

    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    return-void
.end method

.method public final e()V
    .locals 7

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->K:F

    iget v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->G:I

    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->O:[F

    invoke-static {v1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v1, 0x1

    aget v3, v2, v1

    const/4 v4, 0x2

    aget v5, v2, v4

    iget-object v6, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->Q:Lcom/larswerkman/holocolorpicker/SaturationBar;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/larswerkman/holocolorpicker/SaturationBar;->getColor()I

    move-result v3

    invoke-static {v3, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v3, v2, v1

    :cond_0
    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->S:Lcom/larswerkman/holocolorpicker/ValueBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/larswerkman/holocolorpicker/ValueBar;->getColor()I

    move-result v1

    invoke-static {v1, v2}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v5, v2, v4

    :cond_1
    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->P:Lcom/larswerkman/holocolorpicker/OpacityBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->getOpacity()I

    move-result v1

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->G:I

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    :goto_0
    invoke-virtual {p0, v1, v0, v3, v5}, Lcom/larswerkman/holocolorpicker/ColorPicker;->a(IFFF)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    return-void
.end method

.method public getAngle()F
    .locals 1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->K:F

    return v0
.end method

.method public getColor()I
    .locals 1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->G:I

    return v0
.end method

.method public getOldCenterColor()I
    .locals 1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->E:I

    return v0
.end method

.method public getOnColorChangedListener()Lcom/larswerkman/holocolorpicker/ColorPicker$a;
    .locals 1

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->T:Lcom/larswerkman/holocolorpicker/ColorPicker$a;

    return-object v0
.end method

.method public getOnColorSelectedListener()Lcom/larswerkman/holocolorpicker/ColorPicker$b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getPointerHaloColor()I
    .locals 1

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->e:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getShowOldCenterColor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->F:Z

    return v0
.end method

.method public getTouchAnywhereOnColorWheel()Z
    .locals 1

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->R:Z

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->H:F

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->B:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->K:F

    iget v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->p:I

    int-to-double v3, v3

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double v7, v7, v3

    double-to-float v2, v7

    iget v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->p:I

    int-to-double v3, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    mul-double v5, v5, v3

    double-to-float v3, v5

    const/4 v4, 0x2

    new-array v4, v4, [F

    aput v2, v4, v1

    aput v3, v4, v0

    aget v2, v4, v1

    aget v3, v4, v0

    iget v5, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->A:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    aget v1, v4, v1

    aget v0, v4, v0

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->z:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->x:I

    int-to-float v0, v0

    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->N:Landroid/graphics/Paint;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->F:Z

    iget-object v7, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->C:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->L:Landroid/graphics/Paint;

    const/high16 v4, 0x43340000    # 180.0f

    const/4 v5, 0x1

    const/high16 v3, 0x42b40000    # 90.0f

    move-object v1, p1

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget-object v6, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->M:Landroid/graphics/Paint;

    const/high16 v3, 0x43870000    # 270.0f

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v6, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->M:Landroid/graphics/Paint;

    const/high16 v4, 0x43b40000    # 360.0f

    const/4 v5, 0x1

    const/4 v3, 0x0

    move-object v1, p1

    move-object v2, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->q:I

    iget v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->A:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v3, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v1, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-ne v2, v4, :cond_2

    move v0, p2

    goto :goto_1

    :cond_2
    if-ne v2, v3, :cond_3

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_3
    :goto_1
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    int-to-float p2, p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float p2, p2, v0

    iput p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->H:F

    div-int/lit8 p1, p1, 0x2

    iget p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->n:I

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->A:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->p:I

    neg-int p2, p1

    int-to-float p2, p2

    neg-int v0, p1

    int-to-float v0, v0

    int-to-float v1, p1

    int-to-float p1, p1

    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->B:Landroid/graphics/RectF;

    invoke-virtual {v2, p2, v0, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->t:I

    int-to-float p1, p1

    iget p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->p:I

    int-to-float v0, p2

    iget v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->q:I

    int-to-float v2, v1

    div-float/2addr v0, v2

    mul-float v0, v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->r:I

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->y:I

    int-to-float v0, v0

    int-to-float p2, p2

    int-to-float v1, v1

    div-float/2addr p2, v1

    mul-float p2, p2, v0

    float-to-int p2, p2

    iput p2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->x:I

    neg-int p2, p1

    int-to-float p2, p2

    neg-int v0, p1

    int-to-float v0, v0

    int-to-float v1, p1

    int-to-float p1, p1

    iget-object v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->C:Landroid/graphics/RectF;

    invoke-virtual {v2, p2, v0, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "parent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "angle"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->K:F

    const-string v0, "color"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setOldCenterColor(I)V

    const-string v0, "showColor"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->F:Z

    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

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

    const-string v0, "angle"

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->K:F

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v0, "color"

    iget v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->E:I

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "showColor"

    iget-boolean v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->F:Z

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v4, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->H:F

    sub-float/2addr v2, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    iget v5, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->H:F

    sub-float/2addr v4, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v3, :cond_2

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->D:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->J:F

    sub-float/2addr v4, p1

    float-to-double v0, v4

    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->I:F

    sub-float/2addr v2, p1

    float-to-double v4, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    double-to-float p1, v0

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setAngle(F)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_2
    iput-boolean v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->D:Z

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->N:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_0

    :cond_3
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->K:F

    iget v5, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->p:I

    int-to-double v5, v5

    float-to-double v7, p1

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double v9, v9, v5

    double-to-float p1, v9

    iget v5, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->p:I

    int-to-double v5, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    mul-double v7, v7, v5

    double-to-float v5, v7

    new-array v0, v0, [F

    aput p1, v0, v1

    aput v5, v0, v3

    aget p1, v0, v1

    iget v5, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->A:I

    int-to-float v5, v5

    sub-float v6, p1, v5

    cmpl-float v6, v2, v6

    if-ltz v6, :cond_4

    add-float v6, p1, v5

    cmpg-float v6, v2, v6

    if-gtz v6, :cond_4

    aget v0, v0, v3

    sub-float v6, v0, v5

    cmpl-float v6, v4, v6

    if-ltz v6, :cond_4

    add-float/2addr v5, v0

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_4

    sub-float/2addr v2, p1

    iput v2, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->I:F

    sub-float/2addr v4, v0

    iput v4, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->J:F

    iput-boolean v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->D:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_4
    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->r:I

    neg-int v0, p1

    int-to-float v0, v0

    cmpl-float v5, v2, v0

    if-ltz v5, :cond_5

    int-to-float p1, p1

    cmpg-float v5, v2, p1

    if-gtz v5, :cond_5

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_5

    cmpg-float p1, v4, p1

    if-gtz p1, :cond_5

    iget-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->F:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->N:Landroid/graphics/Paint;

    const/16 v0, 0x50

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->getOldCenterColor()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_5
    mul-float v2, v2, v2

    mul-float v4, v4, v4

    add-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->p:I

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->A:I

    add-int/2addr p1, v0

    int-to-double v8, p1

    cmpg-double p1, v6, v8

    if-gtz p1, :cond_6

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    iget p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->p:I

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->A:I

    sub-int/2addr p1, v0

    int-to-double v6, p1

    cmpl-double p1, v4, v6

    if-ltz p1, :cond_6

    iget-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->R:Z

    if-eqz p1, :cond_6

    iput-boolean v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->D:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_0
    return v3

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1
.end method

.method public setAngle(F)V
    .locals 0

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->K:F

    invoke-virtual {p0}, Lcom/larswerkman/holocolorpicker/ColorPicker;->e()V

    return-void
.end method

.method public setColor(I)V
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 v1, 0x0

    aget v0, v0, v1

    neg-float v0, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->K:F

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->P:Lcom/larswerkman/holocolorpicker/OpacityBar;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/larswerkman/holocolorpicker/OpacityBar;->setOpacity(I)V

    :cond_0
    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->O:[F

    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->Q:Lcom/larswerkman/holocolorpicker/SaturationBar;

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->Q:Lcom/larswerkman/holocolorpicker/SaturationBar;

    const/4 v2, 0x1

    aget v2, v0, v2

    invoke-virtual {v1, v2}, Lcom/larswerkman/holocolorpicker/SaturationBar;->setSaturation(F)V

    :cond_1
    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->S:Lcom/larswerkman/holocolorpicker/ValueBar;

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->Q:Lcom/larswerkman/holocolorpicker/SaturationBar;

    if-nez v3, :cond_2

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->S:Lcom/larswerkman/holocolorpicker/ValueBar;

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Lcom/larswerkman/holocolorpicker/ValueBar;->setValue(F)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    iget-object v1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->S:Lcom/larswerkman/holocolorpicker/ValueBar;

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Lcom/larswerkman/holocolorpicker/ValueBar;->setValue(F)V

    :cond_3
    :goto_0
    invoke-direct {p0, p1}, Lcom/larswerkman/holocolorpicker/ColorPicker;->setNewCenterColor(I)V

    return-void
.end method

.method public setOldCenterColor(I)V
    .locals 1

    iget v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->E:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->E:I

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->L:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setOnColorChangedListener(Lcom/larswerkman/holocolorpicker/ColorPicker$a;)V
    .locals 0

    iput-object p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->T:Lcom/larswerkman/holocolorpicker/ColorPicker$a;

    return-void
.end method

.method public setOnColorSelectedListener(Lcom/larswerkman/holocolorpicker/ColorPicker$b;)V
    .locals 0

    return-void
.end method

.method public setPointerHaloColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->e:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setShowOldCenterColor(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->F:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->F:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setTouchAnywhereOnColorWheelEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/larswerkman/holocolorpicker/ColorPicker;->R:Z

    return-void
.end method
