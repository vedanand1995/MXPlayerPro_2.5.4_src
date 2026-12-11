.class public Lz40;
.super LxD;

# interfaces
.implements LhS$a;
.implements Ld0$b;
.implements Loo$c;
.implements Luo;


# instance fields
.field public A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LfT;",
            ">;"
        }
    .end annotation
.end field

.field public B:LfT;

.field public C:LfT;

.field public D:Z

.field public E:Z

.field public F:LUp0;

.field public G:Lfm0;

.field public H:Ljava/lang/String;

.field public I:Lto;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public n:LO30;

.field public p:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

.field public q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public r:Landroid/widget/LinearLayout;

.field public t:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

.field public x:Lcom/mxtech/music/e$b;

.field public y:Landroid/widget/LinearLayout;

.field public z:Lwr0;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LxD;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lz40;->A:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz40;->D:Z

    iput-boolean v0, p0, Lz40;->E:Z

    return-void
.end method


# virtual methods
.method public final H1()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 4

    const/4 v3, 0x2

    const-string v0, "userPlaylist"

    const/4 v3, 0x1

    const-string v1, "Playlist"

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v1, v2, v0}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v3, 0x3

    return-object v0
.end method

.method public final I1()V
    .locals 4

    iget-boolean v0, p0, Lz40;->D:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    iget-object v0, p0, Lz40;->y:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lz40;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x4

    iget-object v2, p0, Lz40;->z:Lwr0;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const/4 v3, 0x0

    iget-object v0, p0, Lz40;->x:Lcom/mxtech/music/e$b;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/mxtech/music/e$b;->N0()V

    :cond_1
    const/4 v3, 0x0

    iget-object v0, p0, Lz40;->A:Ljava/util/List;

    iget-object v2, p0, Lz40;->C:LfT;

    if-eqz v2, :cond_2

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    const/4 v3, 0x6

    iget-object v2, p0, Lz40;->B:LfT;

    if-eqz v2, :cond_3

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    const/4 v3, 0x2

    iget-object v0, p0, Lz40;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_4

    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x2

    check-cast v2, LfT;

    const/4 v3, 0x2

    iput-boolean v1, v2, LfT;->q:Z

    iput-boolean v1, v2, LfT;->r:Z

    const/4 v3, 0x3

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lz40;->n:LO30;

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v3, 0x6

    iput-boolean v1, p0, Lz40;->D:Z

    iget-object v0, p0, Lz40;->r:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x1

    return-void
.end method

.method public final J0(LfT;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x5

    instance-of v0, v0, Li40;

    const/4 v4, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x7

    check-cast v0, Li40;

    const/4 v4, 0x7

    invoke-interface {v0}, Li40;->I()V

    :cond_0
    const/4 v4, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LBl;->x(Landroid/content/Context;)V

    iget-object v0, p0, Lz40;->y:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lz40;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    iget-object v1, p0, Lz40;->z:Lwr0;

    const/4 v4, 0x2

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object v0, p0, Lz40;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    const/4 v4, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_3

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, LfT;

    iget v2, v1, LfT;->n:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_2

    iput-object v1, p0, Lz40;->B:LfT;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_2
    iget v2, v1, LfT;->n:I

    const/4 v3, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    const/4 v4, 0x5

    iput-object v1, p0, Lz40;->C:LfT;

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v4, 0x3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lz40;->x:Lcom/mxtech/music/e$b;

    const/4 v4, 0x7

    if-eqz v0, :cond_4

    iget-object v1, p0, Lz40;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, LTa;

    const/16 v3, 0xa

    const/4 v4, 0x2

    invoke-direct {v2, v3, p0}, LTa;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1, v2}, Lcom/mxtech/music/e$b;->U0(ILandroid/view/View$OnClickListener;)V

    :cond_4
    iget-object v0, p0, Lz40;->A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, LfT;

    invoke-virtual {v1, p1}, LfT;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    const/4 v4, 0x2

    iput-boolean v2, v1, LfT;->q:Z

    :cond_5
    iput-boolean v2, v1, LfT;->r:Z

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lz40;->n:LO30;

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iput-boolean v2, p0, Lz40;->D:Z

    const/4 v4, 0x0

    invoke-virtual {p0}, Lz40;->N1()V

    iget-object p1, p0, Lz40;->r:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    shl-int/2addr v4, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final J1()Landroid/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/util/ArrayList<",
            "LfT;",
            ">;",
            "Ljava/util/ArrayList<",
            "LZS;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x5

    iget-object v2, p0, Lz40;->A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    const/4 v5, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x5

    if-eqz v3, :cond_1

    const/4 v5, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LfT;

    iget-boolean v4, v3, LfT;->q:Z

    if-eqz v4, :cond_0

    const/4 v5, 0x3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LfT;->a()Ljava/util/List;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v5, 0x5

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final K1(I)V
    .locals 3

    iget-object v0, p0, Lz40;->t:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->e(I)V

    :cond_0
    const/4 v2, 0x1

    iget-object v0, p0, Lz40;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p1, v1, :cond_1

    const/4 v2, 0x3

    const/4 p1, -0x2

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0701a2

    const/4 v2, 0x3

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v2, 0x0

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    :goto_0
    iget-object p1, p0, Lz40;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final L1()V
    .locals 7

    iget-object v0, p0, Lz40;->H:Ljava/lang/String;

    const/4 v6, 0x1

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    const/4 v6, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x5

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x7

    iget-object v2, p0, Lz40;->A:Ljava/util/List;

    const/4 v6, 0x3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x2

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x2

    check-cast v3, LfT;

    const/4 v6, 0x3

    iget v4, v3, LfT;->n:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eq v4, v5, :cond_1

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x6

    if-eq v4, v5, :cond_1

    const/4 v6, 0x6

    iget-object v4, v3, LfT;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v6, 0x4

    if-nez v4, :cond_2

    const/4 v6, 0x5

    iget-object v4, v3, LfT;->e:Ljava/lang/String;

    const/4 v6, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x6

    iget-object v5, p0, Lz40;->H:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_2

    const/4 v6, 0x6

    iput-boolean v1, v3, LfT;->t:Z

    const/4 v6, 0x1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    move v6, v4

    iput-boolean v4, v3, LfT;->t:Z

    const/4 v6, 0x0

    goto :goto_0

    :cond_3
    const/4 v6, 0x1

    iget-object v1, p0, Lz40;->n:LO30;

    const/4 v6, 0x5

    iput-object v0, v1, LO30;->c:Ljava/util/List;

    goto :goto_3

    :cond_4
    :goto_1
    const/4 v6, 0x1

    iget-object v0, p0, Lz40;->n:LO30;

    iget-object v2, p0, Lz40;->A:Ljava/util/List;

    iput-object v2, v0, LO30;->c:Ljava/util/List;

    const/4 v6, 0x5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x7

    if-eqz v2, :cond_5

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x7

    check-cast v2, LfT;

    iput-boolean v1, v2, LfT;->t:Z

    const/4 v6, 0x6

    goto :goto_2

    :cond_5
    :goto_3
    const/4 v6, 0x4

    iget-object v0, p0, Lz40;->n:LO30;

    const/4 v6, 0x1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v6, 0x7

    return-void
.end method

.method public final M1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LfT;",
            ">;",
            "Ljava/util/ArrayList<",
            "LZS;",
            ">;)V"
        }
    .end annotation

    const/4 v5, 0x0

    iget-object v0, p0, Lz40;->t:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x6

    const/4 v1, 0x0

    const/4 v5, 0x4

    if-nez v0, :cond_0

    const/4 v5, 0x3

    iget-object p1, p0, Lz40;->t:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v5, 0x7

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->c(Z)V

    const/4 v5, 0x2

    goto/16 :goto_6

    :cond_0
    const/4 v5, 0x5

    iget-object v0, p0, Lz40;->t:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v5, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x1

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->c(Z)V

    const/4 v5, 0x4

    iget-object v0, p0, Lz40;->t:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v5, 0x4

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x1

    if-gt v3, v2, :cond_1

    const/4 v5, 0x2

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-string v4, "ID_RENAME"

    const/4 v5, 0x6

    invoke-virtual {v0, v4, v3}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->b(Ljava/lang/String;Z)V

    const/4 v5, 0x3

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    const/4 v5, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x6

    if-eqz v0, :cond_3

    const/4 v5, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x7

    check-cast v0, LfT;

    invoke-static {v0}, LW40;->b(LfT;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    const/4 v5, 0x4

    goto :goto_1

    :cond_3
    const/4 v5, 0x2

    const/4 p1, 0x0

    :goto_1
    iget-object v0, p0, Lz40;->t:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v5, 0x5

    xor-int/2addr p1, v2

    const/4 v5, 0x7

    const-string v3, "_LsYDLITELI_SPTDAE"

    const-string v3, "ID_DELETE_PLAYLIST"

    const/4 v5, 0x5

    invoke-virtual {v0, v3, p1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->b(Ljava/lang/String;Z)V

    const/4 v5, 0x1

    iget-object p1, p0, Lz40;->t:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x3

    const/4 v0, 0x1

    const/4 v5, 0x7

    goto :goto_2

    :cond_4
    const/4 v5, 0x7

    const/4 v0, 0x0

    :goto_2
    const/4 v5, 0x3

    const-string v3, "ID_PLAY_NEXT"

    const/4 v5, 0x7

    invoke-virtual {p1, v3, v0}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->b(Ljava/lang/String;Z)V

    const/4 v5, 0x5

    iget-object p1, p0, Lz40;->t:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v5, 0x4

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v5, 0x5

    const/4 v0, 0x1

    const/4 v5, 0x6

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    const/4 v5, 0x3

    const-string v3, "ID_PLAY_LATER"

    invoke-virtual {p1, v3, v0}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->b(Ljava/lang/String;Z)V

    iget-object p1, p0, Lz40;->t:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x2

    if-lez v0, :cond_6

    const/4 v0, 0x6

    const/4 v0, 0x1

    goto :goto_4

    :cond_6
    const/4 v5, 0x3

    const/4 v0, 0x0

    :goto_4
    const-string v3, "ID_SHARE_NOW"

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v0}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->b(Ljava/lang/String;Z)V

    iget-object p1, p0, Lz40;->t:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v5, 0x6

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x6

    if-lez v0, :cond_7

    const/4 v0, 0x1

    const/4 v5, 0x2

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    :goto_5
    const-string v3, "REHmOIAFDN__LFIE"

    const-string v3, "ID_SHARE_OFFLINE"

    const/4 v5, 0x4

    invoke-virtual {p1, v3, v0}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->b(Ljava/lang/String;Z)V

    const/4 v5, 0x0

    iget-object p1, p0, Lz40;->t:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v5, 0x7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v5, 0x6

    if-lez p2, :cond_8

    const/4 v5, 0x2

    const/4 v1, 0x1

    :cond_8
    const/4 v5, 0x3

    const-string p2, "DTECo_A_LD_OUOI-SM"

    const-string p2, "ID_SAVE_TO_M-CLOUD"

    invoke-virtual {p1, p2, v1}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->b(Ljava/lang/String;Z)V

    :cond_9
    :goto_6
    return-void
.end method

.method public final N1()V
    .locals 5

    const/4 v4, 0x6

    invoke-virtual {p0}, Lz40;->J1()Landroid/util/Pair;

    move-result-object v0

    iget-object v1, p0, Lz40;->A:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    check-cast v3, LfT;

    const/4 v4, 0x3

    iget-boolean v3, v3, LfT;->t:Z

    if-eqz v3, :cond_0

    const/4 v4, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lz40;->x:Lcom/mxtech/music/e$b;

    const/4 v4, 0x3

    if-eqz v1, :cond_2

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x4

    invoke-interface {v1, v3, v2}, Lcom/mxtech/music/e$b;->o1(II)V

    :cond_2
    const/4 v4, 0x3

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const/4 v4, 0x1

    check-cast v1, Ljava/util/ArrayList;

    const/4 v4, 0x3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast v0, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-virtual {p0, v1, v0}, Lz40;->M1(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    const/4 v4, 0x0

    return-void
.end method

.method public final P(LfT;)V
    .locals 6

    iget v0, p1, LfT;->n:I

    const/4 v5, 0x3

    const/4 v1, 0x2

    const-string v2, "lpaylbti"

    const-string v2, "playlist"

    const/4 v5, 0x6

    if-ne v0, v1, :cond_0

    new-instance p1, Ldt0;

    const/4 v5, 0x0

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "uliivebdcaielocotrFkCcslM"

    const-string v1, "localMusicFavoriteClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v5, 0x5

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v5, 0x7

    const-string v1, "from"

    const-string v3, "musictab"

    const/4 v5, 0x5

    invoke-static {v0, v1, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v5, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v5, 0x7

    sget v1, Lcom/mxtech/musicplaylist/MusicFavouriteActivity;->o0:I

    const/4 v5, 0x0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LfT;->c()LfT;

    move-result-object v3

    const/4 v5, 0x6

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class v2, Lcom/mxtech/musicplaylist/MusicFavouriteActivity;

    const-class v2, Lcom/mxtech/musicplaylist/MusicFavouriteActivity;

    const/4 v5, 0x5

    invoke-static {p1, v2, v0, v1}, Ls40;->v2(Landroidx/fragment/app/m;Ljava/lang/Class;Lcom/m/x/player/pandora/common/fromstack/FromStack;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    new-instance p1, Ldt0;

    const/4 v5, 0x4

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "recentSongsClicked"

    const/4 v5, 0x6

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v5, 0x5

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v5, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    const/4 v5, 0x5

    sget v1, Lcom/mxtech/musicplaylist/RecentlyPlayedActivity;->l0:I

    const/4 v5, 0x3

    new-instance v1, Landroid/os/Bundle;

    const/4 v5, 0x3

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x7

    invoke-static {}, LfT;->d()LfT;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v5, 0x1

    const-class v2, Lcom/mxtech/musicplaylist/RecentlyPlayedActivity;

    const/4 v5, 0x3

    invoke-static {p1, v2, v0, v1}, Ls40;->v2(Landroidx/fragment/app/m;Ljava/lang/Class;Lcom/m/x/player/pandora/common/fromstack/FromStack;Landroid/os/Bundle;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v5, 0x5

    sget v3, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;->o0:I

    const/4 v5, 0x5

    new-instance v3, Landroid/os/Bundle;

    const/4 v5, 0x2

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x0

    iput-object v4, p1, LfT;->p:Ljava/util/LinkedList;

    const/4 v5, 0x5

    invoke-virtual {v3, v2, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class p1, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;

    const/4 v5, 0x5

    invoke-static {v0, p1, v1, v3}, Ls40;->v2(Landroidx/fragment/app/m;Ljava/lang/Class;Lcom/m/x/player/pandora/common/fromstack/FromStack;Landroid/os/Bundle;)V

    :goto_0
    const/4 v5, 0x5

    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, Lz40;->I:Lto;

    iget-object v1, v0, Lr;->e:Landroid/os/Handler;

    const/4 v5, 0x2

    new-instance v2, Lso;

    const/4 v3, 0x0

    move v5, v3

    const/4 v4, 0x7

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v3}, Lso;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final l0(ILfT;)V
    .locals 18

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    if-eqz v5, :cond_2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static/range {p2 .. p2}, LW40;->b(LfT;)Z

    move-result v4

    invoke-virtual/range {p2 .. p2}, LfT;->a()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v6, 0x2

    const-string v7, "ID_ADD_SONG"

    const-string v8, "ID_RENAME"

    const/4 v9, 0x3

    const-string v10, "DELLLPItTYT_SAEI_E"

    const-string v10, "ID_DELETE_PLAYLIST"

    if-nez v3, :cond_1

    new-array v9, v9, [Ljava/lang/String;

    aput-object v8, v9, v0

    aput-object v7, v9, v1

    aput-object v10, v9, v6

    move-object/from16 v16, v9

    move-object/from16 v16, v9

    goto :goto_0

    :cond_1
    const/16 v11, 0x9

    new-array v11, v11, [Ljava/lang/String;

    const-string v12, "ID_PLAY_NEXT"

    aput-object v12, v11, v0

    const-string v12, "ID_PLAY_LATER"

    aput-object v12, v11, v1

    aput-object v8, v11, v6

    aput-object v7, v11, v9

    const/4 v6, 0x4

    const-string v7, "ADD_TO_HOME_SCREEN"

    aput-object v7, v11, v6

    const/4 v6, 0x5

    const-string v7, "ID_SHARE_NOW"

    aput-object v7, v11, v6

    const/4 v6, 0x6

    const-string v7, "_R_LEEHDpIFSFOIN"

    const-string v7, "ID_SHARE_OFFLINE"

    aput-object v7, v11, v6

    const/4 v6, 0x7

    const-string v7, "_ARELLA_DtLC"

    const-string v7, "ID_CLEAR_ALL"

    aput-object v7, v11, v6

    const/16 v6, 0x8

    aput-object v10, v11, v6

    move-object/from16 v16, v11

    move-object/from16 v16, v11

    :goto_0
    iget-object v12, v2, LfT;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, LfT;->a()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, LfT;->a()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v8, v9, v0

    const v0, 0x7f100034

    invoke-virtual {v6, v0, v7, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    new-instance v15, Ljava/util/ArrayList;

    invoke-virtual/range {p2 .. p2}, LfT;->a()Ljava/util/List;

    move-result-object v0

    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p0 .. p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v17

    const/4 v14, 0x5

    invoke-static/range {v12 .. v17}, Lcom/mxtech/music/o;->Q1(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;[Ljava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)Lcom/mxtech/music/o;

    move-result-object v7

    xor-int/lit8 v0, v4, 0x1

    iget-object v1, v7, Lcom/mxtech/music/o;->I:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "anstoioaMeLcuFacsglimrlgMeoD"

    const-string v0, "LocalMusicMoreDialogFragment"

    invoke-virtual {v7, v5, v0}, Lcom/mxtech/music/o;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v8, Lz40$b;

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v2, p2

    move/from16 v6, p1

    move/from16 v6, p1

    invoke-direct/range {v0 .. v6}, Lz40$b;-><init>(Lz40;LfT;IZLandroidx/fragment/app/FragmentManager;I)V

    iput-object v8, v7, Lcom/mxtech/music/o;->V:Lcom/mxtech/music/o$b;

    :cond_2
    :goto_1
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x7

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, Lz40;->K1(I)V

    const/4 v0, 0x4

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    const/4 v9, 0x3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v9, 0x1

    const-string v0, "PARAM_SHOW_FAV"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v9, 0x7

    iput-boolean p1, p0, Lz40;->E:Z

    const/4 v9, 0x7

    sget-object p1, LW40;->a:LW40$a;

    const/4 v9, 0x3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v9, 0x1

    instance-of v0, p1, Lcom/mxtech/music/e$b;

    if-eqz v0, :cond_0

    const/4 v9, 0x4

    check-cast p1, Lcom/mxtech/music/e$b;

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x1

    instance-of v0, p1, Lcom/mxtech/music/e$b;

    if-eqz v0, :cond_1

    const/4 v9, 0x3

    check-cast p1, Lcom/mxtech/music/e$b;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v9, 0x0

    iput-object p1, p0, Lz40;->x:Lcom/mxtech/music/e$b;

    new-instance p1, Lwr0;

    const/4 v9, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v9, 0x0

    const v1, 0x7f07050f

    const/4 v9, 0x6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x5

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x2

    const/4 v2, 0x0

    const/4 v9, 0x3

    const/4 v3, 0x0

    const/4 v9, 0x5

    const/4 v4, 0x0

    const/4 v9, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v8}, Lrq0;-><init>(IIIIIIII)V

    const/4 v9, 0x1

    iput-object p1, p0, Lz40;->z:Lwr0;

    const/4 v9, 0x4

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d00f3

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v4, 0x0

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    const/4 v4, 0x5

    iget-object v0, p0, Lz40;->F:LUp0;

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    move v4, v1

    iput-boolean v1, v0, LUp0;->g:Z

    const/4 v2, 0x0

    move v4, v2

    iput-object v2, v0, LUp0;->a:LmL;

    iget-object v3, v0, LUp0;->c:Lcq0;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v4, 0x6

    invoke-virtual {v3, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v2, v0, LUp0;->c:Lcq0;

    :cond_0
    invoke-virtual {v0}, LUp0;->a()V

    :cond_1
    const/4 v4, 0x0

    return-void
.end method

.method public onEvent(LDz;)V
    .locals 3
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    const/4 v2, 0x7

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-boolean p1, p0, Lz40;->E:Z

    if-eqz p1, :cond_2

    const/4 v2, 0x5

    iget-object p1, p0, Lz40;->H:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x2

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lz40;->L1()V

    goto :goto_0

    :cond_1
    new-instance p1, LhS;

    const/4 v2, 0x6

    iget-boolean v0, p0, Lz40;->E:Z

    invoke-direct {p1, v0, p0}, LhS;-><init>(ZLhS$a;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    :goto_0
    return-void
.end method

.method public onEvent(La40;)V
    .locals 3
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    const/4 v2, 0x0

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    const/4 v2, 0x0

    return-void

    :cond_0
    const/4 v2, 0x7

    iget-boolean p1, p0, Lz40;->E:Z

    const/4 v2, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Lz40;->H:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v2, 0x5

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lz40;->L1()V

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    new-instance p1, LhS;

    const/4 v2, 0x0

    iget-boolean v0, p0, Lz40;->E:Z

    const/4 v2, 0x3

    invoke-direct {p1, v0, p0}, LhS;-><init>(ZLhS$a;)V

    const/4 v2, 0x7

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_2
    :goto_0
    return-void
.end method

.method public onEvent(Lid0;)V
    .locals 3
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    const/4 v2, 0x2

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x3

    if-nez p1, :cond_0

    const/4 v2, 0x7

    return-void

    :cond_0
    const/4 v2, 0x1

    iget-object p1, p0, Lz40;->H:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lz40;->L1()V

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x5

    new-instance p1, LhS;

    iget-boolean v0, p0, Lz40;->E:Z

    invoke-direct {p1, v0, p0}, LhS;-><init>(ZLhS$a;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const/4 v8, 0x5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v8, 0x1

    const p2, 0x7f0a005b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x7

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lz40;->r:Landroid/widget/LinearLayout;

    const p2, 0x7f0a04a3

    const/4 v8, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x1

    check-cast p2, Landroid/widget/LinearLayout;

    const/4 v8, 0x7

    iput-object p2, p0, Lz40;->y:Landroid/widget/LinearLayout;

    const p2, 0x7f0a005c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x7

    check-cast p2, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    iput-object p2, p0, Lz40;->t:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const p2, 0x7f0a064c

    const/4 v8, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x7

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lz40;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    iget-object p2, p0, Lz40;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x7

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v8, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v8, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v8, 0x6

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v8, 0x3

    new-instance p2, LO30;

    invoke-direct {p2}, LO30;-><init>()V

    iput-object p2, p0, Lz40;->n:LO30;

    new-instance v0, Lx40;

    invoke-direct {v0, p0, v1}, Ld0;-><init>(Ld0$b;Z)V

    const-class v1, LfT;

    const/4 v8, 0x7

    invoke-virtual {p2, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v8, 0x5

    iget-object p2, p0, Lz40;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lz40;->n:LO30;

    const/4 v8, 0x7

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v8, 0x7

    new-instance p2, LhS;

    const/4 v8, 0x3

    iget-boolean v0, p0, Lz40;->E:Z

    const/4 v8, 0x2

    invoke-direct {p2, v0, p0}, LhS;-><init>(ZLhS$a;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v8, 0x2

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v8, 0x7

    invoke-virtual {p2, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const p2, 0x7f0a06cc

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x4

    check-cast p2, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    iput-object p2, p0, Lz40;->p:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v8, 0x2

    const v0, 0x7f1206b9

    const/4 v8, 0x7

    invoke-virtual {p2, v0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->setHint(I)V

    const/4 v8, 0x7

    iget-object p2, p0, Lz40;->p:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v8, 0x6

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v8, 0x7

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p2, v0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->setAnimationViewGroup(Landroid/view/ViewGroup;)V

    const/4 v8, 0x5

    iget-object p2, p0, Lz40;->p:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    new-instance v0, Lz40$a;

    invoke-direct {v0, p0}, Lz40$a;-><init>(Lz40;)V

    const/4 v8, 0x2

    invoke-virtual {p2, v0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->setOnQueryTextListener(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;)V

    new-instance p2, Lto;

    const/4 v8, 0x5

    const-string v0, "aelmsgplitay"

    const-string v0, "playlistpage"

    invoke-direct {p2, p0, v0}, Lto;-><init>(LaD;Ljava/lang/String;)V

    const/4 v8, 0x4

    iput-object p2, p0, Lz40;->I:Lto;

    const/4 v8, 0x3

    iput-object p0, p2, Lto;->K:Ljava/lang/Object;

    const/4 v8, 0x0

    const p2, 0x7f0a01bf

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v8, 0x7

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v8, 0x5

    iput-object p2, p0, Lz40;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LV2;

    const/4 v8, 0x1

    const/16 v1, 0x9

    const/4 v8, 0x0

    invoke-direct {v0, v1, p0}, LV2;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x7

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x6

    const-string v4, "_RMNoEIEA"

    const-string v4, "ID_RENAME"

    const/4 v8, 0x4

    const-string v5, "ID_SHARE_NOW"

    const/4 v8, 0x1

    const-string v2, "YLTIPbEXA_D_"

    const-string v2, "ID_PLAY_NEXT"

    const/4 v8, 0x2

    const-string v3, "ID_PLAY_LATER"

    const/4 v8, 0x6

    const-string v6, "OANHRDbFFEI_SEL_"

    const-string v6, "ID_SHARE_OFFLINE"

    const/4 v8, 0x6

    const-string v7, "ID_DELETE_PLAYLIST"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lz40;->t:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v8, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v8, 0x4

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    const/4 v8, 0x2

    new-instance v3, LZ2;

    const/4 v8, 0x1

    const/4 v4, 0x4

    invoke-direct {v3, v4, p0}, LZ2;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x3

    invoke-virtual {v0, p2, v1, v2, v3}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->a([Ljava/lang/String;Landroidx/fragment/app/m;Lcom/m/x/player/pandora/common/fromstack/FromStack;Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;)V

    const/4 v8, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v8, 0x6

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    const/4 v8, 0x5

    iget p2, p2, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p2}, Lz40;->K1(I)V

    const/4 v8, 0x4

    const p2, 0x7f0a02fd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v8, 0x1

    iget-object p2, p0, Lz40;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x2

    invoke-virtual {p1, p2}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public final p(LfT;)V
    .locals 5

    sget-object v0, LlV;->y:LlV;

    const/4 v4, 0x7

    check-cast v0, Lcom/mxtech/videoplayer/e;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    const/4 v4, 0x4

    if-eqz p1, :cond_0

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v4, 0x4

    sget v2, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;->o0:I

    const/4 v4, 0x0

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x4

    iput-object v3, p1, LfT;->p:Ljava/util/LinkedList;

    const/4 v4, 0x0

    const-string v3, "playlist"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-class p1, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;

    const-class p1, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;

    const/4 v4, 0x1

    invoke-static {v0, p1, v1, v2}, Ls40;->v2(Landroidx/fragment/app/m;Ljava/lang/Class;Lcom/m/x/player/pandora/common/fromstack/FromStack;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final s(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LfT;",
            ">;)V"
        }
    .end annotation

    const/4 v3, 0x1

    iput-object p1, p0, Lz40;->A:Ljava/util/List;

    iget-boolean v0, p0, Lz40;->E:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x6

    if-lez v0, :cond_0

    const/4 v0, 0x0

    move v3, v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lz40;->n:LO30;

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    new-instance v1, LV30;

    iget-object v2, v0, LO30;->c:Ljava/util/List;

    invoke-direct {v1, v2, p1}, LV30;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x6

    invoke-static {v1}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/j$b;)Landroidx/recyclerview/widget/j$c;

    move-result-object v1

    const/4 v3, 0x2

    iput-object p1, v0, LO30;->c:Ljava/util/List;

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/j$c;->b(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_1
    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->setUserVisibleHint(Z)V

    const/4 v4, 0x5

    if-eqz p1, :cond_0

    const/4 v4, 0x2

    new-instance v0, Ldt0;

    const/4 v4, 0x3

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v4, 0x4

    const-string v2, "iyselCctsiakoccutliPdlMal"

    const-string v2, "localMusicPlaylistClicked"

    const/4 v4, 0x6

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "omrf"

    const-string v2, "from"

    const-string v3, "pmuctsba"

    const-string v3, "musictab"

    invoke-static {v1, v2, v3}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :cond_0
    const/4 v4, 0x7

    if-nez p1, :cond_1

    const/4 v4, 0x3

    iget-object p1, p0, Lz40;->p:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    if-eqz p1, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->getText()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v4, 0x2

    if-nez p1, :cond_1

    iget-object p1, p0, Lz40;->p:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v4, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->a()V

    :cond_1
    return-void
.end method

.method public final z()V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Lz40;->N1()V

    return-void
.end method
