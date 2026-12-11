.class public final LYi;
.super LxD;

# interfaces
.implements Lp60$a;


# instance fields
.field public k:LWC;

.field public n:Lp60;

.field public final p:Landroidx/lifecycle/p;

.field public q:LO30;

.field public final r:LZa;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LxD;-><init>()V

    const-class v0, Lhj;

    invoke-static {v0}, LBi0;->a(Ljava/lang/Class;)Lci;

    move-result-object v0

    new-instance v1, LYi$a;

    invoke-direct {v1, p0}, LYi$a;-><init>(LYi;)V

    new-instance v2, LYi$b;

    invoke-direct {v2, p0}, LYi$b;-><init>(LYi;)V

    invoke-static {p0, v0, v1, v2}, LK91;->k(Landroidx/fragment/app/Fragment;Lci;LED;LED;)Landroidx/lifecycle/p;

    move-result-object v0

    iput-object v0, p0, LYi;->p:Landroidx/lifecycle/p;

    new-instance v0, LZa;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0}, LZa;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LYi;->r:LZa;

    return-void
.end method


# virtual methods
.method public final I1()Lhj;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LYi;->p:Landroidx/lifecycle/p;

    invoke-virtual {v0}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj;

    const/4 v1, 0x0

    return-object v0
.end method

.method public final M()V
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x6

    iget-object v1, p0, LYi;->k:LWC;

    if-nez v1, :cond_0

    const/4 v4, 0x4

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, LWC;->q:LSs;

    const/4 v4, 0x1

    iget-object v1, v1, LSs;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v4, 0x7

    if-nez v0, :cond_1

    const/4 v2, 0x0

    shl-int/2addr v4, v2

    goto :goto_0

    :cond_1
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x1

    if-nez v0, :cond_2

    const/4 v4, 0x1

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v4, 0x0

    const-string v2, "wtsrreSEhokwnrrno"

    const-string v2, "networkErrorShown"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x4

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v4, 0x6

    const-string v2, "morf"

    const-string v2, "from"

    const-string v3, "rdomuve_cil"

    const-string v3, "cloud_drive"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LsA0;->a:LsA0;

    const/4 v4, 0x7

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const/4 v8, 0x2

    new-instance p3, Lp60;

    invoke-direct {p3, p0}, Lp60;-><init>(Lp60$a;)V

    invoke-virtual {p3}, Lp60;->c()V

    iput-object p3, p0, LYi;->n:Lp60;

    const/4 v8, 0x3

    const p3, 0x7f0d00e4

    const/4 v0, 0x0

    const/4 v8, 0x1

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x5

    const p2, 0x7f0a064a

    const/4 v8, 0x7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    move-object v2, p3

    const/4 v8, 0x6

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    const/4 v8, 0x6

    const p2, 0x7f0a0653

    const/4 v8, 0x0

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    const/4 v8, 0x5

    check-cast v3, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v3, :cond_0

    const p2, 0x7f0a083d

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    move-object v4, p3

    const/4 v8, 0x4

    check-cast v4, Lcom/mxtech/widget/MXImmersiveToolbar;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0842

    const/4 v8, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    const/4 v8, 0x6

    if-eqz v5, :cond_0

    const p2, 0x7f0a0985

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v8, 0x4

    if-eqz p3, :cond_0

    const p2, 0x7f0a09ef

    const/4 v8, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    const/4 v8, 0x3

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v8, 0x5

    if-eqz v6, :cond_0

    const p2, 0x7f0a09fc

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3}, LSs;->a(Landroid/view/View;)LSs;

    move-result-object v7

    const/4 v8, 0x2

    new-instance p2, LWC;

    const/4 v8, 0x2

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v0, p2

    move-object v1, p1

    const/4 v8, 0x3

    invoke-direct/range {v0 .. v7}, LWC;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;Lcom/mxtech/widget/MXImmersiveToolbar;Landroid/view/View;Landroid/widget/LinearLayout;LSs;)V

    const/4 v8, 0x4

    iput-object p2, p0, LYi;->k:LWC;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x4

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v8, 0x1

    const-string p3, " vr orqteiD:e whIdneg s iwiiuis"

    const-string p3, "Missing required view with ID: "

    const/4 v8, 0x3

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v8, 0x2

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LYi;->n:Lp60;

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x1

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lp60;->b()V

    const/4 v2, 0x4

    invoke-virtual {p0}, LYi;->I1()Lhj;

    move-result-object v0

    const/4 v2, 0x7

    iget-object v0, v0, Lhj;->r:Lb50;

    const/4 v2, 0x2

    iget-object v1, p0, LYi;->r:LZa;

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->i(LZ70;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    iget-object p1, p0, LYi;->k:LWC;

    const/4 v3, 0x7

    const/4 p2, 0x0

    const/4 v3, 0x6

    if-nez p1, :cond_0

    move-object p1, p2

    move-object p1, p2

    :cond_0
    const/4 v3, 0x7

    iget-object p1, p1, LWC;->k:Lcom/mxtech/widget/MXImmersiveToolbar;

    new-instance v0, Ly2;

    const/4 v3, 0x6

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LYi;->k:LWC;

    if-nez p1, :cond_1

    move-object p1, p2

    move-object p1, p2

    :cond_1
    const/4 v3, 0x3

    iget-object p1, p1, LWC;->q:LSs;

    iget-object p1, p1, LSs;->n:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const v0, 0x7f120278

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v3, 0x1

    iget-object p1, p0, LYi;->k:LWC;

    const/4 v3, 0x4

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    const/4 v3, 0x7

    iget-object p1, p1, LWC;->q:LSs;

    iget-object p1, p1, LSs;->d:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    xor-int/2addr v3, v1

    if-nez v0, :cond_3

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x5

    goto :goto_0

    :cond_3
    const/16 v0, 0x8

    :goto_0
    const/4 v3, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, 0x5

    iget-object p1, p0, LYi;->k:LWC;

    const/4 v3, 0x0

    if-nez p1, :cond_4

    move-object p1, p2

    :cond_4
    const/4 v3, 0x5

    iget-object p1, p1, LWC;->q:LSs;

    iget-object p1, p1, LSs;->d:Ljava/lang/Object;

    const/4 v3, 0x1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lzi;

    const/4 v2, 0x7

    const/4 v2, 0x2

    const/4 v3, 0x4

    invoke-direct {v0, v2, p0}, Lzi;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LYi;->k:LWC;

    const/4 v3, 0x4

    if-nez p1, :cond_5

    move-object p1, p2

    move-object p1, p2

    :cond_5
    const/4 v3, 0x7

    iget-object p1, p1, LWC;->p:Landroid/widget/LinearLayout;

    const/4 v3, 0x4

    new-instance v0, LA2;

    const/4 v2, 0x3

    const/4 v3, 0x2

    invoke-direct {v0, v2, p0}, LA2;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, LO30;

    const/4 v3, 0x4

    invoke-direct {p1}, LO30;-><init>()V

    new-instance v0, LPi;

    const/4 v3, 0x0

    invoke-direct {v0, p0}, LPi;-><init>(LYi;)V

    const-class v2, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    const-class v2, Lcom/mxtech/videoplayer/drive/model/CloudDrive;

    invoke-virtual {p1, v2, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v3, 0x7

    iput-object p1, p0, LYi;->q:LO30;

    const/4 v3, 0x1

    iget-object p1, p0, LYi;->k:LWC;

    const/4 v3, 0x4

    if-nez p1, :cond_6

    move-object p1, p2

    move-object p1, p2

    :cond_6
    iget-object p1, p1, LWC;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    const/4 v3, 0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v3, 0x3

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v3, 0x6

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object v0

    const/4 v3, 0x4

    instance-of v2, v0, Landroidx/recyclerview/widget/B;

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    check-cast v0, Landroidx/recyclerview/widget/B;

    goto :goto_1

    :cond_7
    move-object v0, p2

    move-object v0, p2

    :goto_1
    if-eqz v0, :cond_8

    const/4 v3, 0x6

    iput-boolean v1, v0, Landroidx/recyclerview/widget/B;->g:Z

    :cond_8
    iget-object v0, p0, LYi;->q:LO30;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p0, LYi;->k:LWC;

    if-nez p1, :cond_9

    move-object p1, p2

    move-object p1, p2

    :cond_9
    const/4 v3, 0x2

    iget-object p1, p1, LWC;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x2

    const v1, 0x7f060103

    invoke-static {v0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v0

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    iget-object p1, p0, LYi;->k:LWC;

    if-nez p1, :cond_a

    move-object p1, p2

    move-object p1, p2

    :cond_a
    const/4 v3, 0x7

    iget-object p1, p1, LWC;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x3

    const v1, 0x7f0603cf

    invoke-static {v0, v1}, Ljk0;->b(Landroid/content/res/Resources;I)I

    move-result v0

    const/4 v3, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    iget-object p1, p0, LYi;->k:LWC;

    if-nez p1, :cond_b

    const/4 v3, 0x5

    goto :goto_2

    :cond_b
    move-object p2, p1

    move-object p2, p1

    :goto_2
    iget-object p1, p2, LWC;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v3, 0x1

    new-instance p2, LSi;

    const/4 v3, 0x1

    invoke-direct {p2, p0}, LSi;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x6

    invoke-virtual {p1, p2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    invoke-virtual {p0}, LYi;->I1()Lhj;

    move-result-object p1

    iget-object p1, p1, Lhj;->r:Lb50;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LnR;

    move-result-object p2

    const/4 v3, 0x6

    iget-object v0, p0, LYi;->r:LZa;

    const/4 v3, 0x3

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->e(LnR;LZ70;)V

    const/4 v3, 0x4

    return-void
.end method
