.class public final LgF0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

.field public final c:Landroid/animation/AnimatorSet;

.field public final d:Landroid/animation/AnimatorSet;

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgF0;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iput-object v0, p0, LgF0;->b:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LgF0;->b:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, LgF0;->e:F

    iput v0, p0, LgF0;->f:F

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f010028

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    check-cast v0, Landroid/animation/AnimatorSet;

    iput-object v0, p0, LgF0;->c:Landroid/animation/AnimatorSet;

    const/16 v1, 0x7d0

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    const/4 v1, 0x0

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f010029

    invoke-static {v3, v4}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v3

    check-cast v3, Landroid/animation/AnimatorSet;

    iput-object v3, p0, LgF0;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v3, p1}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v1, LeF0;

    invoke-direct {v1, p0, p1}, LeF0;-><init>(LgF0;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, LgF0;->b()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LgF0;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    iget-object v0, p0, LgF0;->b:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->t:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, LgF0;->a:Landroid/view/View;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x4

    invoke-virtual {p0}, LgF0;->b()V

    const/4 v3, 0x4

    iget-object v0, p0, LgF0;->d:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    :cond_0
    const/4 v3, 0x2

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, LgF0;->a:Landroid/view/View;

    const/4 v3, 0x3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/4 v3, 0x3

    int-to-float v1, v1

    iget v2, p0, LgF0;->e:F

    const/4 v3, 0x3

    mul-float v2, v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotX(F)V

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v3, 0x0

    int-to-float v1, v1

    const/4 v3, 0x4

    iget v2, p0, LgF0;->f:F

    mul-float v2, v2, v1

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
