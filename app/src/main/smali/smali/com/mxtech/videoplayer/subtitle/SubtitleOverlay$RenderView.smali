.class public Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RenderView"
.end annotation


# instance fields
.field public d:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

.field public e:Z

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LuD;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->n:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    invoke-direct {p0, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Z

    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    const/4 v12, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->n:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v12, 0x1

    iget v1, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->e:I

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    const/4 v12, 0x6

    iget v1, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->k:I

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v12, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v12, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    const/4 v12, 0x1

    if-eqz v1, :cond_4

    if-nez v8, :cond_1

    goto :goto_3

    :cond_1
    iget v2, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->e:I

    if-lez v2, :cond_2

    const/4 v12, 0x7

    move v9, v2

    move v9, v2

    const/4 v12, 0x6

    goto :goto_0

    :cond_2
    move v9, v1

    move v9, v1

    :goto_0
    iget v2, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->k:I

    if-lez v2, :cond_3

    const/4 v12, 0x3

    move v10, v2

    const/4 v12, 0x4

    goto :goto_1

    :cond_3
    const/4 v12, 0x6

    move v10, v8

    move v10, v8

    :goto_1
    const/4 v12, 0x5

    iget-object v2, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    const/4 v12, 0x2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    const/4 v12, 0x6

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x3

    if-eqz v2, :cond_4

    const/4 v12, 0x2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v12, 0x6

    check-cast v2, LuD;

    const/4 v12, 0x3

    iget v7, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->n:F

    const/4 v12, 0x7

    move v3, v1

    const/4 v12, 0x4

    move v4, v8

    move v4, v8

    const/4 v12, 0x1

    move v5, v9

    move v5, v9

    move v6, v10

    const/4 v12, 0x5

    invoke-interface/range {v2 .. v7}, LuD;->c(IIIIF)V

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->n:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->y:Z

    if-nez v0, :cond_1

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    new-instance v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x5

    iput-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->a(II)V

    :cond_1
    const/4 v3, 0x3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    const/4 v3, 0x0

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x5

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Z

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const/4 v9, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->n:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v9, 0x7

    iget v1, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->e:I

    const/4 v9, 0x7

    if-eqz v1, :cond_a

    iget v1, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->k:I

    const/4 v9, 0x2

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v9, 0x0

    iget-object v1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    if-eqz v1, :cond_a

    const/4 v9, 0x5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v2, 0x0

    move-object v3, v2

    move-object v3, v2

    :cond_1
    :goto_0
    const/4 v9, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v9, 0x3

    if-eqz v4, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v9, 0x4

    check-cast v4, LuD;

    instance-of v5, v4, LGu;

    const/4 v9, 0x6

    if-eqz v5, :cond_8

    iget-boolean v5, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Z

    const/4 v9, 0x2

    if-eqz v5, :cond_2

    const/4 v9, 0x5

    iget-object v3, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->z:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    const/4 v9, 0x2

    const/4 v6, 0x0

    const/4 v9, 0x4

    if-eqz v5, :cond_4

    const/4 v9, 0x0

    if-nez v3, :cond_3

    iget-object v3, v5, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->a:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    const/4 v9, 0x3

    invoke-virtual {v3, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_3
    iget-object v3, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->z:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    iget-object v5, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    const/4 v9, 0x7

    if-eqz v5, :cond_6

    const/4 v9, 0x4

    if-nez v3, :cond_5

    const/4 v9, 0x5

    iget-object v3, v5, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->a:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_5

    const/4 v9, 0x6

    invoke-virtual {v3, v6}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_5
    const/4 v9, 0x2

    iget-object v3, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    :cond_6
    :goto_1
    if-eqz v3, :cond_1

    const/4 v9, 0x3

    iget-object v5, v3, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->a:Landroid/graphics/Bitmap;

    const/4 v9, 0x3

    const/4 v6, 0x1

    if-nez v5, :cond_7

    iget-boolean v5, v3, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->b:Z

    const/4 v9, 0x7

    if-nez v5, :cond_7

    const/4 v9, 0x1

    iget v5, v3, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->c:I

    const/4 v9, 0x6

    const/16 v7, 0x8

    if-le v5, v7, :cond_7

    const/4 v9, 0x1

    iget v8, v3, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->d:I

    if-le v8, v7, :cond_7

    :try_start_0
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v8, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    const/4 v9, 0x0

    iput-object v5, v3, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->a:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v5

    const/4 v9, 0x7

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "aus  retfaSCfrfromm/ /e.iez: nb"

    const-string v8, "Can\'t from frame buffer. Size:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x2

    iget v8, v3, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->c:I

    const/4 v9, 0x7

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, "x  "

    const-string v8, " x "

    const/4 v9, 0x3

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x5

    iget v8, v3, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->d:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x2

    const-string v8, "MX.Subtitle.Overlay"

    const/4 v9, 0x1

    invoke-static {v8, v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v9, 0x6

    iput-boolean v6, v3, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->b:Z

    :cond_7
    :goto_2
    const/4 v9, 0x6

    iget-object v5, v3, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->a:Landroid/graphics/Bitmap;

    const/4 v9, 0x1

    if-eqz v5, :cond_1

    check-cast v4, LGu;

    invoke-interface {v4, v5}, LGu;->b(Landroid/graphics/Bitmap;)V

    iput-boolean v6, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Z

    const/4 v9, 0x7

    goto/16 :goto_0

    :cond_8
    const/4 v9, 0x2

    instance-of v5, v4, LHu;

    const/4 v9, 0x5

    if-eqz v5, :cond_1

    const/4 v9, 0x7

    check-cast v4, LHu;

    invoke-interface {v4, p1}, LHu;->a(Landroid/graphics/Canvas;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v3, :cond_a

    const/4 v9, 0x3

    iget-object v0, v3, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->a:Landroid/graphics/Bitmap;

    const/4 v9, 0x3

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    shl-int/2addr v9, v1

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :cond_a
    :goto_3
    const/4 v9, 0x1

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    const/4 v0, 0x2

    iget-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    const/4 v0, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->a()V

    :cond_0
    iget-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->d:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    const/4 v0, 0x1

    if-eqz p3, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p3, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->a(II)V

    const/4 p1, 0x0

    move v0, p1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Z

    :cond_1
    const/4 v0, 0x0

    return-void
.end method

.method public setFrames(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LuD;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x6

    iput-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    :cond_0
    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    const/4 v1, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->a()V

    :cond_1
    const/4 v1, 0x1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const/4 v1, 0x7

    return-void
.end method
