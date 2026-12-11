.class public final Lcom/mxtech/videoplayer/widget/PlaybackController$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/widget/PlaybackController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/widget/PlaybackController;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/widget/PlaybackController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController$a;->d:Lcom/mxtech/videoplayer/widget/PlaybackController;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/PlaybackController$a;->d:Lcom/mxtech/videoplayer/widget/PlaybackController;

    iget-object v0, p1, Lcom/mxtech/videoplayer/widget/PlaybackController;->k:Landroid/os/Handler;

    const/4 v1, 0x3

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x2

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/widget/PlaybackController;->C:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x6

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/PlaybackController$a;->d:Lcom/mxtech/videoplayer/widget/PlaybackController;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/4 v3, 0x2

    if-nez v1, :cond_0

    const/4 v3, 0x5

    return-void

    :cond_0
    const/4 v3, 0x5

    const/16 v1, 0x8

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/widget/PlaybackController;->p:Lcom/mxtech/videoplayer/widget/PlaybackController$b;

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v3, 0x0

    iget v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->k0:I

    const/4 v3, 0x5

    const/4 v2, 0x2

    const/4 v3, 0x6

    if-eq v1, v2, :cond_1

    const/4 v3, 0x5

    sget v1, LV90;->t1:I

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/ActivityScreen;->b4()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v3, 0x0

    iget-object v1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->b0:Landroid/os/Handler;

    const/4 v2, 0x6

    move v3, v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    const/4 v3, 0x4

    if-nez v1, :cond_2

    const/4 v3, 0x2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/ActivityScreen;->X5(Z)V

    :cond_2
    const/4 v3, 0x3

    return-void
.end method
