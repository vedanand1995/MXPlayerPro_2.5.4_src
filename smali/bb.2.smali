.class public abstract Lbb;
.super LxD;


# instance fields
.field public k:LHm;

.field public n:LaK;

.field public p:LO30;

.field public final q:LYa;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/p;

.field public final t:LZa;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LxD;-><init>()V

    new-instance v0, LYa;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LYa;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lbb;->q:LYa;

    const-class v0, Lqr0;

    invoke-static {v0}, LBi0;->a(Ljava/lang/Class;)Lci;

    move-result-object v0

    new-instance v1, Lbb$a;

    invoke-direct {v1, p0}, Lbb$a;-><init>(Lbb;)V

    new-instance v2, Lbb$b;

    invoke-direct {v2, p0}, Lbb$b;-><init>(Lbb;)V

    invoke-static {p0, v0, v1, v2}, LK91;->k(Landroidx/fragment/app/Fragment;Lci;LED;LED;)Landroidx/lifecycle/p;

    move-result-object v0

    iput-object v0, p0, Lbb;->r:Landroidx/lifecycle/p;

    new-instance v0, LZa;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LZa;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lbb;->t:LZa;

    return-void
.end method


# virtual methods
.method public abstract I1()LO30;
.end method

.method public abstract J1([I)V
.end method

.method public abstract K1()V
.end method

.method public final L1()V
    .locals 3

    iget-object v0, p0, Lbb;->k:LHm;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, LHm;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v2, 0x7

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    const/4 v2, 0x6

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v0, 0x6

    check-cast p1, LaK;

    iput-object p1, p0, Lbb;->n:LaK;

    const/4 v0, 0x2

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x4

    const p3, 0x7f0d00e3

    const/4 v0, 0x1

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a064a

    const/4 v2, 0x6

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v2, 0x6

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    const p2, 0x7f0a0653

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_0

    const p2, 0x7f0a08f4

    const/4 v2, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x7

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    new-instance p2, LHm;

    const/4 v2, 0x6

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x0

    invoke-direct {p2, p1, p3, v0, v1}, LHm;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Landroidx/appcompat/widget/AppCompatTextView;)V

    const/4 v2, 0x6

    iput-object p2, p0, Lbb;->k:LHm;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v2, 0x4

    const-string p3, "q sMIsietrwesvhgiwe rn ui:dDi  "

    const-string p3, "Missing required view with ID: "

    const/4 v2, 0x1

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    throw p2
.end method

.method public onDestroyView()V
    .locals 3

    const/4 v2, 0x2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v2, 0x6

    iget-object v0, p0, Lbb;->r:Landroidx/lifecycle/p;

    const/4 v2, 0x5

    invoke-virtual {v0}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    check-cast v0, Lqr0;

    const/4 v2, 0x2

    iget-object v0, v0, Lqr0;->r:Lb50;

    iget-object v1, p0, Lbb;->t:LZa;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->i(LZ70;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x5

    invoke-virtual {p0}, Lbb;->I1()LO30;

    move-result-object p1

    iput-object p1, p0, Lbb;->p:LO30;

    iget-object p1, p0, Lbb;->k:LHm;

    const/4 p2, 0x5

    const/4 p2, 0x0

    const/4 v2, 0x3

    if-eqz p1, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    move-object p1, p2

    move-object p1, p2

    :goto_0
    const/4 v2, 0x2

    iget-object p1, p1, LHm;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v2, 0x6

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object v0

    const/4 v2, 0x2

    instance-of v1, v0, Landroidx/recyclerview/widget/B;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    check-cast v0, Landroidx/recyclerview/widget/B;

    goto :goto_1

    :cond_1
    move-object v0, p2

    move-object v0, p2

    :goto_1
    const/4 v2, 0x4

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/recyclerview/widget/B;->g:Z

    :cond_2
    iget-object v0, p0, Lbb;->p:LO30;

    const/4 v2, 0x6

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p2

    move-object v0, p2

    :goto_2
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, Lbb;->k:LHm;

    if-eqz p1, :cond_4

    const/4 v2, 0x6

    goto :goto_3

    :cond_4
    move-object p1, p2

    :goto_3
    const/4 v2, 0x2

    iget-object p1, p1, LHm;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x5

    const v1, 0x7f060103

    const/4 v2, 0x6

    invoke-static {v0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    const/4 v2, 0x0

    iget-object p1, p0, Lbb;->k:LHm;

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    const/4 v2, 0x3

    goto :goto_4

    :cond_5
    move-object p1, p2

    :goto_4
    const/4 v2, 0x6

    iget-object p1, p1, LHm;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x4

    const v1, 0x7f0603cf

    invoke-static {v0, v1}, Ljk0;->b(Landroid/content/res/Resources;I)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x6

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    const/4 v2, 0x2

    iget-object p1, p0, Lbb;->k:LHm;

    if-eqz p1, :cond_6

    move-object p2, p1

    move-object p2, p1

    :cond_6
    const/4 v2, 0x3

    iget-object p1, p2, LHm;->e:Ljava/lang/Object;

    const/4 v2, 0x5

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance p2, Lab;

    invoke-direct {p2, p0}, Lab;-><init>(Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    iget-object p1, p0, Lbb;->r:Landroidx/lifecycle/p;

    invoke-virtual {p1}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x7

    check-cast p1, Lqr0;

    iget-object p1, p1, Lqr0;->r:Lb50;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LnR;

    move-result-object p2

    const/4 v2, 0x5

    iget-object v0, p0, Lbb;->t:LZa;

    const/4 v2, 0x2

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    const/4 v2, 0x5

    invoke-virtual {p0}, Lbb;->K1()V

    const/4 v2, 0x4

    return-void
.end method
