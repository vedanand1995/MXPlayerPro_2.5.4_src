.class public Lcom/mxtech/music/view/GaanaGuideRing;
.super Landroid/view/View;


# instance fields
.field public d:I

.field public e:I

.field public k:I

.field public final n:Landroid/graphics/Paint;

.field public final p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/music/view/GaanaGuideRing;->n:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LYz0;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/mxtech/music/view/GaanaGuideRing;->p:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060469

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/music/view/GaanaGuideRing;->n:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x2

    invoke-static {p2, v0}, LYz0;->a(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/music/view/GaanaGuideRing;->p:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060469

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/music/view/GaanaGuideRing;->n:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p2, p3}, LYz0;->a(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/mxtech/music/view/GaanaGuideRing;->p:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f060469

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    iget v0, p0, Lcom/mxtech/music/view/GaanaGuideRing;->d:I

    if-lez v0, :cond_0

    div-int/lit8 v0, v0, 0x2

    const/4 v4, 0x2

    int-to-float v0, v0

    iget v1, p0, Lcom/mxtech/music/view/GaanaGuideRing;->e:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    const/4 v4, 0x2

    iget v2, p0, Lcom/mxtech/music/view/GaanaGuideRing;->k:I

    const/4 v4, 0x3

    int-to-float v2, v2

    iget-object v3, p0, Lcom/mxtech/music/view/GaanaGuideRing;->n:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    const/4 v4, 0x6

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v0, 0x3

    if-lez p1, :cond_0

    const/4 v0, 0x2

    if-lez p2, :cond_0

    const/4 v0, 0x2

    iput p1, p0, Lcom/mxtech/music/view/GaanaGuideRing;->d:I

    const/4 v0, 0x6

    iput p2, p0, Lcom/mxtech/music/view/GaanaGuideRing;->e:I

    iget p2, p0, Lcom/mxtech/music/view/GaanaGuideRing;->p:I

    const/4 v0, 0x4

    sub-int/2addr p1, p2

    const/4 v0, 0x0

    div-int/lit8 p1, p1, 0x2

    const/4 v0, 0x2

    iput p1, p0, Lcom/mxtech/music/view/GaanaGuideRing;->k:I

    :cond_0
    const/4 v0, 0x1

    return-void
.end method
