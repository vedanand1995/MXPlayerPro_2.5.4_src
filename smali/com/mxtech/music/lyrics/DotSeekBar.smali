.class public Lcom/mxtech/music/lyrics/DotSeekBar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;


# instance fields
.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public k:Landroid/graphics/Paint;

.field public n:Landroid/graphics/RectF;

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070265

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->p:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/mxtech/music/lyrics/DotSeekBar;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070265

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->p:I

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Lcom/mxtech/music/lyrics/DotSeekBar;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->e:Ljava/util/ArrayList;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070265

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->p:I

    invoke-virtual {p0, p2, p3}, Lcom/mxtech/music/lyrics/DotSeekBar;->a(Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public a(Landroid/util/AttributeSet;I)V
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x5

    sget-object v1, LXg0;->h:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v3, 0x2

    new-instance p2, Landroid/graphics/Paint;

    const/4 v3, 0x7

    const/4 v0, 0x1

    const/4 v3, 0x7

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->k:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v3, 0x2

    iget-object p2, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->k:Landroid/graphics/Paint;

    if-nez p2, :cond_0

    const/4 v3, 0x5

    const/4 p2, 0x0

    :cond_0
    const/high16 v1, -0x1000000

    const/4 v3, 0x3

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v3, 0x7

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x7

    iget p2, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->p:I

    const/4 v3, 0x3

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    const/4 v3, 0x4

    iput p1, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->p:I

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    const/4 v3, 0x6

    iput-object p1, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->n:Landroid/graphics/RectF;

    const/4 v3, 0x7

    return-void
.end method

.method public final getDots()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->e:Ljava/util/ArrayList;

    const/4 v1, 0x3

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->e:Ljava/util/ArrayList;

    const/4 v8, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x0

    if-lez v1, :cond_7

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v8, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v8, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x3

    check-cast v1, Ljava/lang/Number;

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v8, 0x0

    iget-object v2, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->n:Landroid/graphics/RectF;

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v8, 0x7

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    const/4 v8, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    const/4 v8, 0x2

    int-to-float v4, v4

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    const/4 v8, 0x0

    sub-int/2addr v5, v6

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    const/4 v8, 0x6

    sub-int/2addr v5, v6

    const/4 v8, 0x0

    int-to-float v5, v5

    const/4 v8, 0x0

    mul-float v5, v5, v1

    add-float/2addr v5, v4

    const/4 v8, 0x4

    iget v4, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->p:I

    const/4 v8, 0x5

    int-to-float v4, v4

    const/4 v8, 0x2

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    mul-float v4, v4, v6

    const/4 v8, 0x5

    sub-float/2addr v5, v4

    iput v5, v2, Landroid/graphics/RectF;->left:F

    const/4 v8, 0x3

    iget-object v2, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->n:Landroid/graphics/RectF;

    const/4 v8, 0x6

    if-nez v2, :cond_1

    move-object v2, v3

    move-object v2, v3

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    const/4 v8, 0x3

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    const/4 v8, 0x0

    sub-int/2addr v5, v7

    const/4 v8, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    const/4 v8, 0x6

    sub-int/2addr v5, v7

    const/4 v8, 0x5

    int-to-float v5, v5

    mul-float v5, v5, v6

    add-float/2addr v5, v4

    iget v4, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->p:I

    const/4 v8, 0x0

    int-to-float v4, v4

    mul-float v4, v4, v6

    sub-float/2addr v5, v4

    const/4 v8, 0x7

    iput v5, v2, Landroid/graphics/RectF;->top:F

    const/4 v8, 0x7

    iget-object v2, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->n:Landroid/graphics/RectF;

    const/4 v8, 0x1

    if-nez v2, :cond_2

    move-object v2, v3

    move-object v2, v3

    :cond_2
    const/4 v8, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    const/4 v8, 0x3

    int-to-float v4, v4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    const/4 v8, 0x2

    sub-int/2addr v5, v7

    const/4 v8, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    const/4 v8, 0x7

    sub-int/2addr v5, v7

    const/4 v8, 0x6

    int-to-float v5, v5

    const/4 v8, 0x7

    mul-float v1, v1, v5

    const/4 v8, 0x3

    add-float/2addr v1, v4

    const/4 v8, 0x0

    iget v4, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->p:I

    const/4 v8, 0x4

    int-to-float v4, v4

    const/4 v8, 0x6

    mul-float v4, v4, v6

    add-float/2addr v4, v1

    const/4 v8, 0x5

    iput v4, v2, Landroid/graphics/RectF;->right:F

    const/4 v8, 0x4

    iget-object v1, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->n:Landroid/graphics/RectF;

    const/4 v8, 0x3

    if-nez v1, :cond_3

    move-object v1, v3

    move-object v1, v3

    :cond_3
    const/4 v8, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/4 v8, 0x3

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    const/4 v8, 0x6

    sub-int/2addr v4, v5

    const/4 v8, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    const/4 v8, 0x3

    sub-int/2addr v4, v5

    const/4 v8, 0x3

    int-to-float v4, v4

    const/4 v8, 0x0

    mul-float v4, v4, v6

    add-float/2addr v4, v2

    iget v2, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->p:I

    const/4 v8, 0x3

    int-to-float v2, v2

    const/4 v8, 0x7

    mul-float v2, v2, v6

    add-float/2addr v2, v4

    const/4 v8, 0x6

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    iget-object v1, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->n:Landroid/graphics/RectF;

    const/4 v8, 0x7

    if-nez v1, :cond_4

    move-object v1, v3

    move-object v1, v3

    :cond_4
    const/4 v8, 0x2

    iget-object v2, p0, Lcom/mxtech/music/lyrics/DotSeekBar;->k:Landroid/graphics/Paint;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v2

    move-object v3, v2

    :goto_1
    const/4 v8, 0x6

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_6
    const/4 v8, 0x4

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v8, 0x6

    if-eqz v0, :cond_7

    const/4 v8, 0x6

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v8, 0x6

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v8, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    const/4 v8, 0x3

    sub-int/2addr v2, v0

    int-to-float v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    const/4 v8, 0x5

    int-to-float v2, v2

    const/4 v8, 0x4

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    const/4 v8, 0x5

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_7
    return-void
.end method
