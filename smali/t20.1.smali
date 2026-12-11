.class public Lt20;
.super Lq10;


# instance fields
.field public A:Lvy;

.field public B:Lsc;

.field public C:Landroidx/recyclerview/widget/m;

.field public p:Lcom/mxtech/videoplayer/l;

.field public q:La60;

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public t:LO30;

.field public x:Landroid/widget/TextView;

.field public y:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lub;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lq10;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lt20;->y:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, Lt20;->z:I

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const/4 v1, 0x2

    const p3, 0x7f0d01ca

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x6

    return-object p1
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lt20;->A:Lvy;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0}, Lvy;->c()V

    const/4 v0, 0x0

    const/4 v1, 0x5

    iput-object v0, p0, Lt20;->A:Lvy;

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final onStop()V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v1, 0x2

    iget-object v0, p0, Lt20;->A:Lvy;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0}, Lvy;->a()V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v5, 0x2

    invoke-super {p0, p1, p2}, Lq10;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v5, 0x2

    iget-object p2, p0, Lt20;->p:Lcom/mxtech/videoplayer/l;

    const/4 v0, 0x1

    move v5, v0

    if-nez p2, :cond_0

    const/4 v5, 0x3

    goto/16 :goto_2

    :cond_0
    const/4 v5, 0x3

    iget-object p2, p2, Lcom/mxtech/videoplayer/l;->z:La60;

    const/4 v5, 0x5

    iput-object p2, p0, Lt20;->q:La60;

    if-nez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v5, 0x5

    invoke-virtual {p2}, La60;->f()[Landroid/net/Uri;

    move-result-object p2

    const/4 v5, 0x6

    iget-object v1, p0, Lt20;->p:Lcom/mxtech/videoplayer/l;

    const/4 v5, 0x3

    iget-object v1, v1, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    const/4 v5, 0x7

    if-eqz p2, :cond_4

    const/4 p2, 0x0

    move v5, p2

    const/4 v2, 0x0

    shl-int/2addr v5, v2

    :goto_0
    iget-object v3, p0, Lt20;->y:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x4

    if-ge v2, v3, :cond_3

    const/4 v5, 0x3

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    iget-object v3, p0, Lt20;->y:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x4

    check-cast v3, Lub;

    iget-object v3, v3, Lub;->d:Landroid/net/Uri;

    const/4 v5, 0x2

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    iget-object v3, p0, Lt20;->y:Ljava/util/ArrayList;

    const/4 v5, 0x4

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lub;

    iput-boolean v0, v3, Lub;->e:Z

    iput v2, p0, Lt20;->z:I

    const/4 v5, 0x4

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    iget-object v3, p0, Lt20;->y:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    check-cast v3, Lub;

    iput-boolean p2, v3, Lub;->e:Z

    :goto_1
    const/4 v5, 0x7

    iget-object v3, p0, Lt20;->y:Ljava/util/ArrayList;

    const/4 v5, 0x7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x6

    check-cast v3, Lub;

    const/4 v5, 0x3

    iput-boolean p2, v3, Lub;->k:Z

    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lt20;->y:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x2

    if-ne v1, v0, :cond_4

    const/4 v5, 0x5

    iget-object v1, p0, Lt20;->y:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x0

    check-cast p2, Lub;

    const/4 v5, 0x3

    iput-boolean v0, p2, Lub;->k:Z

    :cond_4
    :goto_2
    const/4 v5, 0x1

    new-instance p2, Lvy;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v5, 0x5

    invoke-direct {p2, v1}, Lvy;-><init>(Landroidx/fragment/app/m;)V

    const/4 v5, 0x4

    iput-object p2, p0, Lt20;->A:Lvy;

    const/4 v5, 0x3

    const p2, 0x7f0a064c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v5, 0x0

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x7

    iput-object p2, p0, Lt20;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x5

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v5, 0x0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v5, 0x2

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance p2, Lsc;

    const/4 v5, 0x6

    iget-object v0, p0, Lt20;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    and-int/2addr v5, v1

    iget-object v2, p0, Lt20;->A:Lvy;

    invoke-direct {p2, v0, v1, v2}, Lsc;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Lvy;)V

    const/4 v5, 0x4

    iput-object p2, p0, Lt20;->B:Lsc;

    const/4 v5, 0x5

    new-instance p2, LO30;

    invoke-direct {p2}, LO30;-><init>()V

    iput-object p2, p0, Lt20;->t:LO30;

    new-instance p2, Landroidx/recyclerview/widget/m;

    const/4 v5, 0x0

    new-instance v0, Lu20;

    const/4 v5, 0x6

    iget-object v1, p0, Lt20;->q:La60;

    const/4 v5, 0x7

    invoke-direct {v0, v1}, Lu20;-><init>(La60;)V

    const/4 v5, 0x3

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/m;-><init>(Landroidx/recyclerview/widget/m$d;)V

    iput-object p2, p0, Lt20;->C:Landroidx/recyclerview/widget/m;

    iget-object v0, p0, Lt20;->r:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/m;->i(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v5, 0x0

    iget-object p2, p0, Lt20;->t:LO30;

    const/4 v5, 0x1

    new-instance v0, LDS;

    iget-object v1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v5, 0x7

    iget-object v2, p0, Lt20;->B:Lsc;

    iget-object v3, p0, Lt20;->C:Landroidx/recyclerview/widget/m;

    const/4 v5, 0x7

    invoke-direct {v0, v1, p0, v2, v3}, LDS;-><init>(Landroid/content/Context;Lt20;Lsc;Landroidx/recyclerview/widget/m;)V

    const-class v1, LBS;

    const-class v1, LBS;

    const/4 v5, 0x5

    invoke-virtual {p2, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p2, p0, Lt20;->t:LO30;

    const/4 v5, 0x4

    new-instance v0, Lxb;

    const/4 v5, 0x7

    iget-object v1, p0, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    iget-object v2, p0, Lt20;->C:Landroidx/recyclerview/widget/m;

    invoke-direct {v0, v1, p0, v2}, Lxb;-><init>(Landroid/content/Context;Lt20;Landroidx/recyclerview/widget/m;)V

    const-class v1, Lub;

    const/4 v5, 0x6

    invoke-virtual {p2, v1, v0}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object p2, p0, Lt20;->t:LO30;

    iget-object v0, p0, Lt20;->y:Ljava/util/ArrayList;

    const/4 v5, 0x5

    iput-object v0, p2, LO30;->c:Ljava/util/List;

    iget-object v0, p0, Lt20;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v5, 0x0

    iget-object p2, p0, Lt20;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, Lt20;->z:I

    const/4 v5, 0x0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    const/4 v5, 0x1

    iget-object p2, p0, Lt20;->B:Lsc;

    invoke-virtual {p2}, Lsc;->a()V

    const p2, 0x7f0a0985

    const/4 v5, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v5, 0x2

    check-cast p1, Landroid/widget/TextView;

    const/4 v5, 0x4

    iput-object p1, p0, Lt20;->x:Landroid/widget/TextView;

    const/4 v5, 0x5

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    const v0, 0x7f120533

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ("

    const-string v0, " ("

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lt20;->y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x3

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v0, ")"

    const/4 v5, 0x6

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x6

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    return-void
.end method
