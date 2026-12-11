.class public final LQ7;
.super Ljava/lang/Object;

# interfaces
.implements Lgn0$j;


# instance fields
.field public final synthetic a:LR7;


# direct methods
.method public constructor <init>(LR7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ7;->a:LR7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LY00;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LQ7;->a:LR7;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LR7;->r:Ljava/util/ArrayList;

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
    new-instance p1, LP7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, v0, LR7;->r:Ljava/util/ArrayList;

    iget-object v1, v0, LR7;->x:LO30;

    if-nez v1, :cond_2

    new-instance v1, LO30;

    invoke-direct {v1}, LO30;-><init>()V

    iput-object v1, v0, LR7;->x:LO30;

    new-instance v2, LG7;

    invoke-direct {v2}, LTN;-><init>()V

    iput-object v0, v2, LG7;->b:Lq80;

    iput-object v0, v2, LG7;->c:Lr80;

    const-class v3, LlA;

    invoke-virtual {v1, v3, v2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v1, v0, LR7;->t:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, LR7;->x:LO30;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v1, v0, LR7;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lxr0;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070332

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v2}, Landroidx/recyclerview/widget/RecyclerView$l;-><init>()V

    iput v3, v2, Lxr0;->a:I

    const/4 v3, -0x1

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    iget-object v1, v0, LR7;->t:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :cond_2
    iget-object v1, v0, LR7;->x:LO30;

    iput-object p1, v1, LO30;->c:Ljava/util/List;

    iget-object p1, v0, LR7;->z:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    iget-object v0, v0, LR7;->t:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method
