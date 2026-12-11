.class public final LGL;
.super Ljava/lang/Object;

# interfaces
.implements Lgn0$j;


# instance fields
.field public final synthetic a:LJL;


# direct methods
.method public constructor <init>(LJL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGL;->a:LJL;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LY00;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LGL;->a:LJL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LJL;->z:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, v0, LJL;->B:Landroid/view/ViewStub;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, v0, LJL;->B:Landroid/view/ViewStub;

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object p1

    const v1, 0x7e060069

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v1, 0x7e0c0018

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object p1, v0, LJL;->B:Landroid/view/ViewStub;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setVisibility(I)V

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, LJL;->t:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LY00;

    iget-object v2, v0, LJL;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LY00;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    iget-object p1, v0, LJL;->A:LFL;

    if-nez p1, :cond_5

    new-instance p1, LFL;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, LJL;->t:Ljava/util/ArrayList;

    invoke-direct {p1, v1, v2}, LFL;-><init>(Landroid/content/Context;Ljava/util/ArrayList;)V

    iput-object p1, v0, LJL;->A:LFL;

    new-instance v1, LHL;

    invoke-direct {v1, v0}, LHL;-><init>(LJL;)V

    iput-object v1, p1, LCG;->d:LCG$d;

    new-instance v1, LIL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, LCG;->c:LIL;

    iget-object v1, v0, LJL;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    :cond_5
    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/groupedview/GroupedGridLayoutManager;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v1, v0, LJL;->A:LFL;

    invoke-direct {p1, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/groupedview/GroupedGridLayoutManager;-><init>(LCG;)V

    iget-object v0, v0, LJL;->y:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    :cond_6
    :goto_1
    return-void
.end method
