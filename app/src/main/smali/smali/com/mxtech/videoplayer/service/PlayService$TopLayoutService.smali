.class public Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;
.super Landroid/widget/RelativeLayout;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/service/PlayService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TopLayoutService"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x2

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/RelativeLayout;->onSizeChanged(IIII)V

    const/4 v0, 0x2

    sget-object p1, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x3

    return-void
.end method

.method public final run()V
    .locals 4

    const/4 v3, 0x2

    sget-object v0, Lcom/mxtech/videoplayer/service/PlayService;->V0:Lcom/mxtech/videoplayer/service/PlayService;

    if-eqz v0, :cond_3

    if-nez v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    const/4 v3, 0x5

    if-nez v1, :cond_1

    const/4 v3, 0x2

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v3, 0x2

    iget-object v2, v0, Lcom/mxtech/videoplayer/service/PlayService;->I:Lcom/mxtech/videoplayer/service/PlayService$TopLayoutService;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x2

    if-lez v1, :cond_3

    const/4 v3, 0x1

    if-gtz v2, :cond_2

    const/4 v3, 0x3

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->T:Landroid/view/SurfaceView;

    const/4 v3, 0x3

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    iget-object v1, v0, Lcom/mxtech/videoplayer/service/PlayService;->A0:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;

    const/4 v3, 0x4

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/service/PlayService;->x()V

    :cond_3
    :goto_0
    return-void
.end method
