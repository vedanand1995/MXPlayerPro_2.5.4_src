.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;
.super Landroid/view/View;


# static fields
.field public static J:I

.field public static K:I


# instance fields
.field public A:Landroid/graphics/Paint;

.field public B:Landroid/graphics/Paint;

.field public C:Landroid/graphics/RectF;

.field public D:Landroid/graphics/RectF;

.field public E:Landroid/graphics/RectF;

.field public F:Landroid/graphics/RectF;

.field public G:I

.field public final H:I

.field public I:Z

.field public d:Ljava/lang/String;

.field public e:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Bitmap;

.field public n:Landroid/graphics/Bitmap;

.field public p:Z

.field public q:I

.field public r:I

.field public final t:I

.field public x:Landroid/graphics/Paint;

.field public y:Landroid/graphics/Paint;

.field public z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Z

    const/16 v0, 0x9

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:I

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:I

    const/16 v0, 0xe

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->t:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:Landroid/graphics/Paint;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->y:Landroid/graphics/Paint;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->z:Landroid/graphics/Paint;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->A:Landroid/graphics/Paint;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->B:Landroid/graphics/Paint;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->C:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->E:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->F:Landroid/graphics/RectF;

    const/16 v0, 0xc8

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->H:I

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->I:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Z

    const/16 p2, 0x9

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:I

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:I

    const/16 p2, 0xe

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->t:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->y:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->z:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->A:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->B:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->C:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->E:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->F:Landroid/graphics/RectF;

    const/16 p2, 0xc8

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->H:I

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->I:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Z

    const/16 p2, 0x9

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:I

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:I

    const/16 p2, 0xe

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->t:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->y:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->z:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->A:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->B:Landroid/graphics/Paint;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->C:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->E:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->F:Landroid/graphics/RectF;

    const/16 p2, 0xc8

    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->H:I

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->I:Z

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->b()V

    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->I:Z

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->k:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->n:Landroid/graphics/Bitmap;

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->z:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->A:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:I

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

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v1, 0x0

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:I

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7e050034

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->e:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7e050037

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->k:Landroid/graphics/Bitmap;

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    invoke-virtual {v1}, LTq0;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7e050038

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->k:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7e050035

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->e:Landroid/graphics/Bitmap;

    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->C:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->F:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->E:Landroid/graphics/RectF;

    const-string v1, "#ffffb721"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->G:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:Landroid/graphics/Paint;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->G:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:Landroid/graphics/Paint;

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->y:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7e03011e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->y:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->y:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->z:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7e03011a

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->z:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->z:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->A:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->A:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7e03011f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->A:Landroid/graphics/Paint;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->B:Landroid/graphics/Paint;

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7e0300e8

    invoke-interface {v1, v2, v3}, LnL;->i(Landroid/content/Context;I)I

    move-result v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->B:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->B:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->t:I

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float v3, v3, v2

    add-float/2addr v3, v0

    float-to-int v0, v3

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method public final c(IILjava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->I:Z

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->e:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->n:Landroid/graphics/Bitmap;

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->z:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->A:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->I:Z

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->e:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->n:Landroid/graphics/Bitmap;

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Z

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->A:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7e030117

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->x:Landroid/graphics/Paint;

    const-string v0, "#fff2405d"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final e(I)V
    .locals 7

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float v2, v1, v0

    float-to-int v2, v2

    mul-int v2, v2, p1

    div-int/lit8 v2, v2, 0x64

    int-to-long v2, v2

    long-to-float p1, v2

    sub-float/2addr v1, v0

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->I:Z

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->A:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7e03011f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->E:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v4, v0, Landroid/graphics/RectF;->top:F

    iget v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:I

    int-to-long v5, v5

    add-long/2addr v2, v5

    long-to-float v2, v2

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v1, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    sput v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->J:I

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    sput v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->K:I

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->F:Landroid/graphics/RectF;

    iget v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:I

    int-to-float v2, v2

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->J:I

    iget v4, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    int-to-float v0, v0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:I

    int-to-float v1, v1

    sget v2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->J:I

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->K:I

    int-to-float v3, v3

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->E:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, v1, Landroid/graphics/RectF;->right:F

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->C:Landroid/graphics/RectF;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:I

    add-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sget v2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->J:I

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x2

    int-to-float v2, v2

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->K:I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->F:Landroid/graphics/RectF;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->H:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->y:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->E:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->A:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->B:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iget-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Z

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, 0x41400000    # 12.0f

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    mul-float v5, v5, v4

    div-float/2addr v5, v2

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->n:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v0

    div-float/2addr v6, v2

    add-float/2addr v6, v3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->B:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->right:F

    mul-float v6, v6, v4

    div-float/2addr v6, v2

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    iget v5, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v5

    div-float/2addr v0, v2

    add-float/2addr v0, v3

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->B:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v6, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_0
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->n:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->B:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-int v1, v1

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->right:F

    mul-float v5, v5, v4

    div-float/2addr v5, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v5, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v5, v1

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iget v4, v1, Landroid/graphics/RectF;->bottom:F

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v4, v1

    div-float/2addr v4, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v4, v1

    invoke-virtual {p1, v0, v5, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_2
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

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 5

    const-string v0, "MyProgressBar"

    const-string v1, "=====onRestoreInstanceState===="

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iget v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:I

    int-to-float v1, v1

    sget v2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->J:I

    iget v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->r:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    sget v3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->K:I

    int-to-float v3, v3

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-super {p0, p1}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void
.end method
