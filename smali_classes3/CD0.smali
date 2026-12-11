.class public final LCD0;
.super Ljava/lang/Object;

# interfaces
.implements Lgn0$j;


# instance fields
.field public final synthetic a:LDD0;


# direct methods
.method public constructor <init>(LDD0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCD0;->a:LDD0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LY00;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LCD0;->a:LDD0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LDD0;->x:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY00;

    iget-object v3, v3, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    new-instance p1, LBD0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, LDD0;->x:Ljava/util/ArrayList;

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, LDD0;->t:LO30;

    if-nez v1, :cond_3

    new-instance v1, LO30;

    invoke-direct {v1}, LO30;-><init>()V

    iput-object v1, v0, LDD0;->t:LO30;

    new-instance v2, LqD0;

    invoke-direct {v2}, LTN;-><init>()V

    iput-object v0, v2, LqD0;->b:Lq80;

    iput-object v0, v2, LqD0;->c:Lr80;

    const-class v3, LlA;

    invoke-virtual {v1, v3, v2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v1, v0, LDD0;->r:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, LDD0;->t:LO30;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v1, v0, LDD0;->r:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :cond_3
    iget-object v1, v0, LDD0;->t:LO30;

    iput-object p1, v1, LO30;->c:Ljava/util/List;

    iget-object p1, v0, LDD0;->y:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    iget-object v0, v0, LDD0;->r:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_1
    return-void
.end method
