.class public final LVf;
.super Lbg;


# instance fields
.field public K:LO30;

.field public L:Lvy;

.field public M:Lsc;

.field public final N:LHu0;

.field public O:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lub;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lbg;-><init>()V

    new-instance v0, LBf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LBf;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, LVf;->N:LHu0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LVf;->O:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final S1()I
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LXf;->a:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-static {}, LXf;->b()I

    move-result v0

    const/4 v1, 0x0

    return v0
.end method

.method public final T1()I
    .locals 2

    const/4 v1, 0x7

    sget-object v0, LXf;->a:Ljava/util/ArrayList;

    const/4 v1, 0x4

    sget-object v0, LXf;->a:Ljava/util/ArrayList;

    const/4 v1, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final U1()Landroidx/recyclerview/widget/m$d;
    .locals 2

    new-instance v0, Log;

    invoke-direct {v0}, Landroidx/recyclerview/widget/m$d;-><init>()V

    const/4 v1, 0x2

    return-object v0
.end method

.method public final V1()V
    .locals 5

    new-instance v0, LO30;

    invoke-direct {v0}, LO30;-><init>()V

    const/4 v4, 0x1

    iput-object v0, p0, LVf;->K:LO30;

    iget-object v1, p0, Lbg;->G:Lcg;

    const/4 v2, 0x0

    xor-int/2addr v4, v2

    if-eqz v1, :cond_0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v1, v1, Lcg;->d:Ljava/lang/Object;

    const/4 v4, 0x0

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v4, 0x5

    new-instance v0, Lvy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Lvy;-><init>(Landroidx/fragment/app/m;)V

    const/4 v4, 0x6

    iput-object v0, p0, LVf;->L:Lvy;

    new-instance v1, Lsc;

    iget-object v3, p0, Lbg;->G:Lcg;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const/4 v4, 0x3

    iget-object v3, v3, Lcg;->d:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x7

    invoke-direct {v1, v3, v2, v0}, Lsc;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Lvy;)V

    iput-object v1, p0, LVf;->M:Lsc;

    invoke-virtual {v1}, Lsc;->a()V

    const/4 v4, 0x6

    iget-object v0, p0, LVf;->K:LO30;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    new-instance v1, Ldg;

    const/4 v4, 0x4

    iget-object v3, p0, LVf;->M:Lsc;

    const/4 v4, 0x4

    if-nez v3, :cond_3

    move-object v3, v2

    :cond_3
    const/4 v4, 0x3

    invoke-direct {v1, v3, p0}, Ldg;-><init>(Lsc;LVf;)V

    const-class v3, Lub;

    const-class v3, Lub;

    const/4 v4, 0x2

    invoke-virtual {v0, v3, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x2

    sget-object v1, LXf;->a:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x7

    iput-object v0, p0, LVf;->O:Ljava/util/ArrayList;

    const/4 v4, 0x6

    iget-object v1, p0, LVf;->K:LO30;

    const/4 v4, 0x6

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v1

    move-object v2, v1

    :goto_2
    const/4 v4, 0x6

    iput-object v0, v2, LO30;->c:Ljava/util/List;

    const/4 v4, 0x3

    return-void
.end method

.method public final W1()V
    .locals 5

    const/4 v4, 0x2

    invoke-virtual {p0}, Lbg;->X1()V

    invoke-static {}, LPf;->a()Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_2

    iget-object v0, p0, LVf;->K:LO30;

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    move-object v2, v0

    move-object v2, v0

    :goto_0
    const/4 v4, 0x1

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {v0}, LO30;->b()I

    move-result v0

    const/4 v4, 0x7

    iget-object v1, p0, LVf;->O:Ljava/util/ArrayList;

    const/4 v4, 0x6

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->i(IILjava/lang/Object;)V

    :cond_2
    const/4 v4, 0x1

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, Lbg;->onDestroyView()V

    iget-object v0, p0, LVf;->L:Lvy;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lvy;->c()V

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/l;->onStop()V

    const/4 v1, 0x5

    iget-object v0, p0, LVf;->L:Lvy;

    if-nez v0, :cond_0

    const/4 v1, 0x3

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0}, Lvy;->a()V

    const/4 v1, 0x3

    return-void
.end method
