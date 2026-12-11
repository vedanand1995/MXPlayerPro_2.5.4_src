.class public LY2;
.super LQa;


# instance fields
.field public G:Landroid/widget/ImageView;

.field public H:Landroid/widget/ImageView;

.field public I:Landroid/widget/TextView;

.field public J:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

.field public K:Landroidx/recyclerview/widget/RecyclerView;

.field public L:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

.field public M:LO30;

.field public N:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LeX;",
            ">;"
        }
    .end annotation
.end field

.field public O:LGD0;

.field public P:I

.field public Q:Lvy;

.field public R:Lsc;

.field public S:LND0$a;

.field public T:LND0$g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LQa;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LY2;->N:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LY2;->P:I

    return-void
.end method


# virtual methods
.method public final O1()V
    .locals 0

    return-void
.end method

.method public final P1(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const v2, 0x7f0a01dd

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LY2;->G:Landroid/widget/ImageView;

    const v2, 0x7f0a05a8

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, LY2;->H:Landroid/widget/ImageView;

    const v2, 0x7f0a082e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, LY2;->I:Landroid/widget/TextView;

    const v2, 0x7f0a06cc

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    iput-object v2, p0, LY2;->J:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const v2, 0x7f0a0695

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LY2;->K:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0a02fd

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iput-object p1, p0, LY2;->L:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iget-object p1, p0, LY2;->I:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p0, LY2;->P:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    aput-object v4, v5, v1

    const v4, 0x7f100030

    invoke-virtual {v2, v4, v3, v5}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LY2;->H:Landroid/widget/ImageView;

    const/4 v2, 0x4

    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LY2;->H:Landroid/widget/ImageView;

    new-instance v2, LU2;

    invoke-direct {v2, v1, p0}, LU2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LY2;->J:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const v2, 0x7f1206bc

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->setHint(I)V

    iget-object p1, p0, LY2;->J:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    invoke-virtual {p1, v1}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->setExpandable(Z)V

    iget-object p1, p0, LY2;->J:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    new-instance v2, LX2;

    invoke-direct {v2, p0}, LX2;-><init>(LY2;)V

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->setOnQueryTextListener(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;)V

    iget-object p1, p0, LY2;->G:Landroid/widget/ImageView;

    new-instance v2, LV2;

    invoke-direct {v2, v1, p0}, LV2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lsc;

    iget-object v2, p0, LY2;->K:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, LY2;->L:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iget-object v4, p0, LY2;->Q:Lvy;

    invoke-direct {p1, v2, v3, v4}, Lsc;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Lvy;)V

    iput-object p1, p0, LY2;->R:Lsc;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    invoke-direct {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v0, p0, LY2;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, LO30;

    invoke-direct {p1}, LO30;-><init>()V

    iput-object p1, p0, LY2;->M:LO30;

    new-instance v0, Lc3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LY2;->R:Lsc;

    invoke-direct {v0, v2, p0, v3}, Lc3;-><init>(Landroid/content/Context;LY2;Lsc;)V

    const-class v2, LeX;

    invoke-virtual {p1, v2, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LY2;->K:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LY2;->M:LO30;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, LY2;->L:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    iget-object v0, p0, LY2;->K:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, LY2;->L:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const v0, 0x106000d

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object p1, p0, LY2;->R:Lsc;

    invoke-virtual {p1}, Lsc;->a()V

    new-instance p1, LND0$g;

    invoke-direct {p1, p0}, LND0$g;-><init>(LY2;)V

    iput-object p1, p0, LY2;->T:LND0$g;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LQa;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "PARAM_PLAYLIST"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, LGD0;

    iput-object p1, p0, LY2;->O:LGD0;

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d0092

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/l;->onStop()V

    iget-object v0, p0, LY2;->S:LND0$a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, p0, LY2;->S:LND0$a;

    :cond_0
    iget-object v0, p0, LY2;->T:LND0$g;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v1, p0, LY2;->T:LND0$g;

    :cond_1
    return-void
.end method
