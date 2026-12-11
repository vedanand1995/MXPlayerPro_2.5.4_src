.class public final LdF0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:LfF0;


# direct methods
.method public constructor <init>(LfF0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LdF0;->c:LfF0;

    iput-object p2, p0, LdF0;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LdF0;->a:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, LdF0;->a:Z

    if-nez p1, :cond_0

    iget-object p1, p0, LdF0;->b:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LdF0;->c:LfF0;

    iget-object p1, p1, LfF0;->b:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LdF0;->a:Z

    return-void
.end method
