.class public final LD10;
.super Lq10;

# interfaces
.implements Lcom/mxtech/videoplayer/l$b;


# instance fields
.field public p:Lxc;

.field public q:Lcom/mxtech/videoplayer/l;

.field public final r:LHu0;

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lq10;-><init>()V

    new-instance v0, LaG;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LaG;-><init>(I)V

    new-instance v1, LHu0;

    invoke-direct {v1, v0}, LHu0;-><init>(LED;)V

    iput-object v1, p0, LD10;->r:LHu0;

    return-void
.end method


# virtual methods
.method public final J1()LO30;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LD10;->r:LHu0;

    const/4 v1, 0x4

    invoke-virtual {v0}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    check-cast v0, LO30;

    return-object v0
.end method

.method public final c(I)V
    .locals 13

    invoke-virtual {p0}, LD10;->J1()LO30;

    move-result-object v0

    const/4 v12, 0x0

    iget-object v0, v0, LO30;->c:Ljava/util/List;

    const/4 v12, 0x5

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    const/4 v12, 0x1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v12, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    xor-int/2addr v12, v3

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v12, 0x1

    if-eqz v4, :cond_4

    const/4 v12, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v12, 0x6

    instance-of v5, v4, LWC0;

    if-eqz v5, :cond_0

    move-object v5, v4

    const/4 v12, 0x4

    check-cast v5, LWC0;

    const/4 v12, 0x4

    iget-boolean v6, v5, LWC0;->d:Z

    const/4 v12, 0x6

    const/4 v7, 0x1

    const/4 v12, 0x6

    if-eqz v3, :cond_1

    const/4 v12, 0x1

    iput-boolean v1, v5, LWC0;->d:Z

    const/4 v12, 0x6

    goto :goto_2

    :cond_1
    const/4 v12, 0x7

    int-to-long v8, p1

    const/4 v12, 0x4

    iget-wide v10, v5, LWC0;->b:J

    cmp-long v3, v8, v10

    if-ltz v3, :cond_2

    iget-wide v10, v5, LWC0;->c:J

    cmp-long v3, v8, v10

    const/4 v12, 0x3

    if-gez v3, :cond_2

    const/4 v12, 0x3

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v12, 0x4

    const/4 v3, 0x0

    :goto_1
    const/4 v12, 0x1

    iput-boolean v3, v5, LWC0;->d:Z

    if-eqz v3, :cond_3

    const/4 v12, 0x3

    invoke-virtual {p0}, LD10;->J1()LO30;

    move-result-object v8

    const/4 v12, 0x0

    iget-object v8, v8, LO30;->c:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    const/4 v12, 0x1

    iput v4, p0, LD10;->t:I

    :cond_3
    :goto_2
    const/4 v12, 0x0

    iget-boolean v4, v5, LWC0;->d:Z

    if-eq v6, v4, :cond_0

    const/4 v12, 0x5

    const/4 v2, 0x1

    const/4 v12, 0x1

    goto :goto_0

    :cond_4
    const/4 v12, 0x2

    move v1, v2

    move v1, v2

    :cond_5
    if-eqz v1, :cond_6

    const/4 v12, 0x7

    invoke-virtual {p0}, LD10;->J1()LO30;

    move-result-object p1

    const/4 v12, 0x2

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_6
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d01b6

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x1

    const p2, 0x7f0a05e2

    const/4 v2, 0x7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    const/4 v2, 0x1

    const p2, 0x7f0a064c

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a0985

    const/4 v2, 0x0

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x6

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    new-instance p2, Lxc;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x5

    invoke-direct {p2, p1, p3, v0}, Lxc;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v2, 0x0

    iput-object p2, p0, LD10;->p:Lxc;

    const/4 v2, 0x2

    return-object p1

    :cond_0
    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v2, 0x6

    const-string p3, "Irsnw Mehsi e dsgiuiq:te  ivriD"

    const-string p3, "Missing required view with ID: "

    const/4 v2, 0x3

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LD10;->q:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iput-object v1, v0, Lcom/mxtech/videoplayer/l;->y:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x5

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Ldt0;

    sget-object p2, Lay0;->b:Lay0$a;

    const/4 v2, 0x3

    const-string v0, "waemgnhhterSocPa"

    const-string v0, "chapterPageShown"

    const/4 v2, 0x6

    invoke-direct {p1, v0, p2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v2, 0x6

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    invoke-virtual {p0}, LD10;->J1()LO30;

    move-result-object p1

    const/4 v2, 0x4

    new-instance p2, LXC0;

    const/4 v2, 0x1

    new-instance v0, LYX;

    const/4 v1, 0x1

    and-int/2addr v2, v1

    invoke-direct {v0, v1, p0}, LYX;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x4

    invoke-direct {p2, v0}, LXC0;-><init>(LYX;)V

    const/4 v2, 0x3

    const-class v0, LWC0;

    invoke-virtual {p1, v0, p2}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v2, 0x4

    invoke-virtual {p0}, LD10;->J1()LO30;

    move-result-object p1

    const/4 v2, 0x5

    iget-object p2, p0, LD10;->q:Lcom/mxtech/videoplayer/l;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p2}, Lcom/mxtech/videoplayer/l;->L()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    const/4 v2, 0x2

    invoke-static {p2}, Lf6;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v2, 0x2

    iput-object p2, p1, LO30;->c:Ljava/util/List;

    iget-object p1, p0, LD10;->q:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->O()I

    move-result p1

    const/4 v2, 0x6

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, LD10;->c(I)V

    const/4 v2, 0x5

    iget-object p1, p0, LD10;->p:Lxc;

    if-nez p1, :cond_2

    move-object p1, v0

    move-object p1, v0

    :cond_2
    const/4 v2, 0x3

    iget-object p1, p1, Lxc;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v2, 0x2

    const/4 v1, 0x1

    invoke-direct {p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v2, 0x1

    iget-object p1, p0, LD10;->p:Lxc;

    if-nez p1, :cond_3

    move-object p1, v0

    move-object p1, v0

    :cond_3
    iget-object p1, p1, Lxc;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, LD10;->J1()LO30;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget p1, p0, LD10;->t:I

    const/4 v2, 0x3

    if-lez p1, :cond_5

    const/4 v2, 0x5

    iget-object p2, p0, LD10;->p:Lxc;

    if-nez p2, :cond_4

    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    move-object v0, p2

    :goto_2
    iget-object p2, v0, Lxc;->e:Ljava/lang/Object;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    :cond_5
    const/4 v2, 0x2

    return-void
.end method
