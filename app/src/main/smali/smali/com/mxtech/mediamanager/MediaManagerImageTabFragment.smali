.class public final Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;
.super LxD;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager;
    }
.end annotation


# instance fields
.field public k:Lwz;

.field public n:LgY;

.field public p:LpM;

.field public final q:LHu0;

.field public r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LdM;",
            ">;"
        }
    .end annotation
.end field

.field public t:I

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LxD;-><init>()V

    new-instance v0, LoY;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LoY;-><init>(ILjava/lang/Object;)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->q:LHu0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->r:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 7

    const/4 v6, 0x2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x5

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->k:Lwz;

    const/4 v1, 0x0

    const/4 v6, 0x6

    if-nez v0, :cond_1

    move-object v0, v1

    move-object v0, v1

    :cond_1
    const/4 v6, 0x6

    iget-object v0, v0, Lwz;->e:Ljava/lang/Object;

    check-cast v0, LK11;

    const/4 v6, 0x4

    iget-object v0, v0, LK11;->e:Ljava/lang/Object;

    const/4 v6, 0x2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v6, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v6, 0x6

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->k:Lwz;

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    const/4 v6, 0x4

    iget-object v0, v0, Lwz;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v2

    const/4 v6, 0x6

    check-cast v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result v2

    const/4 v6, 0x7

    new-instance v3, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    if-eqz p1, :cond_4

    const/4 v6, 0x4

    const/16 p1, 0x8

    const/4 v6, 0x3

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    const/4 p1, 0x4

    :goto_1
    iget-object v5, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->n:LgY;

    if-nez v5, :cond_5

    const/4 v6, 0x2

    goto :goto_2

    :cond_5
    move-object v1, v5

    move-object v1, v5

    :goto_2
    const/4 v6, 0x6

    invoke-direct {v3, v4, p1, v1}, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager;-><init>(Landroid/content/Context;ILgY;)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v6, 0x4

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    :goto_3
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d00ef

    const/4 v2, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x0

    const p2, 0x7f0a02aa

    const/4 v2, 0x1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v2, 0x1

    if-eqz p3, :cond_2

    const/4 v2, 0x1

    invoke-static {p3}, LK11;->d(Landroid/view/View;)LK11;

    move-result-object p2

    const/4 v2, 0x3

    const p3, 0x7f0a0396

    const/4 v2, 0x5

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    const p3, 0x7f0a04aa

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x6

    check-cast v1, Landroid/widget/ProgressBar;

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    new-instance p3, Lwz;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p3, p1, p2, v0, v1}, Lwz;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LK11;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/ProgressBar;)V

    iput-object p3, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->k:Lwz;

    const/4 v2, 0x1

    return-object p1

    :cond_0
    const p2, 0x7f0a04aa

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    const p2, 0x7f0a0396

    :cond_2
    :goto_0
    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    const/4 v2, 0x7

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final onEvent(LPY;)V
    .locals 7
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    const/4 v6, 0x6

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x4

    if-nez v0, :cond_0

    const/4 v6, 0x2

    return-void

    :cond_0
    iget p1, p1, LPY;->a:I

    const/4 v6, 0x5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const/4 v6, 0x6

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->q:LHu0;

    const/4 v6, 0x2

    invoke-virtual {p1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x3

    check-cast p1, LvY;

    const/4 v6, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x0

    iget v2, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->t:I

    const/4 v6, 0x7

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v6, 0x7

    goto :goto_0

    :cond_1
    const/4 v6, 0x6

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x6

    invoke-virtual {p1}, LKX;->n()Lkn;

    move-result-object v2

    new-instance v4, LuY;

    const/4 v5, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x6

    invoke-direct {v4, p1, v3, v1, v5}, LuY;-><init>(LvY;ZLandroid/content/Context;Ltm;)V

    const/4 v6, 0x4

    invoke-static {v2, v5, v4, v0}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :cond_2
    const/4 v6, 0x0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v6, 0x0

    const/4 p2, 0x0

    const/4 v6, 0x3

    if-eqz p1, :cond_0

    const/4 v6, 0x2

    const-string v0, "tab_type"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 v6, 0x3

    goto :goto_0

    :cond_0
    const/4 v6, 0x3

    const/4 p1, 0x0

    :goto_0
    const/4 v6, 0x1

    iput p1, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->t:I

    const/4 v6, 0x4

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    const/4 v6, 0x6

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->k:Lwz;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move-object p1, v0

    move-object p1, v0

    :cond_1
    const/4 v6, 0x2

    iget-object p1, p1, Lwz;->n:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast p1, Landroid/widget/ProgressBar;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    check-cast p1, LpM;

    const/4 v6, 0x3

    iput-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->p:LpM;

    const/4 v6, 0x5

    new-instance p1, LgY;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v6, 0x1

    iget v2, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->t:I

    const/4 v3, 0x1

    const/4 v6, 0x4

    if-ne v2, v3, :cond_2

    const/4 v6, 0x3

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-direct {p1, v1, v2}, LgY;-><init>(Landroid/content/Context;Z)V

    const/4 v6, 0x1

    iput-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->n:LgY;

    iget-object v1, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->k:Lwz;

    const/4 v6, 0x5

    if-nez v1, :cond_3

    move-object v1, v0

    move-object v1, v0

    :cond_3
    const/4 v6, 0x4

    iget-object v1, v1, Lwz;->k:Ljava/lang/Object;

    const/4 v6, 0x1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x2

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v6, 0x4

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->k:Lwz;

    if-nez p1, :cond_4

    move-object p1, v0

    move-object p1, v0

    :cond_4
    iget-object p1, p1, Lwz;->k:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$j;)V

    const/4 v6, 0x1

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->k:Lwz;

    const/4 v6, 0x4

    if-nez p1, :cond_5

    move-object p1, v0

    move-object p1, v0

    :cond_5
    const/4 v6, 0x1

    iget-object p1, p1, Lwz;->k:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    const/4 v6, 0x6

    iget v4, v4, Landroid/content/res/Configuration;->orientation:I

    const/4 v5, 0x3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_6

    const/4 v6, 0x2

    const/16 v4, 0x8

    goto :goto_2

    :cond_6
    const/4 v4, 0x6

    const/4 v4, 0x4

    :goto_2
    const/4 v6, 0x2

    iget-object v5, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->n:LgY;

    const/4 v6, 0x0

    if-nez v5, :cond_7

    move-object v5, v0

    :cond_7
    const/4 v6, 0x6

    invoke-direct {v1, v2, v4, v5}, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$ImageGridLayoutManager;-><init>(Landroid/content/Context;ILgY;)V

    const/4 v6, 0x2

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v6, 0x0

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->n:LgY;

    const/4 v6, 0x4

    if-nez p1, :cond_8

    move-object p1, v0

    move-object p1, v0

    :cond_8
    const/4 v6, 0x2

    new-instance v1, LPn;

    const/4 v6, 0x5

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LPn;-><init>(ILjava/lang/Object;)V

    iput-object v1, p1, LgY;->j:LPn;

    const/4 v6, 0x3

    iget-object p1, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->q:LHu0;

    invoke-virtual {p1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x3

    check-cast v1, LvY;

    iget-object v1, v1, LvY;->q:Lb50;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LnR;

    move-result-object v2

    const/4 v6, 0x1

    new-instance v4, LpY;

    const/4 v6, 0x6

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, LpY;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$a;

    invoke-direct {v5, v4}, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment$a;-><init>(LpY;)V

    invoke-virtual {v1, v2, v5}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    invoke-virtual {p1}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v6, 0x6

    check-cast p1, LvY;

    const/4 v6, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget v2, p0, Lcom/mxtech/mediamanager/MediaManagerImageTabFragment;->t:I

    const/4 v6, 0x4

    if-ne v2, v3, :cond_9

    const/4 p2, 0x1

    move v6, p2

    :cond_9
    invoke-virtual {p1}, LKX;->n()Lkn;

    move-result-object v2

    const/4 v6, 0x4

    new-instance v3, LuY;

    invoke-direct {v3, p1, p2, v1, v0}, LuY;-><init>(LvY;ZLandroid/content/Context;Ltm;)V

    const/4 v6, 0x0

    const/4 p1, 0x3

    const/4 v6, 0x2

    invoke-static {v2, v0, v3, p1}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v6, 0x4

    return-void
.end method
