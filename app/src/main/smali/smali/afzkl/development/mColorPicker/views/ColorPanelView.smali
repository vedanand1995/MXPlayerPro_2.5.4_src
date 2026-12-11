.class public Lafzkl/development/mColorPicker/views/ColorPanelView;
.super Landroid/view/View;


# static fields
.field public static final z:[I


# instance fields
.field public d:Landroid/content/res/ColorStateList;

.field public e:I

.field public final k:F

.field public n:[I

.field public final p:Landroid/graphics/Paint;

.field public final q:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Rect;

.field public final t:Landroid/graphics/Rect;

.field public x:LB3;

.field public y:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    sput-object v0, Lafzkl/development/mColorPicker/views/ColorPanelView;->z:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lafzkl/development/mColorPicker/views/ColorPanelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lafzkl/development/mColorPicker/views/ColorPanelView;->z:[I

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->n:[I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->q:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->r:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->t:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    sget v1, Lvs;->b:F

    mul-float v1, v1, v0

    float-to-int v0, v1

    iput v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->y:I

    sget-object v0, LVg0;->j:[I

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    invoke-virtual {p0, p3}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->d:Landroid/content/res/ColorStateList;

    const/4 p2, 0x2

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->k:F

    iget-object p2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->d:Landroid/content/res/ColorStateList;

    if-nez p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f06048c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    iput-object p2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->d:Landroid/content/res/ColorStateList;

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->r:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->y:I

    add-int/2addr v1, v2

    iget-object v3, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->t:Landroid/graphics/Rect;

    iput v1, v3, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v2

    iput v1, v3, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v2

    iput v0, v3, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->n:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->n:[I

    const/4 v2, 0x1

    aget v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->x:LB3;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->x:LB3;

    if-nez v0, :cond_2

    new-instance v0, LB3;

    const/high16 v1, 0x40a00000    # 5.0f

    sget v2, Lvs;->b:F

    mul-float v2, v2, v1

    float-to-int v1, v2

    iget v2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->k:F

    invoke-direct {v0, v1, v2}, LB3;-><init>(IF)V

    iput-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->x:LB3;

    :cond_2
    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->x:LB3;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :goto_1
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    iget v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->e:I

    if-eq v0, v1, :cond_0

    iput v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public getColor()I
    .locals 2

    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->n:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public getColors()[I
    .locals 1

    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->n:[I

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->y:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->p:Landroid/graphics/Paint;

    iget v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->e:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->r:Landroid/graphics/Rect;

    iget v2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->k:F

    invoke-static {v1, v2}, LBu;->a(Landroid/graphics/Rect;F)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->x:LB3;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LB3;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    iget-object v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->n:[I

    const/4 v1, 0x1

    aget v2, v0, v1

    const/4 v3, 0x0

    iget-object v4, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->q:Landroid/graphics/Paint;

    iget-object v5, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->t:Landroid/graphics/Rect;

    if-eqz v2, :cond_2

    aget v6, v0, v3

    if-eq v6, v2, :cond_2

    iget v0, v5, Landroid/graphics/Rect;->top:I

    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    const/4 v3, 0x2

    invoke-static {v2, v0, v3, v0}, Lg8;->a(IIII)I

    move-result v3

    iput v3, v5, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget v3, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->k:F

    invoke-static {v5, v3}, LBu;->a(Landroid/graphics/Rect;F)Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v3, v5, Landroid/graphics/Rect;->bottom:I

    iput v3, v5, Landroid/graphics/Rect;->top:I

    iput v2, v5, Landroid/graphics/Rect;->bottom:I

    iget-object v2, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->n:[I

    aget v1, v2, v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->k:F

    invoke-static {v5, v1}, LBu;->a(Landroid/graphics/Rect;F)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p1, v1, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iput v0, v5, Landroid/graphics/Rect;->top:I

    goto :goto_0

    :cond_2
    aget v0, v0, v3

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->k:F

    invoke-static {v5, v0}, LBu;->a(Landroid/graphics/Rect;F)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p3

    iget-object p4, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->r:Landroid/graphics/Rect;

    iput p3, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p1, p3

    iput p1, p4, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p2, p1

    iput p2, p4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {p0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->a()V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {p0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setBorderColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setBorderColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    iput-object p1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->d:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p1

    iget v0, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->e:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    sget v0, Lvs;->b:F

    mul-float p1, p1, v0

    float-to-int p1, p1

    iput p1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->y:I

    invoke-virtual {p0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setColor(I)V
    .locals 1

    const/4 v0, 0x0

    filled-new-array {p1, v0}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor([I)V

    return-void
.end method

.method public setColor([I)V
    .locals 0

    iput-object p1, p0, Lafzkl/development/mColorPicker/views/ColorPanelView;->n:[I

    invoke-virtual {p0}, Lafzkl/development/mColorPicker/views/ColorPanelView;->a()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
