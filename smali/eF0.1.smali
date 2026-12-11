.class public final LeF0;
.super Landroid/animation/AnimatorListenerAdapter;


# instance fields
.field public a:Z

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:LgF0;


# direct methods
.method public constructor <init>(LgF0;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, LeF0;->c:LgF0;

    iput-object p2, p0, LeF0;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x7

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    const/4 v0, 0x3

    const/4 p1, 0x1

    const/4 v0, 0x5

    iput-boolean p1, p0, LeF0;->a:Z

    const/4 v0, 0x4

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    const/4 v1, 0x1

    iget-boolean p1, p0, LeF0;->a:Z

    const/4 v1, 0x2

    if-nez p1, :cond_0

    iget-object p1, p0, LeF0;->b:Landroid/view/View;

    const/4 v0, 0x4

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    iget-object p1, p0, LeF0;->c:LgF0;

    iget-object p1, p1, LgF0;->b:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x4

    iput-boolean p1, p0, LeF0;->a:Z

    return-void
.end method
