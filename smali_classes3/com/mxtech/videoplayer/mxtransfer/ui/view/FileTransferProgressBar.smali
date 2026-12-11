.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;
.super Landroid/view/View;


# static fields
.field public static H:I

.field public static I:I


# instance fields
.field public A:Landroid/graphics/Paint;

.field public B:Landroid/graphics/Paint;

.field public C:Landroid/graphics/RectF;

.field public D:Landroid/graphics/RectF;

.field public E:Landroid/graphics/RectF;

.field public F:Landroid/graphics/RectF;

.field public G:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public k:I

.field public n:I

.field public final p:I

.field public final q:I

.field public r:Landroid/graphics/Paint;

.field public t:Landroid/graphics/Paint;

.field public x:Landroid/graphics/Paint;

.field public y:Landroid/graphics/Paint;

.field public z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->e:Ljava/lang/String;

    const/16 p1, 0x9

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:I

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:I

    const/16 p1, 0xe

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->p:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->q:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->t:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->x:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->y:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->z:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->A:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->B:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->C:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->D:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->E:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->F:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->e:Ljava/lang/String;

    const/16 p1, 0x9

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:I

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:I

    const/16 p1, 0xe

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->p:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->q:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->t:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->x:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->y:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->z:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->A:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->B:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->C:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->D:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->E:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->F:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->e:Ljava/lang/String;

    const/16 p1, 0x9

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:I

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:I

    const/16 p1, 0xe

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->p:I

    const/16 p1, 0xa

    iput p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->q:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->t:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->x:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->y:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->z:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->A:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->B:Landroid/graphics/Paint;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->C:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->D:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->E:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->F:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:I

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v1, v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v1, v1

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:I

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7e05003b

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->C:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->F:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->D:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->E:Landroid/graphics/RectF;

    const-string v1, "#ffffb721"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->G:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/Paint;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->G:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->t:Landroid/graphics/Paint;

    const-string v3, "#ffffff"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->t:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->t:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->x:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7e03011a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->x:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->x:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->y:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->y:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7e03011b

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->y:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->z:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7e030119

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->z:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->p:I

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float v2, v2, v4

    add-float/2addr v2, v0

    float-to-int v2, v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->A:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7e030118

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->A:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->q:I

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float v5, v5, v2

    add-float/2addr v5, v0

    float-to-int v2, v5

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->B:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->B:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float v4, v4, v2

    add-float/2addr v4, v0

    float-to-int v0, v4

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public getFirstRowStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getSecondRowStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sput v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->H:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    sput v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->I:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->F:Landroid/graphics/RectF;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:I

    int-to-float v2, v2

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->H:I

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->D:Landroid/graphics/RectF;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:I

    int-to-float v1, v1

    sget v2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->H:I

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->I:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->C:Landroid/graphics/RectF;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:I

    add-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sget v2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->H:I

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x2

    int-to-float v2, v2

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->I:I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->F:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->t:Landroid/graphics/Paint;

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->D:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->x:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->E:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->C:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->r:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->z:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->A:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    iget v2, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->x:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    iget v0, v1, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, v1, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    sget v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->H:I

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->D:Landroid/graphics/RectF;

    iget v3, v2, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    float-to-int v2, v2

    sub-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, -0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->z:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->d:Ljava/lang/String;

    int-to-float v1, v1

    int-to-float v5, v3

    iget-object v6, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->z:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->A:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->e:Ljava/lang/String;

    int-to-float v2, v3

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->A:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMeasure===="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ";"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MyProgressBar"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 5

    const-string v0, "MyProgressBar"

    const-string v1, "=====onRestoreInstanceState===="

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->D:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->D:Landroid/graphics/RectF;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->D:Landroid/graphics/RectF;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->k:I

    int-to-float v1, v1

    sget v2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->H:I

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->n:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->I:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method

.method public setFirstRowStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->d:Ljava/lang/String;

    return-void
.end method

.method public setSecondRowStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBar;->e:Ljava/lang/String;

    return-void
.end method
