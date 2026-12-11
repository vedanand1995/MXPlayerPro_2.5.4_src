.class public final Lcom/mxtech/edit/view/RangeSelectBarView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/edit/view/RangeSelectBarView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/edit/view/RangeSelectBarView;


# direct methods
.method public constructor <init>(Lcom/mxtech/edit/view/RangeSelectBarView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView$b;->a:Lcom/mxtech/edit/view/RangeSelectBarView;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView$b;->a:Lcom/mxtech/edit/view/RangeSelectBarView;

    const/4 v0, 0x1

    move v1, v0

    iput-boolean v0, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->W:Z

    const/4 v1, 0x1

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView$b;->a:Lcom/mxtech/edit/view/RangeSelectBarView;

    iget-boolean v0, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->W:Z

    if-nez v0, :cond_1

    const/4 v2, 0x0

    iget-object v0, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->c0:Lcom/mxtech/edit/view/VideoEditSelectView$b;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    iget-object v0, v0, Lcom/mxtech/edit/view/VideoEditSelectView$b;->a:Lcom/mxtech/edit/view/VideoEditSelectView;

    iget-object v0, v0, Lcom/mxtech/edit/view/VideoEditSelectView;->L:LxL;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, LxL;->d(I)V

    :cond_0
    invoke-virtual {p1}, Lcom/mxtech/edit/view/RangeSelectBarView;->a()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->W:Z

    :goto_0
    const/4 v2, 0x1

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/edit/view/RangeSelectBarView$b;->a:Lcom/mxtech/edit/view/RangeSelectBarView;

    const/4 v1, 0x4

    iget-object p1, p1, Lcom/mxtech/edit/view/RangeSelectBarView;->c0:Lcom/mxtech/edit/view/VideoEditSelectView$b;

    if-eqz p1, :cond_0

    const/4 v1, 0x7

    iget-object p1, p1, Lcom/mxtech/edit/view/VideoEditSelectView$b;->a:Lcom/mxtech/edit/view/VideoEditSelectView;

    const/4 v1, 0x2

    iget-object p1, p1, Lcom/mxtech/edit/view/VideoEditSelectView;->L:LxL;

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    move v1, v0

    invoke-interface {p1, v0}, LxL;->d(I)V

    :cond_0
    return-void
.end method
