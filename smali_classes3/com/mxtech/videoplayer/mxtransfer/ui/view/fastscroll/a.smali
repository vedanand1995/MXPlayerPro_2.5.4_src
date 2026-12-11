.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;
.super Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

.field public final b:Ljava/util/ArrayList;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;)V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;->c:I

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    if-nez p2, :cond_0

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;->c:I

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->getViewProvider()LSl0;

    move-result-object p1

    invoke-virtual {p1}, LSl0;->a()LXq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LSl0;->a()LXq;

    move-result-object p1

    iget-object p1, p1, LXq;->a:LfF0;

    iget-object v0, p1, LfF0;->b:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->t:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LfF0;->b()V

    iget-object p1, p1, LfF0;->c:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;->c:I

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->getViewProvider()LSl0;

    move-result-object p1

    invoke-virtual {p1}, LSl0;->a()LXq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LSl0;->a()LXq;

    move-result-object p1

    iget-object p1, p1, LXq;->a:LfF0;

    invoke-virtual {p1}, LfF0;->a()V

    :cond_1
    :goto_0
    iput p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;->c:I

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    iget-object p3, p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->k:Landroid/view/View;

    if-eqz p3, :cond_0

    iget-boolean p3, p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->r:Z

    if-nez p3, :cond_0

    iget-object p2, p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    move-result v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result p1

    :goto_0
    int-to-float v1, v1

    sub-int/2addr p1, v2

    int-to-float p1, p1

    div-float/2addr v1, p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollOffset()I

    move-result v1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result p1

    goto :goto_0

    :goto_1
    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->setScrollerPosition(F)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a$a;

    invoke-interface {v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/a$a;->a()V

    goto :goto_2

    :cond_1
    return-void
.end method
