.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView$a;
    }
.end annotation


# instance fields
.field public final d:Landroid/graphics/Paint;

.field public final e:I

.field public final k:I

.field public final n:I

.field public final p:F

.field public final q:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p3

    invoke-virtual {p3}, LTq0;->d()LnL;

    move-result-object p3

    const v0, 0x7e030046

    invoke-interface {p3, p1, v0}, LnL;->i(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->e:I

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p3

    invoke-virtual {p3}, LTq0;->d()LnL;

    move-result-object p3

    const v0, 0x7e030048

    invoke-interface {p3, p1, v0}, LnL;->i(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->k:I

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object p3

    invoke-virtual {p3}, LTq0;->d()LnL;

    move-result-object p3

    const v0, 0x7e03004a

    invoke-interface {p3, p1, v0}, LnL;->i(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->n:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v0, 0x7f0708c8

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    iput p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->p:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0704e2

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->q:I

    sget-object v0, LYg0;->g:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->e:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->e:I

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->k:I

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->k:I

    const/4 p2, 0x3

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->n:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->n:I

    const/4 p2, 0x4

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->p:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->d:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->p:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    iget p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->n:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    new-instance v10, Landroid/graphics/LinearGradient;

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    int-to-float v6, v1

    iget v7, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->k:I

    iget v8, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->e:I

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    move-object v2, v10

    move v3, v0

    move v5, v0

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->d:Landroid/graphics/Paint;

    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView;->q:I

    int-to-float v3, v3

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setScaleAnimationListener(Lcom/mxtech/videoplayer/mxtransfer/ui/view/TargetUserView$a;)V
    .locals 0

    return-void
.end method
