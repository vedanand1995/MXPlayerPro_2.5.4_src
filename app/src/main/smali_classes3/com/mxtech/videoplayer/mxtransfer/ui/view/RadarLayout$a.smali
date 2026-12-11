.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->y:Z

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->k:Landroid/animation/AnimatorSet;

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->A:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->y:Z

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->k:Landroid/animation/AnimatorSet;

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->A:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/RadarLayout;->y:Z

    return-void
.end method
