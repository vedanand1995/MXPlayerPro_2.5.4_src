.class public final Lzc0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/service/PlayService;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/service/PlayService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc0;->d:Lcom/mxtech/videoplayer/service/PlayService;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 v5, 0x4

    iget-object p1, p0, Lzc0;->d:Lcom/mxtech/videoplayer/service/PlayService;

    const/4 v5, 0x2

    iget-boolean v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->s0:Z

    iget-object v1, p1, Lcom/mxtech/videoplayer/service/PlayService;->u0:Landroid/os/Handler;

    const/4 v5, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v5, 0x7

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v5, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/service/PlayService;->m()V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->N:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x6

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->M:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x0

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->J:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x3

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->K:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v5, 0x3

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->L:Landroid/widget/ImageView;

    const/4 v5, 0x2

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->P:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lcom/mxtech/videoplayer/service/PlayService;->O:Landroid/view/View;

    const/4 v5, 0x6

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/service/PlayService;->V()V

    const/4 v5, 0x7

    iput-boolean v2, p1, Lcom/mxtech/videoplayer/service/PlayService;->s0:Z

    const/4 v5, 0x2

    invoke-static {p0}, LV90;->q(Ljava/lang/Object;)I

    move-result p1

    const/4 v5, 0x5

    int-to-long v3, p1

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    const/4 v5, 0x2

    return-void
.end method
