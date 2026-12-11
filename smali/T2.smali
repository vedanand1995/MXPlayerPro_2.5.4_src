.class public final LT2;
.super Ln;

# interfaces
.implements LhS$a;
.implements Ld0$b;
.implements Lpo$c;
.implements LQ2$a;


# instance fields
.field public final E:LaD;

.field public final F:Ljava/lang/String;

.field public final G:Landroidx/recyclerview/widget/RecyclerView;

.field public final H:LO30;

.field public I:Lto;

.field public final J:Lpo$b;

.field public K:Ljava/util/ArrayList;

.field public L:Z

.field public M:Ls40;


# direct methods
.method public constructor <init>(Ls40;)V
    .locals 3

    invoke-direct {p0, p1}, Lr;-><init>(Landroidx/fragment/app/m;)V

    new-instance v0, Lpo$b;

    invoke-direct {v0}, Lpo$b;-><init>()V

    iput-object v0, p0, LT2;->J:Lpo$b;

    iput-object p1, p0, LT2;->E:LaD;

    const-string p1, "listpage"

    iput-object p1, p0, LT2;->F:Ljava/lang/String;

    iget-object p1, p0, Lr;->t:Landroidx/fragment/app/m;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d0146

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/musicplaylist/view/ConstraintLayoutPanelContainer;

    invoke-virtual {p0, p1}, Lr;->b(Landroid/view/ViewGroup;)V

    iget-object p1, p0, Lr;->k:Landroid/view/ViewGroup;

    const v0, 0x7f0a064c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, LT2;->G:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p1, LO30;

    invoke-direct {p1}, LO30;-><init>()V

    iput-object p1, p0, LT2;->H:LO30;

    new-instance v0, Lpo;

    invoke-direct {v0, p0}, Lpo;-><init>(Lpo$c;)V

    const-class v1, Lpo$b;

    invoke-virtual {p1, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LT2;->H:LO30;

    new-instance v0, Lx40;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld0;-><init>(Ld0$b;Z)V

    const-class v2, LfT;

    invoke-virtual {p1, v2, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p1, p0, LT2;->G:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LT2;->H:LO30;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    new-instance p1, LhS;

    invoke-direct {p1, v1, p0}, LhS;-><init>(ZLhS$a;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E(I)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x7

    if-eq p1, v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    sget-object p1, LlV;->y:LlV;

    const/4 v1, 0x7

    check-cast p1, Lcom/mxtech/videoplayer/e;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/e;->z()LZ20;

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p0}, Lr;->c()V

    iget-object p1, p0, LT2;->M:Ls40;

    const/4 v1, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p1, Ls40;->h0:Lg40;

    const/4 v1, 0x1

    invoke-virtual {p1}, Lg40;->I1()V

    :cond_2
    const/4 v1, 0x4

    return-void
.end method

.method public final synthetic J0(LfT;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final P(LfT;)V
    .locals 8

    const/4 v7, 0x5

    new-instance v6, LQ2;

    const/4 v7, 0x7

    iget-object v2, p0, LT2;->K:Ljava/util/ArrayList;

    const/4 v7, 0x2

    iget-object v0, p0, LT2;->E:LaD;

    const/4 v7, 0x5

    invoke-interface {v0}, LyD;->q0()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    const/4 v7, 0x7

    iget-object v4, p0, LT2;->F:Ljava/lang/String;

    move-object v0, v6

    move-object v1, p1

    move-object v1, p1

    move-object v5, p0

    move-object v5, p0

    const/4 v7, 0x6

    invoke-direct/range {v0 .. v5}, LQ2;-><init>(LfT;Ljava/util/AbstractList;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;LQ2$a;)V

    const/4 v7, 0x2

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v7, 0x3

    const/4 v0, 0x0

    const/4 v7, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-virtual {v6, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final d(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x7f0a011e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "otslP mBatoetna:inb"

    const-string v1, "obtainBottomPanel: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget v0, LuH0;->a:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v1}, Lys0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x3

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v2, 0x5

    return-object p1
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lr;->n:Landroid/view/View;

    const/4 v1, 0x4

    move v5, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lr;->k:Landroid/view/ViewGroup;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    iget-object v0, p0, Lr;->k:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v5, 0x5

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    invoke-virtual {p0}, Ln;->l()Landroid/app/Dialog;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v5, 0x6

    iget-boolean v0, p0, LT2;->L:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LT2;->I:Lto;

    const/4 v5, 0x3

    iget-object v1, p0, LT2;->K:Ljava/util/ArrayList;

    const/4 v5, 0x0

    iget-object v2, v0, Lr;->e:Landroid/os/Handler;

    new-instance v3, Lso;

    const/4 v5, 0x7

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v1}, Lso;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v5, 0x0

    const/4 v0, 0x0

    iput-boolean v0, p0, LT2;->L:Z

    :cond_1
    const/4 v5, 0x6

    return-void
.end method

.method public final h()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x1

    const/4 v1, 0x2

    iput-boolean v0, p0, LT2;->L:Z

    const/4 v1, 0x3

    invoke-virtual {p0}, Lr;->c()V

    return-void
.end method

.method public final i()V
    .locals 3

    invoke-super {p0}, Ln;->i()V

    const/4 v2, 0x1

    iget-object v0, p0, LT2;->G:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    or-int/2addr v2, v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    return-void
.end method

.method public final synthetic l0(ILfT;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public onEvent(Lid0;)V
    .locals 3
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x3

    new-instance p1, LhS;

    const/4 v0, 0x0

    move v2, v0

    invoke-direct {p1, v0, p0}, LhS;-><init>(ZLhS$a;)V

    const/4 v2, 0x5

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v2, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v2, 0x3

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

    const/4 v3, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, LT2;->J:Lpo$b;

    invoke-interface {p1, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iget-object v0, p0, LT2;->H:LO30;

    new-instance v1, LV30;

    const/4 v3, 0x5

    iget-object v2, v0, LO30;->c:Ljava/util/List;

    const/4 v3, 0x3

    invoke-direct {v1, v2, p1}, LV30;-><init>(Ljava/util/List;Ljava/util/List;)V

    const/4 v3, 0x7

    invoke-static {v1}, Landroidx/recyclerview/widget/j;->a(Landroidx/recyclerview/widget/j$b;)Landroidx/recyclerview/widget/j$c;

    move-result-object v1

    iput-object p1, v0, LO30;->c:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/j$c;->b(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v3, 0x4

    return-void
.end method

.method public final synthetic z()V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method
