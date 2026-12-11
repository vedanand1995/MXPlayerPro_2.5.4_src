.class public LqA;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements LXi0;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "LXi0<",
        "Ljava/util/List<",
        "Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;",
        ">;>;",
        "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;"
    }
.end annotation


# static fields
.field public static B:I


# instance fields
.field public A:Ljava/util/ArrayList;

.field public d:LYi0;

.field public e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Landroid/view/View;

.field public p:Landroid/view/ViewStub;

.field public q:Landroid/widget/TextView;

.field public r:I

.field public t:Landroidx/recyclerview/widget/GridLayoutManager;

.field public x:LvG;

.field public y:LKR;

.field public z:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final H1(I)V
    .locals 1

    const/4 v0, 0x2

    sput p1, LqA;->B:I

    invoke-virtual {p0, p1}, LqA;->K1(I)V

    const/4 v0, 0x2

    iget-object p1, p0, LqA;->d:LYi0;

    invoke-virtual {p1}, LYi0;->b()Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x4

    if-nez p1, :cond_0

    const/4 v0, 0x5

    iget-object p1, p0, LqA;->A:Ljava/util/ArrayList;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LqA;->d:LYi0;

    const/4 v0, 0x3

    invoke-virtual {p1}, LYi0;->b()Ljava/util/ArrayList;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, LqA;->L1(Ljava/util/List;)V

    const/4 v0, 0x3

    return-void
.end method

.method public final I1(ILjava/lang/Object;)V
    .locals 8

    const/4 v7, 0x1

    const-string p1, "yeskntyer"

    const-string p1, "key_entry"

    const-string v0, "y_empykt"

    const-string v0, "key_type"

    const-string v1, "nrsio_tenever"

    const-string v1, "intent_server"

    const/4 v2, 0x3

    const/4 v2, 0x1

    const/4 v7, 0x3

    check-cast p2, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    if-nez p2, :cond_0

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p2}, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    const/4 v7, 0x7

    if-nez v3, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    invoke-virtual {v4, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v7, 0x5

    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v7, 0x1

    invoke-static {v3}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p1

    const/4 v7, 0x5

    invoke-virtual {p1, v4}, LsS;->c(Landroid/content/Intent;)V

    goto/16 :goto_1

    :cond_2
    iget-object v3, p0, LqA;->A:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    const/4 v4, -0x1

    if-eq v3, v4, :cond_6

    const/4 v7, 0x5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x4

    iget-object v4, p0, LqA;->A:Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_0
    const/4 v7, 0x7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v7, 0x2

    if-eqz v5, :cond_4

    const/4 v7, 0x5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    check-cast v5, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    iget v6, v5, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;->type:I

    if-nez v6, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x5

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x6

    if-le v4, v2, :cond_6

    const/4 v7, 0x6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v7, 0x0

    new-array v2, v2, [Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v7, 0x7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x6

    check-cast v2, [Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v7, 0x6

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p2

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v3

    const/4 v7, 0x3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    move v7, v1

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v7, 0x0

    invoke-virtual {v4, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p1, "key_index"

    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v7, 0x3

    invoke-static {v3}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p1

    const/4 v7, 0x3

    invoke-virtual {p1, v4}, LsS;->c(Landroid/content/Intent;)V

    const/4 v7, 0x3

    goto :goto_1

    :cond_6
    const/4 v7, 0x7

    new-array v2, v2, [Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v7, 0x5

    aput-object p2, v2, v3

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v7, 0x1

    if-nez p2, :cond_7

    goto :goto_1

    :cond_7
    new-instance v3, Landroid/content/Intent;

    const/4 v7, 0x5

    invoke-direct {v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v1, 0x2

    const/4 v7, 0x3

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v3, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v7, 0x0

    invoke-static {p2}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object p1

    const/4 v7, 0x1

    invoke-virtual {p1, v3}, LsS;->c(Landroid/content/Intent;)V

    :goto_1
    return-void
.end method

.method public final J1()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x6

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/4 v4, 0x4

    iget-object v0, p0, LqA;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    iget-object v0, p0, LqA;->A:Ljava/util/ArrayList;

    const/4 v4, 0x5

    if-eqz v0, :cond_0

    const/4 v4, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    iget-object v0, p0, LqA;->d:LYi0;

    const/4 v4, 0x3

    iget-object v0, v0, LYi0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x1

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0}, LqA;->L1(Ljava/util/List;)V

    const/4 v4, 0x2

    iget-object v0, p0, LqA;->n:Landroid/view/View;

    const/4 v4, 0x5

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    const/16 v2, 0x8

    const/4 v4, 0x1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v4, 0x0

    iget-object v0, p0, LqA;->q:Landroid/widget/TextView;

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/4 v4, 0x6

    iget-object v0, p0, LqA;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v4, 0x2

    iget-boolean v2, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k:Z

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-nez v2, :cond_3

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_3
    const/4 v4, 0x5

    iget-object v0, p0, LqA;->d:LYi0;

    iget-object v2, v0, LYi0;->d:LTr;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v2, 0x3

    const/4 v2, 0x0

    iput-object v2, v0, LYi0;->d:LTr;

    :cond_4
    iput-boolean v3, v0, LYi0;->e:Z

    new-instance v2, LTr;

    const/4 v4, 0x2

    invoke-direct {v2, v0}, LTr;-><init>(LYi0;)V

    const/4 v4, 0x6

    iput-object v2, v0, LYi0;->d:LTr;

    const/4 v4, 0x3

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v4, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v4, 0x3

    return-void
.end method

.method public final K1(I)V
    .locals 7

    const/4 v6, 0x4

    iget-object v0, p0, LqA;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const/4 v6, 0x0

    instance-of v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LqA;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_4

    const/4 v6, 0x4

    if-eq p1, v1, :cond_2

    const/4 v6, 0x3

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v6, 0x1

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v3, p0, LqA;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x1

    iget-object v4, p0, LqA;->y:LKR;

    if-nez v4, :cond_1

    const/4 v6, 0x0

    new-instance v4, LKR;

    invoke-direct {v4}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v6, 0x2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    iput-object v5, v4, LKR;->c:Ljava/util/List;

    iput-object p0, v4, LKR;->d:LqA;

    iput-object v4, p0, LqA;->y:LKR;

    :cond_1
    iget-object v1, p0, LqA;->y:LKR;

    const/4 v6, 0x3

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x1

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v6, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    const/4 v6, 0x7

    const/4 v3, 0x3

    const/4 v6, 0x4

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iput-object v2, p0, LqA;->t:Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v3, LpA;

    const/4 v6, 0x3

    invoke-direct {v3, p0}, LpA;-><init>(LqA;)V

    iput-object v3, v2, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    iget-object v2, p0, LqA;->t:Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v3, p0, LqA;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, LqA;->x:LvG;

    const/4 v6, 0x0

    if-nez v4, :cond_3

    const/4 v6, 0x5

    new-instance v4, LvG;

    invoke-direct {v4}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v6, 0x1

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x4

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x4

    iput-object v5, v4, LvG;->c:Ljava/util/List;

    const/4 v6, 0x0

    iput-object p0, v4, LvG;->d:LqA;

    iput-object v4, p0, LqA;->x:LvG;

    :cond_3
    const/4 v6, 0x2

    iget-object v1, p0, LqA;->x:LvG;

    const/4 v6, 0x6

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x1

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v6, 0x4

    iget-object v3, p0, LqA;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v4, p0, LqA;->y:LKR;

    if-nez v4, :cond_5

    new-instance v4, LKR;

    invoke-direct {v4}, Landroidx/recyclerview/widget/RecyclerView$e;-><init>()V

    const/4 v6, 0x5

    new-instance v5, Ljava/util/ArrayList;

    const/4 v6, 0x2

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v5, v4, LKR;->c:Ljava/util/List;

    const/4 v6, 0x5

    iput-object p0, v4, LKR;->d:LqA;

    const/4 v6, 0x7

    iput-object v4, p0, LqA;->y:LKR;

    :cond_5
    iget-object v1, p0, LqA;->y:LKR;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :goto_1
    const/4 v6, 0x0

    iput p1, p0, LqA;->r:I

    const/4 v6, 0x1

    iget-object p1, p0, LqA;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v6, 0x3

    iget-object p1, p0, LqA;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    const/4 v6, 0x6

    return-void
.end method

.method public final L1(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x5

    if-nez p1, :cond_0

    const/4 v2, 0x3

    return-void

    :cond_0
    const/4 v2, 0x3

    iget v0, p0, LqA;->r:I

    const/4 v1, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x6

    if-ne v0, v1, :cond_1

    const/4 v2, 0x3

    iget-object v0, p0, LqA;->x:LvG;

    const/4 v2, 0x0

    iput-object p1, v0, LvG;->c:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v2, 0x7

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    iget-object v0, p0, LqA;->y:LKR;

    const/4 v2, 0x2

    iput-object p1, v0, LKR;->c:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :goto_0
    const/4 v2, 0x0

    return-void
.end method

.method public final Q0()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, LqA;->J1()V

    const/4 v0, 0x2

    return-void
.end method

.method public final a0(Ljava/util/List;Z)V
    .locals 3

    iget-object p2, p0, LqA;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    const/4 v2, 0x3

    iget-object p2, p0, LqA;->q:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p2, p0, LqA;->A:Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-virtual {p0, p1}, LqA;->L1(Ljava/util/List;)V

    const/4 v2, 0x2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    const/4 v2, 0x5

    if-eqz p1, :cond_2

    const/4 v2, 0x2

    iget-object p1, p0, LqA;->n:Landroid/view/View;

    if-nez p1, :cond_0

    iget-object p1, p0, LqA;->p:Landroid/view/ViewStub;

    const/4 v2, 0x1

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    iput-object p1, p0, LqA;->n:Landroid/view/View;

    :cond_0
    iget-object p1, p0, LqA;->n:Landroid/view/View;

    if-nez p1, :cond_1

    const/4 v2, 0x3

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    iget-object p1, p0, LqA;->n:Landroid/view/View;

    const/4 v2, 0x2

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x6

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const/4 v2, 0x0

    return-void
.end method

.method public final e1(Ljava/lang/Throwable;Ljava/util/ArrayList;)V
    .locals 5

    iget-object p2, p0, LqA;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x6

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    const/4 v4, 0x6

    iget-object p2, p0, LqA;->z:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x4

    if-eqz v0, :cond_8

    const/4 v4, 0x1

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v4, 0x5

    new-instance v1, Landroid/content/Intent;

    const/4 v4, 0x6

    const-string v2, "nseiebtn_retv"

    const-string v2, "intent_server"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const-string v2, "yteeykb_"

    const-string v2, "key_type"

    const/4 v4, 0x0

    const/16 v3, 0x11

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v2, "key_entry"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v4, 0x7

    instance-of p2, p1, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x2

    if-nez p2, :cond_5

    instance-of v2, p1, Ljava/lang/IllegalStateException;

    const/4 v4, 0x4

    if-eqz v2, :cond_1

    const/4 v4, 0x7

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    instance-of v2, p1, Lcom/mxtech/protocol/smb/SMB2Client$AccessDeniedException;

    const/4 v4, 0x3

    if-eqz v2, :cond_2

    const v2, 0x7f120752

    goto :goto_1

    :cond_2
    instance-of v2, p1, Ljava/io/IOException;

    const/4 v4, 0x7

    if-eqz v2, :cond_3

    const v2, 0x7f120758

    const/4 v4, 0x7

    goto :goto_1

    :cond_3
    instance-of v2, p1, Lcom/mxtech/protocol/smb/SMB2Client$InvalidPathException;

    const/4 v4, 0x6

    if-eqz v2, :cond_4

    const/4 v4, 0x4

    const v2, 0x7f120757

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    const v2, 0x7f120754

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v4, 0x0

    const v2, 0x7f120756

    :goto_1
    const/4 v4, 0x2

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x7

    const-string v3, "key_msg"

    const/4 v4, 0x7

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v4, 0x5

    invoke-static {v0}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v0, v1}, LsS;->c(Landroid/content/Intent;)V

    if-nez p2, :cond_7

    const/4 v4, 0x7

    instance-of p2, p1, Ljava/lang/IllegalStateException;

    if-nez p2, :cond_7

    instance-of p2, p1, Lcom/mxtech/protocol/smb/SMB2Client$AccessDeniedException;

    if-nez p2, :cond_7

    const/4 v4, 0x7

    instance-of p2, p1, Lcom/mxtech/protocol/smb/SMB2Client$InvalidPathException;

    if-nez p2, :cond_7

    instance-of p2, p1, Ljava/io/IOException;

    const/4 v4, 0x7

    if-eqz p2, :cond_6

    goto :goto_2

    :cond_6
    const/4 v4, 0x5

    const-string p2, "other errors"

    const/4 v4, 0x0

    goto :goto_3

    :cond_7
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const/4 v4, 0x2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    :goto_3
    const/4 v4, 0x1

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v4, 0x1

    const-string v2, "smbConnectingFailed"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v4, 0x7

    const-string v2, "cause"

    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    invoke-static {p1}, Lfy0;->c(Ljava/lang/Throwable;)V

    :cond_8
    :goto_4
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x7

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x4

    const-string v0, "yne_ertty"

    const-string v0, "key_entry"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "key_layout_type"

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x2

    iput v0, p0, LqA;->r:I

    const/4 v2, 0x4

    instance-of v0, p1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    iput-object p1, p0, LqA;->z:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x0

    const p3, 0x7f0d00e7

    const/4 v0, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v1, 0x2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v1, 0x4

    iget-object v0, p0, LqA;->d:LYi0;

    const/4 v1, 0x1

    invoke-virtual {v0, p0}, LYi0;->c(LXi0;)V

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x7

    iput-object v0, p0, LqA;->y:LKR;

    const/4 v1, 0x1

    iput-object v0, p0, LqA;->x:LvG;

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget v0, p0, LqA;->r:I

    sget v1, LqA;->B:I

    if-eq v0, v1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p0, v1}, LqA;->H1(I)V

    :cond_0
    const/4 v2, 0x3

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x5

    const p2, 0x7f0a0304

    const/4 v1, 0x6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x7

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LqA;->k:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7f0a0653

    const/4 v1, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x7

    check-cast p2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x3

    iput-object p2, p0, LqA;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const p2, 0x7f0a02a8

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v1, 0x4

    check-cast p2, Landroid/view/ViewStub;

    iput-object p2, p0, LqA;->p:Landroid/view/ViewStub;

    const p2, 0x7f0a0587

    const/4 v1, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v1, 0x1

    iput-object p1, p0, LqA;->q:Landroid/widget/TextView;

    const/4 v1, 0x6

    iget-object p1, p0, LqA;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x2

    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    const/4 v1, 0x2

    new-instance p1, LYi0;

    const/4 v1, 0x7

    iget-object p2, p0, LqA;->z:Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x3

    invoke-direct {p1, p2, v0}, LYi0;-><init>(Lcom/mxtech/videoplayer/smb/bean/RemoteEntry;Landroid/content/Context;)V

    const/4 v1, 0x6

    iput-object p1, p0, LqA;->d:LYi0;

    const/4 v1, 0x0

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p1, LYi0;->c:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    iget p1, p0, LqA;->r:I

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, LqA;->K1(I)V

    iget-object p1, p0, LqA;->A:Ljava/util/ArrayList;

    const/4 v1, 0x5

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x7

    if-nez p1, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    iget-object p1, p0, LqA;->A:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, LqA;->L1(Ljava/util/List;)V

    const/4 v1, 0x6

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x7

    iget-object p1, p0, LqA;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean p2, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k:Z

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-nez p2, :cond_2

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_2
    const/4 v1, 0x5

    iget-object p1, p0, LqA;->d:LYi0;

    iget-object p2, p1, LYi0;->d:LTr;

    if-eqz p2, :cond_3

    const/4 v1, 0x1

    invoke-virtual {p2, v0}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v1, 0x5

    const/4 p2, 0x0

    const/4 v1, 0x5

    iput-object p2, p1, LYi0;->d:LTr;

    :cond_3
    iput-boolean v0, p1, LYi0;->e:Z

    new-instance p2, LTr;

    invoke-direct {p2, p1}, LTr;-><init>(LYi0;)V

    const/4 v1, 0x1

    iput-object p2, p1, LYi0;->d:LTr;

    const/4 v1, 0x5

    invoke-static {}, LqV;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v1, 0x4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x2

    invoke-virtual {p2, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_1
    const/4 v1, 0x0

    return-void
.end method
