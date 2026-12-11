.class public abstract LBY;
.super LxD;

# interfaces
.implements LUW$d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "LQY;",
        ">",
        "LxD;",
        "LUW$d;"
    }
.end annotation


# instance fields
.field public k:Lmy;

.field public n:LO30;

.field public p:LQY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TVM;"
        }
    .end annotation
.end field

.field public q:Lvy;

.field public r:Lsc;

.field public t:LIc0$d;

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LxD;-><init>()V

    return-void
.end method


# virtual methods
.method public I1()V
    .locals 15

    const/4 v14, 0x2

    const/4 v0, 0x1

    const/4 v14, 0x5

    new-instance v1, LO30;

    const/4 v14, 0x6

    invoke-direct {v1}, LO30;-><init>()V

    iput-object v1, p0, LBY;->n:LO30;

    iget-object v2, p0, LBY;->k:Lmy;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v14, 0x1

    iget-object v2, v2, Lmy;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v14, 0x1

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v14, 0x1

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v14, 0x7

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v14, 0x3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v14, 0x4

    const v4, 0x7f070316

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    const/4 v14, 0x5

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v14, 0x5

    const v4, 0x7f07012e

    const/4 v14, 0x3

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    new-instance v1, Lqq0;

    const/4 v7, 0x0

    move v14, v7

    const/4 v8, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v14, v6

    const/4 v9, 0x4

    const/4 v9, 0x0

    const/4 v13, 0x0

    move-object v5, v1

    const/4 v14, 0x1

    move v11, v12

    move v11, v12

    invoke-direct/range {v5 .. v13}, Lqq0;-><init>(IIIIIIII)V

    const/4 v14, 0x5

    const/4 v4, -0x1

    const/4 v14, 0x1

    invoke-virtual {v2, v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    const/4 v14, 0x7

    new-instance v1, Lvy;

    const/4 v14, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    invoke-direct {v1, v2}, Lvy;-><init>(Landroidx/fragment/app/m;)V

    const/4 v14, 0x0

    iput-object v1, p0, LBY;->q:Lvy;

    iget-object v1, p0, LBY;->k:Lmy;

    if-eqz v1, :cond_1

    move-object v2, v1

    move-object v2, v1

    const/4 v14, 0x0

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    const/4 v14, 0x2

    iget-object v2, v2, Lmy;->n:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x6

    if-eqz v1, :cond_2

    move-object v4, v1

    move-object v4, v1

    const/4 v14, 0x4

    goto :goto_2

    :cond_2
    move-object v4, v3

    move-object v4, v3

    :goto_2
    const/4 v14, 0x4

    iget-object v4, v4, Lmy;->k:Ljava/lang/Object;

    check-cast v4, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v14, 0x3

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    iget-object v1, v1, Lmy;->n:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v14, 0x5

    const v1, 0x106000d

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v14, 0x1

    sget-object v1, LsA0;->a:LsA0;

    const/4 v14, 0x3

    iget-object v1, p0, LBY;->q:Lvy;

    const/4 v14, 0x0

    if-eqz v1, :cond_4

    const/4 v14, 0x6

    goto :goto_4

    :cond_4
    move-object v1, v3

    :goto_4
    const/4 v14, 0x3

    new-instance v5, Lsc;

    invoke-direct {v5, v2, v4, v1}, Lsc;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Lvy;)V

    const/4 v14, 0x2

    iput-object v5, p0, LBY;->r:Lsc;

    const/4 v14, 0x1

    invoke-virtual {v5}, Lsc;->a()V

    invoke-virtual {p0}, LBY;->L1()V

    const/4 v14, 0x7

    iget-object v1, p0, LBY;->t:LIc0$d;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/d;

    const/4 v14, 0x4

    iget-object v1, p0, LBY;->k:Lmy;

    if-eqz v1, :cond_5

    move-object v3, v1

    move-object v3, v1

    :cond_5
    const/4 v14, 0x7

    iget-object v1, v3, Lmy;->n:Ljava/lang/Object;

    :cond_6
    new-instance v1, Landroidx/lifecycle/r;

    const/4 v14, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v14, 0x4

    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getViewModelStore()LpE0;

    move-result-object v2

    const/4 v14, 0x7

    new-instance v3, Landroidx/lifecycle/r$c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x6

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/lifecycle/r;-><init>(LpE0;Landroidx/lifecycle/r$b;I)V

    const-class v2, LQY;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/r;->a(Ljava/lang/Class;)LmE0;

    move-result-object v1

    check-cast v1, LQY;

    const/4 v14, 0x5

    iget-object v1, v1, LQY;->q:Lb50;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LnR;

    move-result-object v2

    const/4 v14, 0x5

    new-instance v3, LbY;

    invoke-direct {v3, v0, p0}, LbY;-><init>(ILjava/lang/Object;)V

    new-instance v0, LBY$a;

    invoke-direct {v0, v3}, LBY$a;-><init>(LbY;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    const/4 v14, 0x2

    invoke-virtual {p0}, LBY;->K1()V

    const/4 v14, 0x1

    return-void
.end method

.method public abstract J1()LQY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVM;"
        }
    .end annotation
.end method

.method public abstract K1()V
.end method

.method public abstract L1()V
.end method

.method public M1(Ljava/util/List;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x1

    iget-object v0, p0, LBY;->n:LO30;

    const/4 v1, 0x0

    and-int/2addr v4, v1

    if-eqz v0, :cond_0

    move-object v2, v0

    move-object v2, v0

    goto :goto_0

    :cond_0
    move-object v2, v1

    move-object v2, v1

    :goto_0
    iget-object v3, p0, LBY;->t:LIc0$d;

    const/4 v4, 0x2

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v1

    move-object p1, v1

    :goto_1
    const/4 v4, 0x3

    iput-object p1, v2, LO30;->c:Ljava/util/List;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v1

    move-object v0, v1

    :goto_2
    const/4 v4, 0x0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void
.end method

.method public final N1(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x3

    if-eqz v0, :cond_2

    const/4 v4, 0x3

    iget-object p1, p0, LBY;->k:Lmy;

    const/4 v4, 0x6

    if-eqz p1, :cond_0

    const/4 v4, 0x3

    goto :goto_0

    :cond_0
    move-object p1, v3

    move-object p1, v3

    :goto_0
    const/4 v4, 0x2

    iget-object p1, p1, Lmy;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    check-cast p1, LK11;

    const/4 v4, 0x1

    iget-object p1, p1, LK11;->e:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    iget-object p1, p0, LBY;->k:Lmy;

    const/4 v4, 0x7

    if-eqz p1, :cond_1

    move-object v3, p1

    move-object v3, p1

    :cond_1
    const/4 v4, 0x0

    iget-object p1, v3, Lmy;->n:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LBY;->k:Lmy;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v3

    move-object v0, v3

    :goto_1
    iget-object v0, v0, Lmy;->e:Ljava/lang/Object;

    check-cast v0, LK11;

    iget-object v0, v0, LK11;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LBY;->k:Lmy;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    const/4 v4, 0x5

    iget-object v0, v0, Lmy;->n:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x6

    invoke-virtual {p0, p1}, LBY;->M1(Ljava/util/List;)V

    const/4 v4, 0x2

    iget-boolean p1, p0, LBY;->x:Z

    if-eqz p1, :cond_6

    const/4 v4, 0x7

    iget-object p1, p0, LBY;->k:Lmy;

    if-eqz p1, :cond_5

    move-object v3, p1

    move-object v3, p1

    :cond_5
    const/4 v4, 0x7

    iget-object p1, v3, Lmy;->n:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    :cond_6
    const/4 v4, 0x5

    iput-boolean v2, p0, LBY;->x:Z

    :goto_3
    const/4 v4, 0x5

    return-void
.end method

.method public Y()V
    .locals 1

    invoke-virtual {p0}, LBY;->K1()V

    return-void
.end method

.method public final k1()V
    .locals 1

    invoke-virtual {p0}, LBY;->K1()V

    const/4 v0, 0x6

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    sget-object p1, LIc0;->j:LIc0$d;

    iput-object p1, p0, LBY;->t:LIc0$d;

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    invoke-virtual {p0}, LBY;->J1()LQY;

    move-result-object p1

    const/4 v0, 0x2

    iput-object p1, p0, LBY;->p:LQY;

    const/4 v0, 0x2

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x6

    const p3, 0x7f0d00f0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    const p2, 0x7f0a02aa

    const/4 v2, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    const/4 v2, 0x2

    invoke-static {p3}, LK11;->d(Landroid/view/View;)LK11;

    move-result-object p2

    const/4 v2, 0x7

    const p3, 0x7f0a02fd

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x2

    check-cast v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x5

    const p3, 0x7f0a04e1

    const/4 v2, 0x2

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x4

    new-instance p3, Lmy;

    const/4 v2, 0x6

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x1

    invoke-direct {p3, p1, p2, v0, v1}, Lmy;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;LK11;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v2, 0x1

    iput-object p3, p0, LBY;->k:Lmy;

    const/4 v2, 0x1

    return-object p1

    :cond_0
    const/4 v2, 0x2

    const p2, 0x7f0a04e1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    const p2, 0x7f0a02fd

    :cond_2
    :goto_0
    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    const/4 v2, 0x2

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v1, 0x1

    iget-object v0, p0, LBY;->q:Lvy;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Lvy;->c()V

    const/4 v1, 0x6

    return-void
.end method

.method public final onStart()V
    .locals 2

    const/4 v1, 0x3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v0, p0}, LUW;->b(LUW$d;)V

    const/4 v1, 0x4

    return-void
.end method

.method public final onStop()V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v1, 0x0

    iget-object v0, p0, LBY;->q:Lvy;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {v0}, Lvy;->a()V

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    invoke-virtual {v0, p0}, LUW;->d(LUW$d;)V

    const/4 v1, 0x7

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LBY;->I1()V

    return-void
.end method
