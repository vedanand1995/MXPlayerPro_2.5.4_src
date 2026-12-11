.class public final LIE0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public final synthetic a:Landroid/animation/ObjectAnimator;

.field public final synthetic b:LJE0;


# direct methods
.method public constructor <init>(LJE0;Landroid/animation/ObjectAnimator;)V
    .locals 0

    iput-object p1, p0, LIE0;->b:LJE0;

    iput-object p2, p0, LIE0;->a:Landroid/animation/ObjectAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LIE0;->b:LJE0;

    iget-object v0, p1, LJE0;->b:Landroid/view/View;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x4

    iget-object p1, p1, LJE0;->a:LFE0;

    iget-object v0, p1, LFE0;->c:Landroid/view/ViewGroup;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    iget-object v1, p1, LFE0;->b:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p1, LFE0;->b:Landroid/view/View;

    :cond_0
    iget-object p1, p0, LIE0;->a:Landroid/animation/ObjectAnimator;

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    return-void
.end method

.method public final onAnimationPause(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationPause(Landroid/animation/Animator;)V

    iget-object p1, p0, LIE0;->a:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v0, 0x5

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    return-void
.end method
