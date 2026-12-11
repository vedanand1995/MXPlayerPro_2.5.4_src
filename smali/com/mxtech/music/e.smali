.class public abstract Lcom/mxtech/music/e;
.super LxD;

# interfaces
.implements LUW$d;
.implements Lcom/mxtech/music/bean/d$g;
.implements LW40$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/music/e$b;,
        Lcom/mxtech/music/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LCm0;",
        ">",
        "LxD;",
        "LUW$d;",
        "Lcom/mxtech/music/bean/d$g;",
        "LW40$d;"
    }
.end annotation


# instance fields
.field public A:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

.field public B:LO30;

.field public C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public D:Z

.field public E:Lcom/mxtech/music/bean/d$c;

.field public F:LJE0;

.field public G:Lwr0;

.field public H:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

.field public I:Lcom/mxtech/music/e$b;

.field public k:Landroid/widget/ImageView;

.field public n:Landroid/widget/ImageView;

.field public p:Landroid/widget/FrameLayout;

.field public q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

.field public r:Landroid/view/View;

.field public t:Landroid/widget/LinearLayout;

.field public x:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

.field public y:Landroid/widget/LinearLayout;

.field public z:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LxD;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/music/e;->D:Z

    return-void
.end method


# virtual methods
.method public synthetic G(Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final I1()V
    .locals 4

    const/4 v3, 0x4

    iget-boolean v0, p0, Lcom/mxtech/music/e;->D:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/music/e;->D:Z

    const/4 v3, 0x5

    iget-object v1, p0, Lcom/mxtech/music/e;->y:Landroid/widget/LinearLayout;

    const/4 v3, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/mxtech/music/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/mxtech/music/e;->G:Lwr0;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const/4 v3, 0x3

    iget-object v1, p0, Lcom/mxtech/music/e;->I:Lcom/mxtech/music/e$b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/mxtech/music/e$b;->N0()V

    :cond_1
    const/4 v3, 0x1

    iget-object v1, p0, Lcom/mxtech/music/e;->A:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v3, 0x1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v3, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x4

    check-cast v2, LCm0;

    invoke-interface {v2, v0}, LCm0;->setSelected(Z)V

    const/4 v3, 0x1

    invoke-interface {v2, v0}, LCm0;->setEditMode(Z)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/music/e;->B:LO30;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iget-object v0, p0, Lcom/mxtech/music/e;->t:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    const/16 v1, 0x8

    const/4 v3, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    return-void
.end method

.method public final J1(LCm0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v6, 0x7

    invoke-static {v0}, LBl;->x(Landroid/content/Context;)V

    const/4 v0, 0x1

    const/4 v6, 0x2

    iput-boolean v0, p0, Lcom/mxtech/music/e;->D:Z

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/mxtech/music/e;->y:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    const/4 v6, 0x3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/mxtech/music/e;->A:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v6, 0x5

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    iget-object v1, p0, Lcom/mxtech/music/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/mxtech/music/e;->G:Lwr0;

    const/4 v4, -0x7

    const/4 v4, -0x1

    const/4 v6, 0x4

    invoke-virtual {v1, v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    const/4 v6, 0x1

    iget-object v1, p0, Lcom/mxtech/music/e;->I:Lcom/mxtech/music/e$b;

    const/4 v6, 0x4

    if-eqz v1, :cond_0

    const/4 v6, 0x4

    iget-object v3, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v6, 0x5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, LTa;

    const/4 v5, 0x6

    or-int/2addr v6, v5

    invoke-direct {v4, v5, p0}, LTa;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v3, v4}, Lcom/mxtech/music/e$b;->U0(ILandroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v6, 0x2

    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v6, 0x0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    const/4 v6, 0x2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x4

    check-cast v3, LCm0;

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3, v0}, LCm0;->setSelected(Z)V

    :cond_1
    invoke-interface {v3, v0}, LCm0;->setEditMode(Z)V

    goto :goto_0

    :cond_2
    const/4 v6, 0x7

    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    const/4 v6, 0x6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v6, 0x4

    invoke-virtual {p0}, Lcom/mxtech/music/e;->W1()V

    iget-object p1, p0, Lcom/mxtech/music/e;->t:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public abstract K1(Ljava/util/List;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZS;",
            ">;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract L1()V
.end method

.method public abstract M1(Landroid/view/View;)V
.end method

.method public final N1(I)V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/music/e;->x:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->e(I)V

    :cond_0
    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/music/e;->p:Landroid/widget/FrameLayout;

    const/4 v1, 0x1

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v4, 0x5

    if-ne p1, v1, :cond_1

    const/4 v2, -0x2

    xor-int/2addr v4, v2

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x6

    const v3, 0x7f0701a2

    const/4 v4, 0x4

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_0
    const/4 v4, 0x2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget-object v2, p0, Lcom/mxtech/music/e;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/mxtech/music/e;->n:Landroid/widget/ImageView;

    const/4 v4, 0x5

    if-eqz v0, :cond_4

    if-ne p1, v1, :cond_3

    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    const/16 p1, 0x8

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_4
    const/4 v4, 0x7

    return-void
.end method

.method public abstract O1(Z)V
.end method

.method public abstract P1()V
.end method

.method public abstract Q1(Ljava/lang/String;)V
.end method

.method public final R1(Z)V
    .locals 6

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_0
    :goto_0
    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x4

    check-cast v3, LCm0;

    const/4 v5, 0x3

    invoke-interface {v3}, LCm0;->isSearched()Z

    move-result v4

    const/4 v5, 0x6

    if-eqz v4, :cond_1

    const/4 v5, 0x2

    invoke-interface {v3, p1}, LCm0;->setSelected(Z)V

    :cond_1
    const/4 v5, 0x7

    invoke-interface {v3}, LCm0;->isSelected()Z

    move-result v3

    const/4 v5, 0x6

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x7

    goto :goto_0

    :cond_2
    const/4 v5, 0x6

    iget-object v0, p0, Lcom/mxtech/music/e;->B:LO30;

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iget-object v0, p0, Lcom/mxtech/music/e;->x:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->c(Z)V

    :cond_3
    if-lez v2, :cond_4

    const/4 v5, 0x3

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/mxtech/music/e;->x:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const-string v0, "ID_RENAME"

    const/4 v5, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->b(Ljava/lang/String;Z)V

    :cond_4
    const/4 v5, 0x2

    return-void
.end method

.method public S1()V
    .locals 1

    return-void
.end method

.method public T0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/mxtech/music/e;->W1()V

    return-void
.end method

.method public final T1()V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, Lcom/mxtech/music/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-boolean v0, p0, Lcom/mxtech/music/e;->D:Z

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/music/e;->y:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    const/4 v3, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/mxtech/music/e;->y:Landroid/widget/LinearLayout;

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/music/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/music/e;->F:LJE0;

    const/4 v3, 0x0

    iget-object v1, p0, Lcom/mxtech/music/e;->r:Landroid/view/View;

    invoke-static {v0, v1}, LRq0;->b(LJE0;Landroid/view/View;)V

    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x1

    iput-object v0, p0, Lcom/mxtech/music/e;->F:LJE0;

    const/4 v3, 0x3

    return-void
.end method

.method public final U1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v2, 0x2

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object p1, v0

    move-object p1, v0

    :goto_0
    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/music/e;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v2, 0x1

    invoke-virtual {v0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const/4 v2, 0x5

    new-instance v0, Lqw;

    const/4 v2, 0x0

    invoke-direct {v0}, Lqw;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v2, 0x7

    iget-object v0, p0, Lcom/mxtech/music/e;->B:LO30;

    const/4 v2, 0x0

    iput-object p1, v0, LO30;->c:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v2, 0x4

    return-void
.end method

.method public V1()V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public W1()V
    .locals 7

    iget-object v0, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x4

    const/4 v1, 0x0

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v6, 0x5

    const/4 v3, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x7

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x3

    check-cast v4, LCm0;

    invoke-interface {v4}, LCm0;->isSelected()Z

    move-result v5

    const/4 v6, 0x7

    if-eqz v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    invoke-interface {v4}, LCm0;->isSearched()Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    const/4 v6, 0x3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/mxtech/music/e;->I:Lcom/mxtech/music/e$b;

    if-eqz v0, :cond_3

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/mxtech/music/e;->D:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/mxtech/music/e;->I:Lcom/mxtech/music/e$b;

    invoke-interface {v0, v2, v3}, Lcom/mxtech/music/e$b;->o1(II)V

    :cond_3
    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/music/e;->x:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    const/4 v6, 0x5

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    const/4 v6, 0x4

    const/4 v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x3

    const/4 v4, 0x0

    :goto_1
    const/4 v6, 0x7

    invoke-virtual {v0, v4}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->c(Z)V

    const/4 v6, 0x2

    iget-object v0, p0, Lcom/mxtech/music/e;->x:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v6, 0x7

    if-ne v2, v3, :cond_5

    const/4 v1, 0x1

    :cond_5
    const-string v2, "NEsAI_ERM"

    const-string v2, "ID_RENAME"

    const/4 v6, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->b(Ljava/lang/String;Z)V

    :cond_6
    const/4 v6, 0x2

    return-void
.end method

.method public Y()V
    .locals 1

    const/4 v0, 0x1

    return-void
.end method

.method public c0(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZS;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_6

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x6

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/mxtech/music/e;->A:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/mxtech/music/e;->T1()V

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/music/e;->U1(Ljava/util/List;)V

    const/4 v2, 0x5

    return-void

    :cond_2
    const/4 v2, 0x6

    if-eqz p1, :cond_3

    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x5

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/mxtech/music/e;->T1()V

    :cond_3
    const/4 v2, 0x0

    invoke-virtual {p0, p1}, Lcom/mxtech/music/e;->K1(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x5

    iput-object p1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v2, 0x4

    invoke-virtual {p0}, Lcom/mxtech/music/e;->S1()V

    const/4 v2, 0x0

    invoke-virtual {p0}, Lcom/mxtech/music/e;->V1()V

    iget-object p1, p0, Lcom/mxtech/music/e;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_5

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getUserVisibleHint()Z

    move-result p1

    const/4 v2, 0x4

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/mxtech/music/e;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    invoke-virtual {p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->getText()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/music/e;->Q1(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v2, 0x6

    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    iget-object v0, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v2, 0x7

    iput-object v0, p1, LO30;->c:Ljava/util/List;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :goto_1
    const/4 v2, 0x5

    invoke-virtual {p0}, Lcom/mxtech/music/e;->W1()V

    :cond_6
    const/4 v2, 0x4

    return-void
.end method

.method public e0(LUr;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/mxtech/music/e;->I1()V

    const/4 v0, 0x3

    return-void
.end method

.method public final k1()V
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, Lcom/mxtech/music/e;->O1(Z)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x6

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/music/e;->N1(I)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v9, 0x5

    new-instance p1, Ljava/util/ArrayList;

    const/4 v9, 0x7

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    iget-object p1, p0, Lcom/mxtech/music/e;->I:Lcom/mxtech/music/e$b;

    const/4 v9, 0x3

    if-nez p1, :cond_2

    const/4 v9, 0x0

    sget-object p1, LW40;->a:LW40$a;

    const/4 v9, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v9, 0x2

    instance-of v0, p1, Lcom/mxtech/music/e$b;

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    check-cast p1, Lcom/mxtech/music/e$b;

    goto :goto_0

    :cond_0
    const/4 v9, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x5

    instance-of v0, p1, Lcom/mxtech/music/e$b;

    if-eqz v0, :cond_1

    const/4 v9, 0x6

    check-cast p1, Lcom/mxtech/music/e$b;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/mxtech/music/e;->I:Lcom/mxtech/music/e$b;

    :cond_2
    sget-object p1, LlV;->y:LlV;

    check-cast p1, Lcom/mxtech/videoplayer/e;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    const/4 v9, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v9, 0x3

    if-eqz p1, :cond_3

    const/4 v9, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v9, 0x1

    const-string v0, "PARAM_SHOW_LIST_ADS"

    const/4 v1, 0x1

    move v9, v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    :cond_3
    new-instance p1, Lwr0;

    const/4 v9, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v9, 0x3

    const v1, 0x7f07050f

    const/4 v9, 0x1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v9, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x5

    const/4 v1, 0x0

    const/4 v9, 0x2

    const/4 v2, 0x0

    const/4 v9, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v9, v4

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lrq0;-><init>(IIIIIIII)V

    iput-object p1, p0, Lcom/mxtech/music/e;->G:Lwr0;

    const/4 v9, 0x0

    sget-object p1, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v9, 0x5

    invoke-virtual {p1, p0}, LUW;->b(LUW$d;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d00ec

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v1, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v0, p0}, LUW;->d(LUW$d;)V

    return-void
.end method

.method public onEvent(Lw1;)V
    .locals 1
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v0, 0x4

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v0, 0x3

    return-void

    :cond_0
    const/4 v0, 0x3

    invoke-virtual {p0}, Lcom/mxtech/music/e;->I1()V

    return-void
.end method

.method public final onStart()V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const/4 v0, 0x4

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStop()V
    .locals 3

    const/4 v2, 0x6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/mxtech/music/e;->E:Lcom/mxtech/music/bean/d$c;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    move v2, v0

    iput-object v0, p0, Lcom/mxtech/music/e;->E:Lcom/mxtech/music/bean/d$c;

    :cond_0
    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    const/4 v2, 0x7

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v3, 0x5

    const p2, 0x7f0a0424

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const/4 v3, 0x6

    iput-object p2, p0, Lcom/mxtech/music/e;->k:Landroid/widget/ImageView;

    const/4 v3, 0x6

    const p2, 0x7f0a031b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/mxtech/music/e;->p:Landroid/widget/FrameLayout;

    const p2, 0x7f0a06cc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x6

    check-cast p2, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v3, 0x5

    iput-object p2, p0, Lcom/mxtech/music/e;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v3, 0x5

    const p2, 0x7f0a0695

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x3

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    iput-object p2, p0, Lcom/mxtech/music/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x6

    const p2, 0x7f0a04a3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x6

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 v3, 0x4

    iput-object p2, p0, Lcom/mxtech/music/e;->y:Landroid/widget/LinearLayout;

    const/4 v3, 0x7

    const p2, 0x7f0a00cb

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x0

    iput-object p2, p0, Lcom/mxtech/music/e;->r:Landroid/view/View;

    const/4 v3, 0x0

    const p2, 0x7f0a07b1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v3, 0x2

    iput-object p2, p0, Lcom/mxtech/music/e;->A:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v3, 0x0

    const p2, 0x7f0a005b

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x1

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 v3, 0x4

    iput-object p2, p0, Lcom/mxtech/music/e;->t:Landroid/widget/LinearLayout;

    const p2, 0x7f0a005c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    iput-object p2, p0, Lcom/mxtech/music/e;->x:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v3, 0x1

    const p2, 0x7f0a03e4

    const/4 v3, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v3, 0x2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/mxtech/music/e;->n:Landroid/widget/ImageView;

    const/4 v3, 0x4

    const p2, 0x7f0a02fd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v3, 0x1

    iput-object p2, p0, Lcom/mxtech/music/e;->H:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/music/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p2, p0, Lcom/mxtech/music/e;->A:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/mxtech/music/e;->H:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    invoke-virtual {p2, v0}, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;->setFastScroller(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    iget-object p2, p0, Lcom/mxtech/music/e;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    iget-object v0, p0, Lcom/mxtech/music/e;->y:Landroid/widget/LinearLayout;

    const/4 v3, 0x5

    invoke-virtual {p2, v0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->setAnimationViewGroup(Landroid/view/ViewGroup;)V

    const/4 v3, 0x3

    invoke-virtual {p0, p1}, Lcom/mxtech/music/e;->M1(Landroid/view/View;)V

    const/4 v3, 0x4

    invoke-virtual {p0}, Lcom/mxtech/music/e;->L1()V

    iget-object p1, p0, Lcom/mxtech/music/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v3, 0x3

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/music/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    const/4 v3, 0x3

    const-wide/16 v1, 0x0

    const-wide/16 v1, 0x0

    const/4 v3, 0x3

    iput-wide v1, p1, Landroidx/recyclerview/widget/RecyclerView$j;->f:J

    const/4 v3, 0x1

    iget-object p1, p0, Lcom/mxtech/music/e;->A:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    new-instance p2, LrS;

    invoke-direct {p2, p0}, LrS;-><init>(Lcom/mxtech/music/e;)V

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    const/4 v3, 0x0

    new-instance p1, LO30;

    const/4 v3, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p2

    const/4 v3, 0x1

    invoke-direct {p1, p2}, LO30;-><init>(Ljava/util/List;)V

    const/4 v3, 0x6

    iput-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/mxtech/music/e;->P1()V

    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    const/4 v3, 0x2

    new-instance p2, Lrw;

    const/4 v3, 0x1

    invoke-direct {p2}, LTN;-><init>()V

    const-class v1, Lqw;

    const/4 v3, 0x3

    invoke-virtual {p1, v1, p2}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v3, 0x5

    iget-object p1, p0, Lcom/mxtech/music/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p2, p0, Lcom/mxtech/music/e;->B:LO30;

    const/4 v3, 0x7

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, Lcom/mxtech/music/e;->N1(I)V

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/mxtech/music/e;->A:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    const/4 v3, 0x3

    iget-object p1, p0, Lcom/mxtech/music/e;->y:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/music/e;->z:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/music/e;->r:Landroid/view/View;

    const p2, 0x7f0d0158

    const/4 v3, 0x0

    invoke-static {p1, p2}, LRq0;->a(Landroid/view/View;I)LJE0;

    move-result-object p1

    const/4 v3, 0x0

    iput-object p1, p0, Lcom/mxtech/music/e;->F:LJE0;

    const/4 p1, 0x0

    shl-int/2addr v3, p1

    invoke-virtual {p0, p1}, Lcom/mxtech/music/e;->O1(Z)V

    return-void
.end method

.method public final q1()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/mxtech/music/e;->I1()V

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    if-nez p1, :cond_0

    const/4 v0, 0x6

    iget-object p1, p0, Lcom/mxtech/music/e;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->getText()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x4

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/mxtech/music/e;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->a()V

    :cond_0
    const/4 v0, 0x5

    return-void
.end method
