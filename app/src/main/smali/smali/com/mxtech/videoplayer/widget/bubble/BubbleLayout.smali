.class public Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;,
        Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$b;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:Z

.field public final L:Landroid/graphics/Region;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Path;

.field public final k:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/Path;

.field public p:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

.field public final q:I

.field public r:I

.field public t:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->L:Landroid/graphics/Region;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    sget-object v2, LXg0;->d:[I

    invoke-virtual {p1, p2, v2, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    sget-object p3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->n:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eq p2, v1, :cond_2

    if-eq p2, v2, :cond_1

    if-eq p2, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->k:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    goto :goto_0

    :cond_1
    sget-object p3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->e:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    goto :goto_0

    :cond_2
    sget-object p3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->d:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    :goto_0
    iput-object p3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->K:Z

    const/4 p2, 0x6

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->B:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 p3, 0x41880000    # 17.0f

    invoke-static {p2, p3}, LAN;->j(Landroid/content/Context;F)I

    move-result p2

    const/16 v0, 0x8

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->C:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p3}, LAN;->j(Landroid/content/Context;F)I

    move-result p2

    const/4 p3, 0x5

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x40533333    # 3.3f

    invoke-static {p2, v0}, LAN;->j(Landroid/content/Context;F)I

    move-result p2

    const/16 v0, 0xa

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->F:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, LAN;->j(Landroid/content/Context;F)I

    move-result p2

    const/16 v4, 0xb

    invoke-virtual {p1, v4, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->G:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v0}, LAN;->j(Landroid/content/Context;F)I

    move-result p2

    const/16 v0, 0xc

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->H:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-static {p2, v0}, LAN;->j(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->I:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p2, v0}, LAN;->j(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    const/16 p2, 0x9

    const v0, -0x777778

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->E:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f060237

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->J:I

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->e:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:Landroid/graphics/Path;

    iget p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    mul-int/lit8 p1, p1, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_6

    if-eq p2, v1, :cond_5

    if-eq p2, v2, :cond_4

    if-eq p2, v3, :cond_3

    goto :goto_1

    :cond_3
    iget p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p1, p1, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_4
    iget p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p1, p1, p2, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_5
    iget p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p1, p2, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_1

    :cond_6
    iget p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    add-int/2addr p2, p1

    invoke-virtual {p0, p2, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/CornerPathEffect;

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->I:I

    int-to-float v2, v2

    const/4 v8, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    const/4 v8, 0x2

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/4 v8, 0x0

    iget v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->F:I

    const/4 v8, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->G:I

    const/4 v8, 0x6

    int-to-float v2, v2

    const/4 v8, 0x7

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->H:I

    int-to-float v3, v3

    const/4 v8, 0x6

    iget v4, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->E:I

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:Landroid/graphics/Paint;

    const/4 v8, 0x6

    new-instance v2, Landroid/graphics/CornerPathEffect;

    const/4 v8, 0x5

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    const/4 v8, 0x3

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    sget-object v3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->d:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    goto :goto_0

    :cond_0
    const/4 v8, 0x6

    const/4 v3, 0x0

    :goto_0
    const/4 v8, 0x2

    iput v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:I

    sget-object v3, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->e:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    if-ne v2, v3, :cond_1

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    move v8, v3

    :goto_1
    iput v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:I

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->r:I

    const/4 v8, 0x7

    sget-object v5, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->k:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    if-ne v2, v5, :cond_2

    const/4 v8, 0x3

    iget v5, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    goto :goto_2

    :cond_2
    const/4 v8, 0x7

    const/4 v5, 0x0

    :goto_2
    const/4 v8, 0x6

    sub-int/2addr v3, v5

    iput v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->t:I

    sget-object v5, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;->n:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    const/4 v8, 0x6

    if-ne v2, v5, :cond_3

    iget v4, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    :cond_3
    const/4 v8, 0x0

    sub-int/2addr v3, v4

    const/4 v8, 0x4

    iput v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    const/4 v8, 0x7

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->J:I

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x6

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->J:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->e:Landroid/graphics/Path;

    const/4 v8, 0x2

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const/4 v8, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:Landroid/graphics/Path;

    const/4 v8, 0x3

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    const/4 v8, 0x1

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->K:Z

    if-eqz v2, :cond_4

    const/4 v8, 0x7

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    const/4 v8, 0x3

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->B:I

    sub-int/2addr v2, v3

    iget v4, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    sub-int/2addr v4, v3

    goto :goto_3

    :cond_4
    const/4 v8, 0x2

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->B:I

    const/4 v8, 0x7

    move v4, v2

    move v4, v2

    :goto_3
    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    const/4 v8, 0x1

    add-int v5, v2, v3

    iget v6, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    if-le v5, v6, :cond_5

    sub-int v2, v6, v3

    :cond_5
    const/4 v8, 0x1

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    const/4 v8, 0x5

    if-le v2, v3, :cond_6

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_4
    const/4 v8, 0x4

    iget v5, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->C:I

    add-int v6, v4, v5

    iget v7, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    const/4 v8, 0x5

    if-le v6, v7, :cond_7

    const/4 v8, 0x5

    sub-int v4, v7, v5

    :cond_7
    if-le v4, v3, :cond_8

    const/4 v8, 0x6

    move v3, v4

    move v3, v4

    :cond_8
    const/4 v8, 0x5

    iget-object v4, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v8, 0x5

    const/4 v5, 0x2

    if-eqz v4, :cond_c

    const/4 v8, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x1

    if-eq v4, v6, :cond_b

    const/4 v8, 0x5

    if-eq v4, v5, :cond_a

    const/4 v8, 0x1

    const/4 v2, 0x3

    const/4 v8, 0x4

    if-eq v4, v2, :cond_9

    const/4 v8, 0x7

    goto/16 :goto_5

    :cond_9
    int-to-float v2, v3

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    const/4 v8, 0x0

    int-to-float v3, v3

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->C:I

    div-int/2addr v2, v5

    int-to-float v2, v2

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    int-to-float v3, v3

    const/4 v8, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->C:I

    const/4 v8, 0x6

    div-int/2addr v2, v5

    const/4 v8, 0x1

    int-to-float v2, v2

    const/4 v8, 0x6

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    neg-int v3, v3

    const/4 v8, 0x1

    int-to-float v3, v3

    const/4 v8, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    const/4 v8, 0x0

    int-to-float v2, v2

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    int-to-float v3, v3

    const/4 v8, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    int-to-float v2, v2

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:I

    const/4 v8, 0x5

    int-to-float v3, v3

    const/4 v8, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:I

    int-to-float v2, v2

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:I

    const/4 v8, 0x7

    int-to-float v3, v3

    const/4 v8, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v8, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:I

    const/4 v8, 0x3

    int-to-float v2, v2

    const/4 v8, 0x0

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    int-to-float v3, v3

    const/4 v8, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_5

    :cond_a
    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    int-to-float v3, v3

    const/4 v8, 0x2

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    const/4 v8, 0x7

    int-to-float v3, v3

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v8, 0x1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    const/4 v8, 0x2

    int-to-float v2, v2

    const/4 v8, 0x2

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->C:I

    const/4 v8, 0x7

    div-int/2addr v3, v5

    const/4 v8, 0x6

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v8, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    const/4 v8, 0x6

    neg-int v2, v2

    const/4 v8, 0x6

    int-to-float v2, v2

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->C:I

    const/4 v8, 0x1

    div-int/2addr v3, v5

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v8, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    const/4 v8, 0x6

    int-to-float v2, v2

    const/4 v8, 0x3

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    const/4 v8, 0x0

    int-to-float v3, v3

    const/4 v8, 0x7

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:I

    int-to-float v2, v2

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    const/4 v8, 0x0

    int-to-float v3, v3

    const/4 v8, 0x5

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:I

    int-to-float v2, v2

    const/4 v8, 0x0

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:I

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v8, 0x4

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    int-to-float v2, v2

    const/4 v8, 0x6

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:I

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_5

    :cond_b
    int-to-float v2, v3

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:I

    const/4 v8, 0x3

    int-to-float v3, v3

    const/4 v8, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:I

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->C:I

    const/4 v8, 0x2

    div-int/2addr v2, v5

    const/4 v8, 0x0

    int-to-float v2, v2

    const/4 v8, 0x4

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    neg-int v3, v3

    int-to-float v3, v3

    const/4 v8, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->C:I

    const/4 v8, 0x3

    div-int/2addr v2, v5

    int-to-float v2, v2

    const/4 v8, 0x0

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    const/4 v8, 0x3

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v8, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    const/4 v8, 0x2

    int-to-float v2, v2

    const/4 v8, 0x3

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:I

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v8, 0x4

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    int-to-float v2, v2

    const/4 v8, 0x0

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    int-to-float v3, v3

    const/4 v8, 0x2

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:I

    int-to-float v2, v2

    const/4 v8, 0x7

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    const/4 v8, 0x2

    int-to-float v3, v3

    const/4 v8, 0x4

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v8, 0x1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:I

    int-to-float v2, v2

    const/4 v8, 0x0

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:I

    const/4 v8, 0x4

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v8, 0x7

    goto :goto_5

    :cond_c
    const/4 v8, 0x3

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:I

    const/4 v8, 0x0

    int-to-float v3, v3

    const/4 v8, 0x7

    int-to-float v2, v2

    invoke-virtual {v0, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/4 v8, 0x5

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:I

    const/4 v8, 0x7

    int-to-float v3, v3

    const/4 v8, 0x7

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->moveTo(FF)V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    const/4 v8, 0x3

    neg-int v2, v2

    const/4 v8, 0x2

    int-to-float v2, v2

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->C:I

    const/4 v8, 0x0

    div-int/2addr v3, v5

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    const/4 v8, 0x0

    int-to-float v2, v2

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->C:I

    div-int/2addr v3, v5

    const/4 v8, 0x0

    int-to-float v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    const/4 v8, 0x1

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:I

    const/4 v8, 0x0

    int-to-float v2, v2

    const/4 v8, 0x3

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    int-to-float v2, v2

    const/4 v8, 0x4

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    const/4 v8, 0x3

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v8, 0x7

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    const/4 v8, 0x5

    int-to-float v2, v2

    const/4 v8, 0x3

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:I

    const/4 v8, 0x5

    int-to-float v3, v3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:I

    int-to-float v2, v2

    const/4 v8, 0x3

    iget v3, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:I

    int-to-float v3, v3

    const/4 v8, 0x6

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_5
    const/4 v8, 0x0

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public getBubbleColor()I
    .locals 2

    const/4 v1, 0x4

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->J:I

    const/4 v1, 0x4

    return v0
.end method

.method public getBubbleHeight()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->t:I

    const/4 v1, 0x4

    return v0
.end method

.method public getBubblePadding()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->q:I

    const/4 v1, 0x5

    return v0
.end method

.method public getBubbleRadius()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->I:I

    const/4 v1, 0x0

    return v0
.end method

.method public getBubbleWidth()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->r:I

    return v0
.end method

.method public getLook()Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    return-object v0
.end method

.method public getLookLength()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    return v0
.end method

.method public getLookPaint()Landroid/graphics/Paint;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:Landroid/graphics/Paint;

    return-object v0
.end method

.method public getLookPosition()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->B:I

    return v0
.end method

.method public getLookWidth()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->C:I

    const/4 v1, 0x5

    return v0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Paint;

    const/4 v1, 0x4

    return-object v0
.end method

.method public getPath()Landroid/graphics/Path;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->e:Landroid/graphics/Path;

    const/4 v1, 0x4

    return-object v0
.end method

.method public getShadowColor()I
    .locals 2

    const/4 v1, 0x1

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->E:I

    const/4 v1, 0x2

    return v0
.end method

.method public getShadowRadius()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->F:I

    return v0
.end method

.method public getShadowX()I
    .locals 2

    const/4 v1, 0x7

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->G:I

    const/4 v1, 0x0

    return v0
.end method

.method public getShadowY()I
    .locals 2

    iget v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->H:I

    const/4 v1, 0x5

    return v0
.end method

.method public final invalidate()V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->a()V

    const/4 v0, 0x7

    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    const/4 v0, 0x2

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v2, 0x2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->e:Landroid/graphics/Path;

    const/4 v2, 0x7

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->n:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->k:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    const/4 v1, 0x1

    instance-of v0, p1, Landroid/os/Bundle;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/os/Bundle;

    const/4 v1, 0x6

    const-string v0, "noskioisPLmto"

    const-string v0, "mLookPosition"

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->B:I

    const-string v0, "WhLmikodmt"

    const-string v0, "mLookWidth"

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x4

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->C:I

    const/4 v1, 0x7

    const-string v0, "mkLLohgtooe"

    const-string v0, "mLookLength"

    const/4 v1, 0x1

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    const/4 v1, 0x5

    const-string v0, "SoCwmbdalooh"

    const-string v0, "mShadowColor"

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->E:I

    const-string v0, "dwaahubdioSRm"

    const-string v0, "mShadowRadius"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x5

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->F:I

    const/4 v1, 0x4

    const-string v0, "mShadowX"

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x5

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->G:I

    const-string v0, "amSdoYht"

    const-string v0, "mShadowY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x5

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->H:I

    const-string v0, "mBubbleRadius"

    const/4 v1, 0x2

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x6

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->I:I

    const-string v0, "idphWm"

    const-string v0, "mWidth"

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->r:I

    const-string v0, "mHeight"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x6

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->t:I

    const-string v0, "Lmtft"

    const-string v0, "mLeft"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:I

    const/4 v1, 0x6

    const-string v0, "mTop"

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x7

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:I

    const/4 v1, 0x0

    const-string v0, "tgshim"

    const-string v0, "mRight"

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    const/4 v1, 0x7

    const-string v0, "mBottom"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    iput v0, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    const/4 v1, 0x1

    const-string v0, "tenmscnttaieS"

    const-string v0, "instanceState"

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v1, 0x1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const/4 v1, 0x6

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    const/4 v3, 0x5

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x0

    const-string v1, "tSneonatscati"

    const-string v1, "instanceState"

    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "mkooibLstinoo"

    const-string v1, "mLookPosition"

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->B:I

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mLookWidth"

    const/4 v3, 0x3

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->C:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x2

    const-string v1, "LLnhoebtgkm"

    const-string v1, "mLookLength"

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mShadowColor"

    const/4 v3, 0x2

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->E:I

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x7

    const-string v1, "mShadowRadius"

    const/4 v3, 0x6

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->F:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "oXdamSht"

    const-string v1, "mShadowX"

    const/4 v3, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->G:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x7

    const-string v1, "poYSdamw"

    const-string v1, "mShadowY"

    const/4 v3, 0x7

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->H:I

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mBubbleRadius"

    const/4 v3, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->I:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "htitmd"

    const-string v1, "mWidth"

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->r:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mHeight"

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->t:I

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mLeft"

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->x:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mTop"

    const/4 v3, 0x5

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->y:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x4

    const-string v1, "mRight"

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->z:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "mBottom"

    iget v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->A:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v3, 0x2

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    const/4 v0, 0x7

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->r:I

    const/4 v0, 0x5

    iput p2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->t:I

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->a()V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v7, 0x5

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    const/4 v7, 0x4

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->e:Landroid/graphics/Path;

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x6

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->L:Landroid/graphics/Region;

    const/4 v7, 0x0

    new-instance v3, Landroid/graphics/Region;

    const/4 v7, 0x7

    iget v4, v0, Landroid/graphics/RectF;->left:F

    float-to-int v4, v4

    const/4 v7, 0x0

    iget v5, v0, Landroid/graphics/RectF;->top:F

    const/4 v7, 0x3

    float-to-int v5, v5

    const/4 v7, 0x7

    iget v6, v0, Landroid/graphics/RectF;->right:F

    const/4 v7, 0x1

    float-to-int v6, v6

    const/4 v7, 0x1

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    const/4 v7, 0x6

    float-to-int v0, v0

    invoke-direct {v3, v4, v5, v6, v0}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v7, 0x4

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Region;->contains(II)Z

    :cond_0
    const/4 v7, 0x0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v7, 0x4

    return p1
.end method

.method public final postInvalidate()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->a()V

    const/4 v0, 0x6

    invoke-super {p0}, Landroid/widget/FrameLayout;->postInvalidate()V

    const/4 v0, 0x2

    return-void
.end method

.method public setBubbleColor(I)V
    .locals 1

    const/4 v0, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->J:I

    return-void
.end method

.method public setBubbleRadius(I)V
    .locals 1

    const/4 v0, 0x0

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->I:I

    return-void
.end method

.method public setLook(Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->p:Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$a;

    return-void
.end method

.method public setLookLength(I)V
    .locals 1

    const/4 v0, 0x2

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->D:I

    return-void
.end method

.method public setLookPosition(I)V
    .locals 1

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->B:I

    return-void
.end method

.method public setLookPositionReverse(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->K:Z

    const/4 v0, 0x7

    return-void
.end method

.method public setLookWidth(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->C:I

    return-void
.end method

.method public setOnClickEdgeListener(Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout$b;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public setShadowColor(I)V
    .locals 1

    const/4 v0, 0x4

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->E:I

    return-void
.end method

.method public setShadowRadius(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->F:I

    return-void
.end method

.method public setShadowX(I)V
    .locals 1

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->G:I

    const/4 v0, 0x7

    return-void
.end method

.method public setShadowY(I)V
    .locals 1

    const/4 v0, 0x2

    iput p1, p0, Lcom/mxtech/videoplayer/widget/bubble/BubbleLayout;->H:I

    return-void
.end method
