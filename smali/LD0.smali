.class public LLD0;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Loo$c;
.implements Lld0$a;
.implements LND0$l;


# instance fields
.field public d:Landroidx/recyclerview/widget/RecyclerView;

.field public e:Landroid/widget/TextView;

.field public k:LO30;

.field public n:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LGD0;",
            ">;"
        }
    .end annotation
.end field

.field public p:LND0$f;

.field public q:LND0$d;

.field public r:LND0$m;

.field public t:LPD0$d;

.field public x:LOD0;

.field public final y:Loo$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LLD0;->n:Ljava/util/ArrayList;

    new-instance v0, Loo$b;

    invoke-direct {v0}, Loo$b;-><init>()V

    iput-object v0, p0, LLD0;->y:Loo$b;

    return-void
.end method


# virtual methods
.method public final E1(Ljava/util/ArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "LGD0;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    const/4 v3, 0x1

    iput-object p1, p0, LLD0;->n:Ljava/util/ArrayList;

    :cond_0
    const/4 v3, 0x5

    iget-object p1, p0, LLD0;->n:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v3, 0x1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x6

    if-lez p1, :cond_1

    iget-object p1, p0, LLD0;->e:Landroid/widget/TextView;

    const/4 v3, 0x7

    const/16 v2, 0x8

    const/4 v3, 0x5

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LLD0;->e:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v3, 0x0

    iget-object p1, p0, LLD0;->y:Loo$b;

    const/4 v3, 0x3

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p0, LLD0;->k:LO30;

    const/4 v3, 0x3

    iget-object p1, p1, LO30;->c:Ljava/util/List;

    const/4 v3, 0x3

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    new-instance p1, Ljd0;

    const/4 v3, 0x1

    iget-object v1, p0, LLD0;->k:LO30;

    iget-object v1, v1, LO30;->c:Ljava/util/List;

    invoke-direct {p1, v1, v0}, Ljd0;-><init>(Ljava/util/List;Ljava/util/ArrayList;)V

    const/4 v3, 0x3

    invoke-static {p1}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/j$b;)Landroidx/recyclerview/widget/j$c;

    move-result-object p1

    const/4 v3, 0x7

    iget-object v1, p0, LLD0;->k:LO30;

    const/4 v3, 0x0

    iput-object v0, v1, LO30;->c:Ljava/util/List;

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/j$c;->b(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v3, 0x4

    iget-object p1, p0, LLD0;->k:LO30;

    const/4 v3, 0x7

    iput-object v0, p1, LO30;->c:Ljava/util/List;

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :goto_1
    const/4 v3, 0x0

    const/4 p1, 0x0

    iput-object p1, p0, LLD0;->p:LND0$f;

    return-void
.end method

.method public final P0(LGD0;)V
    .locals 5

    const/4 v4, 0x6

    const-string v0, "IDsL_DEET"

    const-string v0, "ID_DELETE"

    const-string v1, "ID_PLAY"

    const/4 v4, 0x1

    const-string v2, "ANMmD_ERI"

    const-string v2, "ID_RENAME"

    const/4 v4, 0x1

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    new-instance v1, LOD0;

    const/4 v4, 0x3

    invoke-direct {v1}, LOD0;-><init>()V

    const/4 v4, 0x1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "PARAM_CONTENT"

    const/4 v4, 0x6

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v4, 0x5

    const-string v0, "PARAM_PLAYLIST"

    const/4 v4, 0x4

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v4, 0x2

    iput-object v1, p0, LLD0;->x:LOD0;

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v4, 0x6

    const-string v2, "DanaoremtdgsagiyoollVFiteoMriPl"

    const-string v2, "VideoPlaylistMoreDialogFragment"

    const/4 v4, 0x2

    invoke-virtual {v1, v0, v2}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v0, p0, LLD0;->x:LOD0;

    new-instance v1, LSS;

    const/4 v4, 0x3

    invoke-direct {v1, p0, p1}, LSS;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    iput-object v1, v0, LOD0;->Q:LOD0$b;

    const/4 v4, 0x3

    return-void
.end method

.method public final h()V
    .locals 5

    const/4 v4, 0x1

    new-instance v0, LfD0;

    invoke-direct {v0}, LfD0;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x6

    const-string v2, "IS_MLbATPR"

    const-string v2, "PARAM_LIST"

    const/4 v3, 0x0

    or-int/2addr v4, v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/4 v4, 0x4

    const-string v2, "EALOPGb_S_NR_A_AMOITLPWY"

    const-string v2, "PARAM_GO_TO_NEW_PLAYLIST"

    const/4 v3, 0x1

    move v4, v3

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v4, 0x0

    const-string v2, "reCDiaetieaadVggrslitFaellPmoytto"

    const-string v2, "VideoCreatePlaylistDialogFragment"

    const/4 v4, 0x7

    invoke-virtual {v0, v1, v2}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v4, 0x6

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d0107

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const/4 v0, 0x2

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public onEvent(LHD0;)V
    .locals 3
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v2, 0x5

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x6

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x7

    new-instance p1, LND0$f;

    invoke-direct {p1, p0}, LND0$f;-><init>(LND0$l;)V

    const/4 v2, 0x7

    iput-object p1, p0, LLD0;->p:LND0$f;

    const/4 v2, 0x4

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v2, 0x7

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    const/4 v2, 0x7

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v2, 0x0

    return-void
.end method

.method public final onStart()V
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const/4 v2, 0x3

    iget-object v0, p0, LLD0;->x:LOD0;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iget-object v1, v0, LOD0;->R:LGD0;

    const/4 v2, 0x2

    invoke-static {v1}, LPD0;->g(LGD0;)Z

    move-result v1

    const/4 v2, 0x0

    iput-boolean v1, v0, LOD0;->T:Z

    const/4 v2, 0x2

    iget-object v0, v0, LOD0;->G:LOD0$a;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public final onStop()V
    .locals 4

    const/4 v3, 0x1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v3, 0x2

    iget-object v0, p0, LLD0;->p:LND0$f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    and-int/2addr v3, v2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v3, 0x1

    iput-object v1, p0, LLD0;->p:LND0$f;

    :cond_0
    const/4 v3, 0x2

    iget-object v0, p0, LLD0;->q:LND0$d;

    if-eqz v0, :cond_1

    const/4 v3, 0x6

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v3, 0x2

    iput-object v1, p0, LLD0;->q:LND0$d;

    :cond_1
    const/4 v3, 0x0

    iget-object v0, p0, LLD0;->r:LND0$m;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v3, 0x6

    iput-object v1, p0, LLD0;->r:LND0$m;

    :cond_2
    const/4 v3, 0x3

    iget-object v0, p0, LLD0;->t:LPD0$d;

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v3, 0x5

    iput-object v1, p0, LLD0;->t:LPD0$d;

    :cond_3
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x4

    const p2, 0x7f0a064c

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x1

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LLD0;->d:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a08f4

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v2, 0x0

    iput-object p1, p0, LLD0;->e:Landroid/widget/TextView;

    const/4 v2, 0x1

    iget-object p1, p0, LLD0;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x7

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v0, 0x1

    xor-int/2addr v2, v0

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v2, 0x1

    new-instance p1, LO30;

    invoke-direct {p1}, LO30;-><init>()V

    iput-object p1, p0, LLD0;->k:LO30;

    const/4 v2, 0x6

    new-instance p2, Loo;

    const/4 v2, 0x6

    invoke-direct {p2, p0}, Loo;-><init>(Loo$c;)V

    const/4 v2, 0x4

    const-class v0, Loo$b;

    const-class v0, Loo$b;

    invoke-virtual {p1, v0, p2}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v2, 0x0

    iget-object p1, p0, LLD0;->k:LO30;

    const/4 v2, 0x1

    new-instance p2, Lld0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x3

    invoke-direct {p2, v0, p0}, Lld0;-><init>(Landroid/content/Context;LLD0;)V

    const/4 v2, 0x3

    const-class v0, LGD0;

    const-class v0, LGD0;

    const/4 v2, 0x4

    invoke-virtual {p1, v0, p2}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v2, 0x5

    iget-object p1, p0, LLD0;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x3

    iget-object p2, p0, LLD0;->k:LO30;

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, LLD0;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    const/4 v2, 0x7

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Landroidx/recyclerview/widget/RecyclerView$j;->f:J

    iget-object p1, p0, LLD0;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    iput-wide v0, p1, Landroidx/recyclerview/widget/RecyclerView$j;->c:J

    iget-object p1, p0, LLD0;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    const/4 v2, 0x5

    iput-wide v0, p1, Landroidx/recyclerview/widget/RecyclerView$j;->e:J

    iget-object p1, p0, LLD0;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p1

    const/4 v2, 0x7

    iput-wide v0, p1, Landroidx/recyclerview/widget/RecyclerView$j;->d:J

    new-instance p1, LND0$f;

    const/4 v2, 0x7

    invoke-direct {p1, p0}, LND0$f;-><init>(LND0$l;)V

    const/4 v2, 0x2

    iput-object p1, p0, LLD0;->p:LND0$f;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    const/4 v2, 0x6

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, p2, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v2, 0x4

    return-void
.end method

.method public final s1(LGD0;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->j2(Landroidx/fragment/app/m;LGD0;Z)V

    return-void
.end method
