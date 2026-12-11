.class public Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;
.super Landroid/widget/ViewSwitcher;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;,
        Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;,
        Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;
    }
.end annotation


# instance fields
.field public d:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

.field public e:I

.field public k:I

.field public n:F

.field public p:Landroid/view/animation/Animation;

.field public q:Landroid/view/animation/Animation;

.field public r:Landroid/view/animation/Animation;

.field public t:Landroid/view/animation/Animation;

.field public x:Landroid/view/animation/Animation;

.field public y:Z

.field public z:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/ViewSwitcher;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->n:F

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    invoke-direct {v1, p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;-><init>(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;Landroid/content/Context;)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    invoke-direct {v1, p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;-><init>(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;Landroid/content/Context;)V

    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LV90;->F()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->setEnableFadeOut(Z)V

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    const/4 v4, 0x7

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const/4 v4, 0x6

    iget-object v2, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    return v1

    :cond_1
    :goto_0
    const/4 v4, 0x6

    const/4 v2, 0x1

    if-eqz p1, :cond_9

    if-eq p1, v2, :cond_8

    const/4 v0, 0x4

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq p1, v0, :cond_5

    const/4 v4, 0x0

    const/4 v0, 0x3

    const/4 v4, 0x5

    if-eq p1, v0, :cond_2

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unknown animation code "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x3

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MX.Subtitle.Overlay"

    const/4 v4, 0x0

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_2
    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->setFrames(Ljava/util/List;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->q:Landroid/view/animation/Animation;

    const/4 v4, 0x4

    if-nez p1, :cond_3

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f01003a

    const/4 v4, 0x0

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v4, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->q:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_3
    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->x:Landroid/view/animation/Animation;

    const/4 v4, 0x1

    if-nez p1, :cond_4

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x0

    const p2, 0x7f010041

    const/4 v4, 0x2

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v4, 0x3

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->x:Landroid/view/animation/Animation;

    :cond_4
    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->q:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->x:Landroid/view/animation/Animation;

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->showNext()V

    invoke-virtual {p0, v3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->p:Landroid/view/animation/Animation;

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x1

    goto :goto_1

    :cond_5
    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x3

    check-cast p1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    const/4 v4, 0x2

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->setFrames(Ljava/util/List;)V

    const/4 v4, 0x6

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->r:Landroid/view/animation/Animation;

    if-nez p1, :cond_6

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x6

    const p2, 0x7f01003b

    const/4 v4, 0x2

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v4, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->r:Landroid/view/animation/Animation;

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_6
    const/4 v4, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->t:Landroid/view/animation/Animation;

    const/4 v4, 0x2

    if-nez p1, :cond_7

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x5

    const p2, 0x7f010040

    const/4 v4, 0x7

    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v4, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->t:Landroid/view/animation/Animation;

    :cond_7
    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->r:Landroid/view/animation/Animation;

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->t:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->showNext()V

    invoke-virtual {p0, v3}, Landroid/widget/ViewAnimator;->setInAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->p:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    const/4 v4, 0x6

    goto :goto_1

    :cond_8
    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x3

    check-cast p1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->setFrames(Ljava/util/List;)V

    const/4 v4, 0x5

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->showNext()V

    const/4 v4, 0x6

    goto :goto_1

    :cond_9
    const/4 v4, 0x2

    invoke-virtual {v0, p2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->setFrames(Ljava/util/List;)V

    :goto_1
    const/4 v4, 0x0

    return v2
.end method

.method public final b(II)V
    .locals 3

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->e:I

    const/4 v2, 0x2

    if-ne v0, p1, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->k:I

    const/4 v2, 0x3

    if-eq v0, p2, :cond_2

    :cond_0
    const/4 v2, 0x3

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->e:I

    iput p2, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->k:I

    const/4 v2, 0x2

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_0
    const/4 v2, 0x5

    const/4 v0, 0x2

    const/4 v2, 0x4

    if-ge p2, v0, :cond_2

    const/4 v2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    const/4 v2, 0x1

    iget-object v1, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->a()V

    iput-boolean p1, v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Z

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_1
    add-int/lit8 p2, p2, 0x1

    const/4 v2, 0x6

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    return-void
.end method

.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x2

    check-cast p1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    const/4 v2, 0x1

    iget-object v0, p1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const/4 v0, 0x0

    iput-object v0, p1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    :cond_0
    const/4 v2, 0x4

    const/4 v0, 0x0

    const/4 v2, 0x7

    iput-boolean v0, p1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Z

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->d:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    check-cast p1, Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v2, 0x4

    iget v0, p1, Lcom/mxtech/videoplayer/subtitle/SubView;->G:I

    const/4 v2, 0x6

    if-ltz v0, :cond_1

    iget-object p1, p1, Lcom/mxtech/videoplayer/subtitle/SubView;->n:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    const/4 v2, 0x0

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v3, 0x6

    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v0

    const/4 v3, 0x4

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->y:Z

    const/4 v3, 0x5

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->z:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    const/4 v3, 0x3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->z:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    :cond_0
    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->z:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->a(II)V

    :cond_1
    const/4 v3, 0x0

    invoke-super {p0}, Landroid/widget/ViewSwitcher;->onAttachedToWindow()V

    const/4 v3, 0x4

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ViewSwitcher;->onDetachedFromWindow()V

    const/4 v0, 0x0

    const/4 v1, 0x7

    iput-object v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->z:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    const/4 v1, 0x0

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ViewSwitcher;->onSizeChanged(IIII)V

    iget-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->z:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$a;->a(II)V

    :cond_0
    iget-object p3, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->d:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    if-eqz p3, :cond_1

    check-cast p3, Lcom/mxtech/videoplayer/subtitle/SubView;

    iget-object p4, p3, Lcom/mxtech/videoplayer/subtitle/SubView;->p:Landroid/content/ContextWrapper;

    invoke-interface {p4, p1, p2}, Lcom/mxtech/videoplayer/subtitle/SubView$a;->s0(II)V

    const/4 v0, 0x4

    invoke-virtual {p3}, Lcom/mxtech/videoplayer/subtitle/SubView;->l()V

    :cond_1
    return-void
.end method

.method public setEnableFadeOut(Z)V
    .locals 2

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x10a0001

    const/4 v1, 0x4

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    const/4 v1, 0x4

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->p:Landroid/view/animation/Animation;

    const/4 v1, 0x4

    invoke-virtual {p1, p0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->p:Landroid/view/animation/Animation;

    :goto_0
    const/4 v1, 0x5

    iget-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->p:Landroid/view/animation/Animation;

    invoke-virtual {p0, p1}, Landroid/widget/ViewAnimator;->setOutAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public setFrameScale(F)V
    .locals 4

    const/4 v3, 0x5

    iget v0, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->n:F

    const/4 v3, 0x6

    cmpl-float v0, p1, v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iput p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->n:F

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x6

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x3

    check-cast v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;

    const/4 v3, 0x2

    iget-object v2, v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->k:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->a()V

    const/4 v3, 0x6

    iput-boolean p1, v1, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$RenderView;->e:Z

    const/4 v3, 0x0

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_0
    const/4 v3, 0x7

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x7

    return-void
.end method

.method public setListener(Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p1, p0, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->d:Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay$b;

    return-void
.end method

.method public setRenderingComplex(Z)V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    const/4 v0, 0x1

    move v1, v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    return-void
.end method

.method public final showNext()V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0}, Landroid/widget/ViewSwitcher;->showNext()V

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/widget/ViewAnimator;->getOutAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Lcom/mxtech/videoplayer/subtitle/SubtitleOverlay;->onAnimationEnd(Landroid/view/animation/Animation;)V

    :cond_0
    const/4 v1, 0x3

    return-void
.end method
