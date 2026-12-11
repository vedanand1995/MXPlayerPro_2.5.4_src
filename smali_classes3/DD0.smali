.class public LDD0;
.super LvX;

# interfaces
.implements Lq80;
.implements Lr80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LvX;",
        "Lq80<",
        "LlA;",
        ">;",
        "Lr80<",
        "LlA;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Z

.field public r:Landroidx/recyclerview/widget/RecyclerView;

.field public t:LO30;

.field public final x:Ljava/util/ArrayList;

.field public y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

.field public z:Lgn0$q;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LvX;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LDD0;->x:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final K1(Z)V
    .locals 0

    iput-boolean p1, p0, Lib;->n:Z

    invoke-virtual {p0}, LDD0;->Q1()V

    return-void
.end method

.method public final M1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LlA;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LDD0;->x:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final N1()V
    .locals 2

    iget-object v0, p0, LDD0;->t:LO30;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LO30;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$e;->h(I)V

    :cond_0
    return-void
.end method

.method public final O1(I)V
    .locals 1

    iget-object v0, p0, LDD0;->t:LO30;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    :cond_0
    return-void
.end method

.method public final P1()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final Q1()V
    .locals 3

    iget-boolean v0, p0, LDD0;->A:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lib;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    new-instance v1, LCD0;

    invoke-direct {v1, p0}, LCD0;-><init>(LDD0;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgn0$q;

    invoke-direct {v2, v0, v1}, Lgn0$q;-><init>(Lgn0;Lgn0$j;)V

    iput-object v2, p0, LDD0;->z:Lgn0$q;

    invoke-virtual {v2}, Lgn0$q;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final W(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LlA;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->e:LFD0;

    iget-object v0, v0, LFD0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->e:LFD0;

    iget-object v0, v0, LFD0;->a:Ljava/util/ArrayList;

    iget-object v1, p0, LDD0;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, LlA;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    invoke-static {v0, p1}, LW80;->c(Landroidx/fragment/app/m;Landroid/net/Uri;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LlA;

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    iget-object v0, v0, Lgn0;->g:LYm0;

    iget-object v0, v0, LYm0;->b:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0, p1}, Lgn0;->s(LlA;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LyV;->a()LyV;

    move-result-object v0

    iget-object v0, v0, LyV;->c:Lgn0;

    invoke-virtual {v0, p1}, Lgn0;->j(LlA;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, LSD0;

    if-eqz v0, :cond_1

    check-cast p1, LSD0;

    iget-object p1, p1, LSD0;->C:LsD0;

    if-eqz p1, :cond_1

    iget-object p1, p1, LsD0;->x:LlC;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/BaseExpandableListAdapter;->notifyDataSetChanged()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, LtD0;

    if-eqz v0, :cond_2

    check-cast p1, LtD0;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Luh;

    if-eqz v0, :cond_2

    check-cast p1, Luh;

    invoke-virtual {p1}, Luh;->O1()V

    :cond_2
    return-void
.end method

.method public final bridge synthetic h1(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .locals 0

    check-cast p1, LlA;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7e08002f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, LvX;->onDestroyView()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LDD0;->A:Z

    iget-object v0, p0, LDD0;->z:Lgn0$q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgn0$q;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, LDD0;->z:Lgn0$q;

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, LvX;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const p2, 0x7e060118

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, LDD0;->r:Landroidx/recyclerview/widget/RecyclerView;

    const p2, 0x7e06006e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    iput-object p1, p0, LDD0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    const/4 p1, 0x1

    iput-boolean p1, p0, LDD0;->A:Z

    invoke-virtual {p0}, LDD0;->Q1()V

    return-void
.end method
