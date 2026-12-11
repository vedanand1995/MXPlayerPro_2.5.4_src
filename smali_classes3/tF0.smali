.class public LtF0;
.super LwF0;

# interfaces
.implements LHF0$b;


# instance fields
.field public P:Landroid/os/AsyncTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/AsyncTask<",
            "Ljava/lang/Void;",
            "Ljava/lang/Void;",
            "Landroid/util/Pair<",
            "Ljava/util/List<",
            "LlA;",
            ">;",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation
.end field

.field public Q:LHF0;

.field public R:I

.field public S:Z

.field public T:LSI;

.field public U:Z

.field public V:LDy0;

.field public final W:LtF0$a;

.field public final X:LtF0$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LwF0;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LtF0;->R:I

    iput-boolean v0, p0, LtF0;->S:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LtF0;->U:Z

    new-instance v0, LtF0$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LtF0;->W:LtF0$a;

    new-instance v0, LtF0$b;

    invoke-direct {v0, p0}, LtF0$b;-><init>(LtF0;)V

    iput-object v0, p0, LtF0;->X:LtF0$b;

    return-void
.end method

.method public static T1(LtF0;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LuH0;->a:I

    iget-object v0, p0, LtF0;->Q:LHF0;

    iget-object v0, v0, LHF0;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/ui/ActionActivity;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const-string v2, ""

    invoke-static {v0, v2, v2, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->f(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v1, p0}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    invoke-virtual {v1}, Landroidx/fragment/app/a;->i()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final B1(IJ)V
    .locals 2

    iget-boolean v0, p0, LwF0;->N:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LwF0;->x:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result p1

    iget-object v0, p0, LwF0;->r:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LsC;

    if-eqz v1, :cond_0

    check-cast v0, LsC;

    iput-wide p2, v0, LsC;->N:J

    :cond_0
    iget-object p2, p0, LwF0;->z:LO30;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_1
    return-void
.end method

.method public final C0(I)V
    .locals 8

    iget-object v0, p0, LwF0;->x:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    sget v1, LuH0;->a:I

    iget-object v1, p0, LwF0;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LsC;

    if-eqz v2, :cond_2

    check-cast v1, LsC;

    iget v2, v1, LS;->A:I

    const/4 v3, 0x4

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    iput-wide v4, v1, LsC;->N:J

    iget p1, v1, LsC;->C:I

    iput p1, v1, LsC;->M:I

    iget-wide v4, v1, LsC;->E:J

    iput-wide v4, v1, LsC;->L:J

    invoke-virtual {v1}, LsC;->k()V

    goto :goto_0

    :cond_0
    iget-object v2, v1, LsC;->G:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, LS;

    if-eqz v2, :cond_1

    check-cast p1, LS;

    iput v3, p1, LS;->r:I

    iput-wide v4, v1, LsC;->N:J

    iget v2, v1, LsC;->M:I

    add-int/2addr v2, v6

    iput v2, v1, LsC;->M:I

    iget-wide v4, v1, LsC;->L:J

    iget-wide v6, p1, LS;->k:J

    add-long/2addr v4, v6

    iput-wide v4, v1, LsC;->L:J

    invoke-virtual {v1}, LsC;->k()V

    :cond_1
    :goto_0
    iput v3, v1, LS;->r:I

    :cond_2
    iget-object p1, p0, LwF0;->z:LO30;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    iget-object p1, p0, LtF0;->Q:LHF0;

    iget v0, p1, LHF0;->v:I

    iget p1, p1, LHF0;->t:I

    if-ne v0, p1, :cond_3

    invoke-virtual {p0}, LtF0;->V1()V

    :cond_3
    return-void
.end method

.method public final I1()V
    .locals 1

    iget-boolean v0, p0, Lib;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->a(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;)V

    :cond_0
    return-void
.end method

.method public final J1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lib;->n:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->a(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public final K1(Z)V
    .locals 2

    iput-boolean p1, p0, Lib;->n:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->a(Landroidx/fragment/app/m;Landroidx/fragment/app/Fragment;)V

    new-instance p1, LuF0;

    invoke-direct {p1, p0}, LuF0;-><init>(LtF0;)V

    iput-object p1, p0, LtF0;->P:Landroid/os/AsyncTask;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {p1, v0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1
    return-void
.end method

.method public final M1()V
    .locals 5

    const/4 v0, 0x1

    sget v1, LuH0;->a:I

    iget-object v1, p0, LtF0;->V:LDy0;

    iget-object v1, v1, LDy0;->j:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS;

    iget v4, v3, LS;->r:I

    if-eqz v4, :cond_1

    if-ne v4, v0, :cond_2

    :cond_1
    iget-object v4, p0, LtF0;->Q:LHF0;

    invoke-virtual {v4, v3}, LHF0;->a(LS;)V

    :cond_2
    add-int/2addr v2, v0

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final O0()V
    .locals 2

    iget-object v0, p0, LwF0;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LtF0;->Y1(Z)V

    :cond_0
    invoke-virtual {p0}, LwF0;->Q1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const v1, 0x7e0c00b7

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lrx0;->b(Landroidx/fragment/app/m;Ljava/lang/String;)V

    return-void
.end method

.method public final U1()V
    .locals 11

    sget v0, LuH0;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LwF0;->N:Z

    iget-object v0, p0, LtF0;->Q:LHF0;

    iget v1, v0, LHF0;->u:I

    iget v2, v0, LHF0;->t:I

    iget v0, v0, LHF0;->s:I

    if-ne v1, v2, :cond_0

    const-string v1, "#ff43da86"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7e03011f

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7e0c00a8

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LwF0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {v4, v1, v2, v3}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->a(IILjava/lang/String;)V

    goto :goto_0

    :cond_0
    if-lez v1, :cond_1

    if-ge v1, v2, :cond_1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const v3, 0x7e0300f2

    invoke-interface {v1, v2, v3}, LnL;->i(Landroid/content/Context;I)I

    move-result v1

    const-string v2, "#ffffb721"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7e0c00a4

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LwF0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {v4, v2, v1, v3}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->c(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LtF0;->V1()V

    :goto_0
    iget-object v1, p0, LtF0;->V:LDy0;

    iget v2, v1, LDy0;->i:I

    iget v6, v1, LDy0;->f:I

    iget-wide v3, v1, LDy0;->d:J

    iget v7, v1, LDy0;->h:I

    iget v8, v1, LDy0;->g:I

    invoke-virtual {v1}, LDy0;->a()J

    move-result-wide v9

    if-ne v2, v6, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v9, v10, v1}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v5

    const-string v3, "success"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    invoke-static/range {v3 .. v8}, LKy0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_1

    :cond_2
    if-lez v2, :cond_3

    if-ge v2, v6, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v9, v10, v1}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v5

    const-string v3, "complete"

    move-object v4, v1

    invoke-static/range {v3 .. v8}, LKy0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v9, v10, v1}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v5

    const-string v3, "error"

    move-object v4, v1

    invoke-static/range {v3 .. v8}, LKy0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_1
    iget-object v1, p0, LwF0;->C:Landroid/widget/TextView;

    const v2, 0x7e0c0127

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LwF0;->D:Landroid/widget/TextView;

    const v2, 0x7e0c0123

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LwF0;->F:Landroid/widget/TextView;

    int-to-long v2, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v2, v3, v0}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LZz0;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, LwF0;->E:Landroid/widget/TextView;

    iget-object v1, p0, LtF0;->Q:LHF0;

    iget-wide v1, v1, LHF0;->r:J

    invoke-static {v1, v2}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LZz0;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    sget-object v0, LoI$a;->a:LoI;

    iget-boolean v1, v0, LoI;->i:Z

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, LtF0;->Q:LHF0;

    iget-object v1, v1, LHF0;->b:LDy0;

    if-eqz v1, :cond_7

    iget-wide v2, v1, LDy0;->d:J

    iput-wide v2, v0, LoI;->a:J

    iget-object v2, v1, LDy0;->c:Ljava/lang/String;

    iput-object v2, v0, LoI;->c:Ljava/lang/String;

    iget-object v2, v1, LDy0;->b:Ljava/lang/String;

    iput-object v2, v0, LoI;->d:Ljava/lang/String;

    iget v2, v1, LDy0;->e:I

    iput v2, v0, LoI;->e:I

    iget v2, v1, LDy0;->f:I

    iput v2, v0, LoI;->f:I

    iget-object v2, v1, LDy0;->j:Ljava/util/ArrayList;

    if-nez v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v0, LoI;->h:Ljava/util/ArrayList;

    iget-object v1, v1, LDy0;->j:Ljava/util/ArrayList;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v0, LoI;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, LoI;->c()V

    :cond_7
    :goto_2
    invoke-virtual {p0}, LwF0;->Q1()V

    return-void
.end method

.method public final V1()V
    .locals 3

    const v0, 0x7e0c0109

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LwF0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d(Ljava/lang/String;)V

    iget-object v0, p0, LtF0;->V:LDy0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v0, LDy0;->m:J

    return-void
.end method

.method public final W1(LDy0;)V
    .locals 10

    iget-object v0, p0, LwF0;->L:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LwF0;->M:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, LoI$a;->a:LoI;

    iput-boolean v1, v0, LoI;->i:Z

    iget-object v0, p0, LwF0;->C:Landroid/widget/TextView;

    const v2, 0x7e0c0126

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LwF0;->N1()V

    iget-object v0, p0, LtF0;->Q:LHF0;

    iget-wide v3, v0, LHF0;->q:J

    iget-wide v5, v0, LHF0;->r:J

    const-wide/32 v7, 0x500000

    const/4 v9, 0x1

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, LtF0;->Z1(JJJZ)V

    iget p1, p1, LDy0;->f:I

    iget-boolean v0, p0, LtF0;->S:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LtF0;->S:Z

    sget-object v0, LlV;->y:LlV;

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lcom/mxtech/videoplayer/mxtransfer/ShareService;

    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "file_size"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt p1, v3, :cond_1

    invoke-static {v0, v2}, Lt70;->a(LlV;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :goto_0
    iput-boolean v1, p0, LwF0;->N:Z

    iget-object p1, p0, LtF0;->Q:LHF0;

    iget v0, p1, LHF0;->u:I

    iget p1, p1, LHF0;->t:I

    invoke-virtual {p0, v0, p1}, LwF0;->R1(II)V

    return-void
.end method

.method public final X1(LDy0;)V
    .locals 5

    iget-object p1, p1, LDy0;->n:Ljava/util/ArrayList;

    iget-object v0, p0, LwF0;->r:Ljava/util/ArrayList;

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LwF0;->z:LO30;

    iput-object v0, v1, LO30;->c:Ljava/util/List;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LwF0;->z:LO30;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$f;->e(II)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x3

    if-le v0, v2, :cond_1

    add-int/2addr v1, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v1, v0

    :goto_0
    iget-object v0, p0, LwF0;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->j0(I)V

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy0;

    instance-of v1, v0, LbB;

    iget-object v2, p0, LwF0;->x:Landroid/util/SparseIntArray;

    if-eqz v1, :cond_2

    check-cast v0, LbB;

    iget v0, v0, LS;->d:I

    iget v1, p0, LtF0;->R:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget v0, p0, LtF0;->R:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LtF0;->R:I

    goto :goto_2

    :cond_2
    instance-of v1, v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget v0, v0, LS;->d:I

    iget v1, p0, LtF0;->R:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget v0, p0, LtF0;->R:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LtF0;->R:I

    goto :goto_2

    :cond_3
    instance-of v1, v0, Luy0;

    if-eqz v1, :cond_4

    check-cast v0, Luy0;

    iget-object v0, v0, Luy0;->C:LS;

    iget v0, v0, LS;->d:I

    iget v1, p0, LtF0;->R:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget v0, p0, LtF0;->R:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LtF0;->R:I

    goto :goto_2

    :cond_4
    instance-of v1, v0, LsC;

    if-eqz v1, :cond_7

    check-cast v0, LsC;

    iget-object v0, v0, LsC;->F:Ljava/util/ArrayList;

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_6

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, LS;

    if-eqz v4, :cond_5

    check-cast v3, LS;

    iget v3, v3, LS;->d:I

    iget v4, p0, LtF0;->R:I

    invoke-virtual {v2, v3, v4}, Landroid/util/SparseIntArray;->put(II)V

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    iget v0, p0, LtF0;->R:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LtF0;->R:I

    goto :goto_2

    :cond_7
    instance-of v1, v0, Lg;

    if-eqz v1, :cond_8

    check-cast v0, Lg;

    iget-object v0, v0, Lg;->C:LS;

    iget v0, v0, LS;->d:I

    iget v1, p0, LtF0;->R:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget v0, p0, LtF0;->R:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LtF0;->R:I

    goto/16 :goto_2

    :cond_8
    instance-of v1, v0, Le70;

    if-eqz v1, :cond_9

    check-cast v0, Le70;

    iget-object v0, v0, Le70;->C:LS;

    iget v0, v0, LS;->d:I

    iget v1, p0, LtF0;->R:I

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    iget v0, p0, LtF0;->R:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LtF0;->R:I

    goto/16 :goto_2

    :cond_9
    iget v0, p0, LtF0;->R:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LtF0;->R:I

    goto/16 :goto_2

    :cond_a
    return-void
.end method

.method public final Y1(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LwF0;->H:Landroid/widget/TextView;

    const v1, 0x7e0c00ae

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LwF0;->H:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7e0300dc

    invoke-static {v2}, LTq0;->f(I)I

    move-result v2

    invoke-static {v1, v2}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LwF0;->H:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7e0300fe

    invoke-static {v2}, LTq0;->f(I)I

    move-result v2

    invoke-static {v1, v2}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LwF0;->K:Landroid/widget/ImageView;

    const v1, 0x7e0500bd

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LwF0;->J:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LwF0;->I:Landroid/widget/TextView;

    const v1, 0x7e0c00ad

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LwF0;->H:Landroid/widget/TextView;

    const v1, 0x7e0c00b4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LwF0;->H:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7e03012a

    invoke-static {v1, v2}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, LwF0;->H:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7e030100

    invoke-static {v2}, LTq0;->f(I)I

    move-result v2

    invoke-static {v1, v2}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, LwF0;->K:Landroid/widget/ImageView;

    const v1, 0x7e0500c3

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LwF0;->J:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LwF0;->I:Landroid/widget/TextView;

    const v1, 0x7e0c00ac

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :goto_0
    iput-boolean p1, p0, LtF0;->U:Z

    return-void
.end method

.method public final Z1(JJJZ)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const-wide/16 v0, 0x1

    const-wide/16 v2, 0x0

    cmp-long v4, p5, v2

    if-eqz v4, :cond_2

    sub-long v5, p1, p3

    if-eqz v4, :cond_1

    div-long/2addr v5, p5

    goto :goto_0

    :cond_1
    move-wide v5, v2

    :goto_0
    add-long/2addr v0, v5

    :cond_2
    const/4 p5, 0x0

    cmp-long p6, p1, v2

    if-eqz p6, :cond_3

    const-wide/16 v2, 0x64

    mul-long v2, v2, p3

    div-long/2addr v2, p1

    long-to-int p1, v2

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    invoke-static {v0, v1, p2}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object p2

    iget-object p6, p0, LwF0;->F:Landroid/widget/TextView;

    invoke-static {p6, p2}, LZz0;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p2, p0, LwF0;->E:Landroid/widget/TextView;

    invoke-static {p3, p4}, LZz0;->b(J)Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, LZz0;->e(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p2, p0, LtF0;->V:LDy0;

    iget p2, p2, LDy0;->e:I

    const/4 p3, 0x1

    if-ne p2, p3, :cond_4

    const p2, 0x7e0c00a5

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    const p2, 0x7e0c00a6

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    iget-object p3, p0, LwF0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    iput-boolean p5, p3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->p:Z

    iput-object p2, p3, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->d:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/view/View;->invalidate()V

    if-eqz p7, :cond_5

    iget-object p2, p0, LwF0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    iput-boolean p5, p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->I:Z

    iget-object p3, p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iget p4, p3, Landroid/graphics/RectF;->right:F

    iget p3, p3, Landroid/graphics/RectF;->left:F

    sub-float/2addr p4, p3

    float-to-int p3, p4

    mul-int p3, p3, p1

    div-int/lit8 p3, p3, 0x64

    int-to-long p3, p3

    iget-object p1, p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->A:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const p6, 0x7e03011f

    invoke-virtual {p5, p6}, Landroid/content/res/Resources;->getColor(I)I

    move-result p5

    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->E:Landroid/graphics/RectF;

    iget-object p5, p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->D:Landroid/graphics/RectF;

    iget p6, p5, Landroid/graphics/RectF;->left:F

    iget p7, p5, Landroid/graphics/RectF;->top:F

    iget v0, p2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->q:I

    int-to-long v0, v0

    add-long/2addr p3, v0

    long-to-float p3, p3

    iget p4, p5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, p6, p7, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_5
    iget-object p2, p0, LwF0;->t:Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;

    invoke-virtual {p2, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/FileTransferProgressBarHalfCircle;->e(I)V

    :cond_6
    :goto_3
    return-void
.end method

.method public final a(JJJ)V
    .locals 9

    iget-boolean v0, p0, LwF0;->N:Z

    if-nez v0, :cond_0

    const/4 v8, 0x0

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    invoke-virtual/range {v1 .. v8}, LtF0;->Z1(JJJZ)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    invoke-virtual {p0}, LtF0;->U1()V

    return-void
.end method

.method public final c1(LS;)V
    .locals 5

    const/4 v0, 0x1

    iget v1, p1, LS;->d:I

    sget v1, LuH0;->a:I

    instance-of v1, p1, LsC;

    if-eqz v1, :cond_3

    iget-object v1, p0, LtF0;->Q:LHF0;

    check-cast p1, LsC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LsC;->F:Ljava/util/ArrayList;

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LS;

    iget v4, v3, LS;->r:I

    if-eqz v4, :cond_0

    if-ne v4, v0, :cond_1

    :cond_0
    invoke-virtual {v1, v3}, LHF0;->a(LS;)V

    :cond_1
    add-int/2addr v2, v0

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LtF0;->Q:LHF0;

    invoke-virtual {v0, p1}, LHF0;->a(LS;)V

    return-void
.end method

.method public final f(I)V
    .locals 5

    iget-object v0, p0, LtF0;->Q:LHF0;

    invoke-virtual {v0, p1}, LHF0;->e(I)LS;

    move-result-object p1

    instance-of v0, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {}, LaB;->j()J

    move-result-wide v0

    iget-wide v2, p1, LS;->k:J

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    iget-wide v3, p1, LS;->k:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4, v2}, Lnt;->b(JLandroidx/fragment/app/m;)Landroid/app/Dialog;

    invoke-virtual {p0}, LtF0;->M1()V

    iget-object p1, p0, LtF0;->V:LDy0;

    invoke-virtual {p1}, LDy0;->c()V

    iget-object p1, p0, LwF0;->z:LO30;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_1
    iget-object p1, p0, LtF0;->Q:LHF0;

    iget v0, p1, LHF0;->u:I

    iget p1, p1, LHF0;->t:I

    invoke-virtual {p0, v0, p1}, LwF0;->R1(II)V

    return-void
.end method

.method public final g()Z
    .locals 6

    iget-object v0, p0, LwF0;->r:Ljava/util/ArrayList;

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LtF0;->U:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    new-instance v2, LtF0$c;

    invoke-direct {v2, p0}, LtF0$c;-><init>(LtF0;)V

    new-instance v3, Landroidx/appcompat/app/d$a;

    invoke-direct {v3, v0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object v3

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v4, 0x7e080010

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/d;->n(Landroid/view/View;)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v4, 0x7e060148

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7e06010c

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v5, LTs;

    invoke-direct {v5, v3, v2}, LTs;-><init>(Landroidx/appcompat/app/d;LtF0$c;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, LUs;

    invoke-direct {v4, v3, v2}, LUs;-><init>(Landroidx/appcompat/app/d;LtF0$c;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    return v1

    :cond_0
    invoke-super {p0}, LwF0;->g()Z

    return v1
.end method

.method public final i(I)V
    .locals 6

    iget-object v0, p0, LwF0;->x:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    iget-object v1, p0, LwF0;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LsC;

    if-eqz v2, :cond_0

    check-cast v1, LsC;

    iget-object v2, v1, LsC;->G:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, LS;

    if-eqz v2, :cond_0

    check-cast p1, LS;

    const/4 v2, 0x3

    iput v2, p1, LS;->r:I

    const-wide/16 v2, 0x0

    iput-wide v2, v1, LsC;->N:J

    iget v2, v1, LsC;->M:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v1, LsC;->M:I

    iget-wide v2, v1, LsC;->L:J

    iget-wide v4, p1, LS;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v1, LsC;->L:J

    invoke-virtual {v1}, LsC;->k()V

    :cond_0
    iget-object p1, p0, LwF0;->z:LO30;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    return-void
.end method

.method public final k0(LDy0;)V
    .locals 1

    iget-object v0, p1, LDy0;->n:Ljava/util/ArrayList;

    invoke-static {v0}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, LtF0;->V:LDy0;

    invoke-virtual {p0, p1}, LtF0;->W1(LDy0;)V

    invoke-virtual {p0, p1}, LtF0;->X1(LDy0;)V

    return-void
.end method

.method public final n1()V
    .locals 2

    iget-boolean v0, p0, LwF0;->N:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LwF0;->N:Z

    iget-object v0, p0, LtF0;->Q:LHF0;

    iget v1, v0, LHF0;->v:I

    iget v0, v0, LHF0;->t:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LtF0;->V1()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LtF0;->U1()V

    :goto_0
    iget-object v0, p0, LwF0;->z:LO30;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_1
    invoke-virtual {p0}, LwF0;->N1()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    invoke-super {p0}, LwF0;->onDestroyView()V

    iget-object v0, p0, LtF0;->P:Landroid/os/AsyncTask;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, LtF0;->P:Landroid/os/AsyncTask;

    :cond_0
    iget-object v0, p0, LtF0;->Q:LHF0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LHF0;->m()V

    :cond_1
    iget-object v0, p0, LtF0;->T:LSI;

    iget-object v1, p0, LtF0;->X:LtF0$b;

    invoke-virtual {v0, v1}, LSI;->s(LSI$b;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lsk0;->a(Landroid/content/Context;)V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0}, Lgn0;->b()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, LwF0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, LHF0;->d()LHF0;

    move-result-object p1

    iput-object p1, p0, LtF0;->Q:LHF0;

    iget-object p1, p1, LHF0;->c:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LtF0;->Q:LHF0;

    iget-object p2, p0, LtF0;->W:LtF0$a;

    iget-object p1, p1, LHF0;->C:Lv50;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LSI;->g()LSI;

    move-result-object p1

    iput-object p1, p0, LtF0;->T:LSI;

    iget-object p2, p0, LtF0;->X:LtF0$b;

    invoke-virtual {p1, p2}, LSI;->r(LSI$b;)V

    iget-object p1, p0, LtF0;->Q:LHF0;

    invoke-virtual {p1}, LHF0;->h()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/NavigatorUtils;->j(Landroidx/fragment/app/m;)V

    :cond_1
    return-void
.end method

.method public final p0(Z)V
    .locals 9

    iget-object v0, p0, LtF0;->X:LtF0$b;

    sget v1, LuH0;->a:I

    iget-object v1, p0, LwF0;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LwF0;->N1()V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LtF0;->Y1(Z)V

    if-eqz p1, :cond_0

    iget-object p1, p0, LtF0;->Q:LHF0;

    invoke-virtual {p1}, LHF0;->m()V

    iget-object p1, p0, LtF0;->T:LSI;

    invoke-virtual {p1, v0}, LSI;->s(LSI$b;)V

    iget-object p1, p0, LtF0;->T:LSI;

    invoke-virtual {p1}, LSI;->f()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lsk0;->a(Landroid/content/Context;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LtF0;->Q:LHF0;

    iget v2, v1, LHF0;->u:I

    iget v6, v1, LHF0;->t:I

    iget v1, v1, LHF0;->s:I

    int-to-long v3, v1

    sub-int v7, v6, v2

    iget-boolean v1, p0, LwF0;->N:Z

    if-nez v1, :cond_3

    const/4 v1, 0x1

    iput-boolean v1, p0, LwF0;->N:Z

    if-nez v2, :cond_2

    invoke-virtual {p0}, LtF0;->V1()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v3, v4, v1}, LZz0;->d(JLandroidx/fragment/app/m;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LtF0;->Q:LHF0;

    iget-wide v1, v1, LHF0;->q:J

    invoke-static {v1, v2}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, LtF0;->Q:LHF0;

    iget v8, v1, LHF0;->v:I

    const-string v3, "error"

    invoke-static/range {v3 .. v8}, LKy0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LtF0;->U1()V

    :goto_0
    iget-object v1, p0, LwF0;->z:LO30;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const v2, 0x7f120848

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lrx0;->b(Landroidx/fragment/app/m;Ljava/lang/String;)V

    invoke-virtual {p0}, LwF0;->N1()V

    if-eqz p1, :cond_4

    iget-object p1, p0, LtF0;->Q:LHF0;

    invoke-virtual {p1}, LHF0;->m()V

    iget-object p1, p0, LtF0;->T:LSI;

    invoke-virtual {p1, v0}, LSI;->s(LSI$b;)V

    iget-object p1, p0, LtF0;->T:LSI;

    invoke-virtual {p1}, LSI;->f()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lsk0;->a(Landroid/content/Context;)V

    :cond_4
    return-void
.end method

.method public final u1(I)V
    .locals 6

    iget-object v0, p0, LwF0;->x:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    sget v1, LuH0;->a:I

    iget-object v1, p0, LtF0;->V:LDy0;

    iget v2, v1, LDy0;->e:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v1, v1, LDy0;->u:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LS;->c()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v4, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, LsS;->a(Landroid/content/Context;)LsS;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-string v4, "REFRESH_FILE_LIST"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LsS;->c(Landroid/content/Intent;)V

    :cond_0
    iget-object v1, p0, LtF0;->Q:LHF0;

    iget v2, v1, LHF0;->u:I

    iget v1, v1, LHF0;->t:I

    iget-object v4, p0, LwF0;->G:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LwF0;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LsC;

    if-eqz v2, :cond_1

    check-cast v1, LsC;

    iget-object v2, v1, LsC;->G:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of v2, p1, LS;

    if-eqz v2, :cond_1

    check-cast p1, LS;

    const/4 v2, 0x2

    iput v2, p1, LS;->r:I

    const-wide/16 v4, 0x0

    iput-wide v4, v1, LsC;->N:J

    iget v2, v1, LsC;->M:I

    add-int/2addr v2, v3

    iput v2, v1, LsC;->M:I

    iget-wide v2, v1, LsC;->L:J

    iget-wide v4, p1, LS;->k:J

    add-long/2addr v2, v4

    iput-wide v2, v1, LsC;->L:J

    invoke-virtual {v1}, LsC;->k()V

    :cond_1
    iget-object p1, p0, LwF0;->z:LO30;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    return-void
.end method

.method public final w0(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method
