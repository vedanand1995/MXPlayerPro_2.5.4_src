.class public abstract Lg40;
.super LxD;

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;
.implements LX30;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg40$c;,
        Lg40$b;
    }
.end annotation


# instance fields
.field public A:Z

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public n:LO30;

.field public p:Ljava/util/AbstractList;

.field public q:Lg40$c;

.field public r:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public t:Lwr0;

.field public x:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

.field public y:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

.field public final z:Lg40$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LxD;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg40;->p:Ljava/util/AbstractList;

    new-instance v0, Lg40$a;

    invoke-direct {v0, p0}, Lg40$a;-><init>(Lg40;)V

    iput-object v0, p0, Lg40;->z:Lg40$a;

    return-void
.end method


# virtual methods
.method public final I1()V
    .locals 5

    const/4 v0, 0x0

    const/4 v4, 0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lg40;->p:Ljava/util/AbstractList;

    const/4 v4, 0x0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-ge v1, v2, :cond_0

    const/4 v4, 0x5

    iget-object v2, p0, Lg40;->p:Ljava/util/AbstractList;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x6

    check-cast v2, Lcom/mxtech/music/bean/a;

    invoke-virtual {v2, v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->setEditMode(Z)V

    iget-object v2, p0, Lg40;->p:Ljava/util/AbstractList;

    const/4 v4, 0x4

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Lcom/mxtech/music/bean/a;

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->setSelected(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    iget-object v1, p0, Lg40;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lg40;->t:Lwr0;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v1, p0, Lg40;->n:LO30;

    const/4 v4, 0x5

    iget-object v2, v1, LO30;->c:Ljava/util/List;

    if-eqz v2, :cond_1

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lg40;->p:Ljava/util/AbstractList;

    goto :goto_1

    :goto_2
    const/4 v4, 0x2

    const-string v3, "checkBoxPayload"

    invoke-virtual {v1, v0, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$e;->i(IILjava/lang/Object;)V

    const/4 v4, 0x3

    iget-object v1, p0, Lg40;->p:Ljava/util/AbstractList;

    const/4 v4, 0x2

    invoke-virtual {p0, v1, v0}, Lg40;->J1(Ljava/util/AbstractList;Z)V

    return-void
.end method

.method public final J1(Ljava/util/AbstractList;Z)V
    .locals 3

    const/4 v2, 0x6

    iput-boolean p2, p0, Lg40;->A:Z

    iget-object v0, p0, Lg40;->y:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    xor-int/lit8 v1, p2, 0x1

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    iget-object v0, p0, Lg40;->q:Lg40$c;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, v1, p2}, Lg40$c;->U(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final K1()V
    .locals 6

    const/4 v0, 0x1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg40;->p:Ljava/util/AbstractList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-ge v0, v1, :cond_0

    const/4 v5, 0x0

    iget-object v1, p0, Lg40;->p:Ljava/util/AbstractList;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/mxtech/music/bean/a;

    invoke-virtual {v1, v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->setEditMode(Z)V

    const/4 v5, 0x7

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    iget-object v0, p0, Lg40;->n:LO30;

    const/4 v5, 0x0

    iget-object v0, v0, LO30;->c:Ljava/util/List;

    const/4 v5, 0x3

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v5, 0x4

    if-eqz v1, :cond_2

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    instance-of v3, v1, Lcom/mxtech/music/bean/a;

    const/4 v5, 0x7

    if-eqz v3, :cond_1

    check-cast v1, Lcom/mxtech/music/bean/a;

    const/4 v5, 0x4

    invoke-virtual {v1, v2}, Lcom/mxtech/music/bean/MusicItemWrapper;->setEditMode(Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lg40;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x5

    iget-object v1, p0, Lg40;->t:Lwr0;

    const/4 v3, -0x4

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object v0, p0, Lg40;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x6

    new-instance v1, LCf;

    const/4 v3, 0x4

    const/4 v5, 0x3

    invoke-direct {v1, v3, p0}, LCf;-><init>(ILjava/lang/Object;)V

    const-wide/16 v3, 0x64

    const/4 v5, 0x7

    invoke-virtual {v0, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lg40;->p:Ljava/util/AbstractList;

    invoke-virtual {p0, v0, v2}, Lg40;->J1(Ljava/util/AbstractList;Z)V

    const/4 v5, 0x4

    return-void
.end method

.method public final L1(LfT;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 3

    const/4 v2, 0x4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "eesscorr"

    const-string v1, "resource"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v2, 0x5

    const-string p1, "fromList"

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-void
.end method

.method public final M1(Ljava/util/AbstractList;)V
    .locals 5

    new-instance v0, LV30;

    const/4 v4, 0x5

    iget-object v1, p0, Lg40;->p:Ljava/util/AbstractList;

    const/4 v4, 0x1

    invoke-direct {v0, v1, p1}, LV30;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/j$b;)Landroidx/recyclerview/widget/j$c;

    move-result-object v0

    new-instance v1, Lg40$b;

    iget-object v2, p0, Lg40;->p:Ljava/util/AbstractList;

    iget-boolean v3, p0, Lg40;->A:Z

    invoke-direct {v1, v2, p1, v3}, Lg40$b;-><init>(Ljava/util/AbstractList;Ljava/util/AbstractList;Z)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j$c;->a(LVR;)V

    const/4 v4, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x3

    iget-object v2, v1, Lg40$b;->d:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v2

    const/4 v4, 0x3

    if-ge v0, v2, :cond_1

    const/4 v4, 0x3

    iget-object v2, v1, Lg40$b;->d:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    check-cast v2, Lg40$b$a;

    const/4 v4, 0x1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    const/4 v4, 0x6

    iget-object v2, v1, Lg40$b;->b:Ljava/util/AbstractList;

    const/4 v4, 0x2

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/mxtech/music/bean/a;

    const/4 v4, 0x5

    iget-boolean v3, v1, Lg40$b;->c:Z

    const/4 v4, 0x3

    invoke-virtual {v2, v3}, Lcom/mxtech/music/bean/MusicItemWrapper;->setEditMode(Z)V

    const/4 v4, 0x0

    iget-object v2, v1, Lg40$b;->a:Ljava/util/AbstractList;

    const/4 v4, 0x2

    iget-object v3, v1, Lg40$b;->b:Ljava/util/AbstractList;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mxtech/music/bean/a;

    invoke-interface {v2, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 v4, 0x6

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    iget-object v0, v1, Lg40$b;->d:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x6

    iput-object v0, v1, Lg40$b;->d:Ljava/util/LinkedList;

    const/4 v4, 0x5

    iput-object v0, v1, Lg40$b;->b:Ljava/util/AbstractList;

    const/4 v4, 0x5

    iput-object v0, v1, Lg40$b;->a:Ljava/util/AbstractList;

    iput-object p1, p0, Lg40;->p:Ljava/util/AbstractList;

    iget-object p1, p0, Lg40;->n:LO30;

    const/4 v4, 0x6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iget-object p1, p0, Lg40;->q:Lg40$c;

    const/4 v4, 0x6

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    iget-object v1, p0, Lg40;->p:Ljava/util/AbstractList;

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-boolean v1, p0, Lg40;->A:Z

    invoke-interface {p1, v0, v1}, Lg40$c;->U(Ljava/util/ArrayList;Z)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v0, p0, Lg40;->p:Ljava/util/AbstractList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x7

    new-instance v0, LV30;

    iget-object v1, p0, Lg40;->n:LO30;

    iget-object v1, v1, LO30;->c:Ljava/util/List;

    invoke-direct {v0, v1, p1}, LV30;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v4, 0x3

    invoke-static {v0}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/j$b;)Landroidx/recyclerview/widget/j$c;

    move-result-object v0

    const/4 v4, 0x7

    iget-object v1, p0, Lg40;->n:LO30;

    const/4 v4, 0x3

    iput-object p1, v1, LO30;->c:Ljava/util/List;

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/j$c;->b(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v4, 0x7

    iget-object p1, p0, Lg40;->n:LO30;

    invoke-static {}, Lbe0;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LW40;->h(LO30;Ljava/lang/String;)V

    return-void
.end method

.method public final Q0()V
    .locals 3

    const/4 v2, 0x2

    iget-boolean v0, p0, Lg40;->A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lg40;->q:Lg40$c;

    const/4 v1, 0x1

    move v2, v1

    invoke-interface {v0, v1}, Lg40$c;->G0(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg40;->y:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :goto_0
    return-void
.end method

.method public final varargs R(I[Ljava/lang/Object;)V
    .locals 1

    invoke-static {p0}, LkC0;->g(Landroidx/fragment/app/Fragment;)Z

    move-result p2

    const/4 v0, 0x2

    if-nez p2, :cond_0

    const/4 v0, 0x1

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v0, 0x5

    const/4 p2, 0x2

    const/4 v0, 0x7

    if-eq p1, p2, :cond_2

    const/4 v0, 0x6

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    if-eq p1, p2, :cond_1

    const/4 v0, 0x4

    const/4 p2, 0x7

    const/4 v0, 0x0

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lg40;->n:LO30;

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object p1

    const/4 v0, 0x1

    invoke-interface {p1}, Ld40;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    invoke-static {p2, p1}, LW40;->h(LO30;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    iget-object p1, p0, Lg40;->n:LO30;

    const/4 v0, 0x1

    invoke-static {p1}, LW40;->i(LO30;)V

    :cond_3
    :goto_0
    const/4 v0, 0x7

    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    check-cast p1, Lg40$c;

    iput-object p1, p0, Lg40;->q:Lg40$c;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/4 v9, 0x1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "ueomrrcs"

    const-string v0, "resource"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    const/4 v9, 0x2

    check-cast v0, LfT;

    const/4 v9, 0x0

    iget-object v0, v0, LfT;->p:Ljava/util/LinkedList;

    const/4 v9, 0x5

    iput-object v0, p0, Lg40;->p:Ljava/util/AbstractList;

    const/4 v9, 0x1

    const-string v0, "rLisoomt"

    const-string v0, "fromList"

    const/4 v9, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v9, 0x7

    check-cast p1, Lcom/m/x/player/pandora/common/fromstack/FromStack;

    iput-object p1, p0, Lg40;->r:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    :cond_0
    const/4 v9, 0x7

    sget-object p1, LlV;->y:LlV;

    const/4 v9, 0x6

    check-cast p1, Lcom/mxtech/videoplayer/e;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    const/4 v9, 0x2

    new-instance p1, Lwr0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07050f

    const/4 v9, 0x0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v9, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x7

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    const/4 v9, 0x6

    invoke-direct/range {v0 .. v8}, Lrq0;-><init>(IIIIIIII)V

    const/4 v9, 0x6

    iput-object p1, p0, Lg40;->t:Lwr0;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1, p0}, Lm40;->v(LX30;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d00e8

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    const p2, 0x7f0a064c

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x2

    iput-object p2, p0, Lg40;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x4

    const p2, 0x7f0a02fd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x2

    check-cast p2, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v2, 0x2

    iput-object p2, p0, Lg40;->x:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const p2, 0x7f0a07b1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x1

    check-cast p2, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    iput-object p2, p0, Lg40;->y:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    iget-object p2, p0, Lg40;->q:Lg40$c;

    const/4 v2, 0x0

    new-instance p3, Ljava/util/ArrayList;

    const/4 v2, 0x1

    iget-object v1, p0, Lg40;->p:Ljava/util/AbstractList;

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p2, p3, v0}, Lg40$c;->U(Ljava/util/ArrayList;Z)V

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v2, 0x3

    instance-of p2, p2, Ls40;

    if-eqz p2, :cond_0

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    check-cast p2, Ls40;

    iput-object p0, p2, Ls40;->h0:Lg40;

    :cond_0
    const/4 v2, 0x7

    new-instance p2, LO30;

    invoke-direct {p2}, LO30;-><init>()V

    const/4 v2, 0x1

    iput-object p2, p0, Lg40;->n:LO30;

    const/4 v2, 0x4

    new-instance p3, LuE;

    const/4 v2, 0x6

    iget-object v0, p0, Lg40;->z:Lg40$a;

    const/4 v2, 0x4

    iget-object v1, p0, Lg40;->r:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v2, 0x4

    invoke-direct {p3, v0, v1}, LuE;-><init>(Lg40$a;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const-class v0, Lcom/mxtech/music/bean/a;

    const/4 v2, 0x5

    invoke-virtual {p2, v0, p3}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p2, p0, Lg40;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x5

    iget-object p3, p0, Lg40;->n:LO30;

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p2, p0, Lg40;->k:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v2, 0x7

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v2, 0x3

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v2, 0x7

    iget-object p2, p0, Lg40;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x4

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    iget-object p2, p0, Lg40;->n:LO30;

    new-instance p3, Ljava/util/ArrayList;

    iget-object v0, p0, Lg40;->p:Ljava/util/AbstractList;

    const/4 v2, 0x6

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x2

    iput-object p3, p2, LO30;->c:Ljava/util/List;

    const/4 v2, 0x6

    iget-object p2, p0, Lg40;->n:LO30;

    const/4 v2, 0x6

    invoke-static {}, Lbe0;->c()Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x0

    invoke-static {p2, p3}, LW40;->h(LO30;Ljava/lang/String;)V

    const/4 v2, 0x7

    iget-object p2, p0, Lg40;->x:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iget-object p3, p0, Lg40;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p3}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p2, p0, Lg40;->y:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    iget-object p3, p0, Lg40;->x:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v2, 0x2

    invoke-virtual {p2, p3}, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;->setFastScroller(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    const/4 v2, 0x0

    iget-object p2, p0, Lg40;->y:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    invoke-virtual {p2, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v1, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, p0}, Lm40;->C(LX30;)V

    return-void
.end method

.method public final synthetic t0()Z
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    return v0
.end method
