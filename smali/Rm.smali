.class public final LRm;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public d:Lcg;

.field public e:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

.field public k:LPm;

.field public n:LO30;

.field public p:LJE0;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LQm;",
            ">;"
        }
    .end annotation
.end field

.field public r:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LRm;->q:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final H1(Z)V
    .locals 8

    iget-object v0, p0, LRm;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 v7, 0x2

    invoke-virtual {p0}, LRm;->I1()V

    const/4 v7, 0x7

    goto/16 :goto_4

    :cond_0
    const/4 v7, 0x0

    iget-object v0, p0, LRm;->k:LPm;

    if-eqz v0, :cond_d

    const/4 v7, 0x2

    iget-boolean v1, p0, LRm;->r:Z

    const/4 v7, 0x3

    if-nez v1, :cond_d

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-nez p1, :cond_c

    const/4 v7, 0x6

    iget-object p1, v0, LPm;->b:Landroidx/fragment/app/m;

    invoke-static {p1, v1}, LYs0;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x3

    const/4 v3, 0x0

    const/4 v7, 0x7

    sget-object v4, Lh10;->a:[Ljava/lang/String;

    const/4 v7, 0x4

    const v5, 0x7f120582

    const/4 v7, 0x1

    iget-object v0, v0, LPm;->a:Lcom/mxtech/media/directory/MediaFile;

    const/4 v7, 0x6

    if-eqz v2, :cond_6

    const/4 v7, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v7, 0x4

    if-nez v2, :cond_1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    if-nez v0, :cond_2

    const/4 v7, 0x1

    const v0, 0x7f120793

    const/4 v7, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_2
    invoke-static {p1, v1}, LYs0;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x6

    iget-object v6, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {v6, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x6

    if-eqz v2, :cond_3

    const v0, 0x7f1202f3

    const/4 v7, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x1

    goto :goto_3

    :cond_3
    const/4 v7, 0x1

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    invoke-static {v6, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x5

    if-eqz v2, :cond_4

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    const/4 v7, 0x3

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object p1

    aget-object v0, v4, v3

    const/4 v7, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v7, 0x3

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lut0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object p1, v0

    move-object p1, v0

    const/4 v7, 0x7

    goto :goto_3

    :cond_6
    :goto_1
    if-eqz v0, :cond_9

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    iget-object v6, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {v6, v2}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x3

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object p1

    aget-object v0, v4, v3

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_8

    const/4 v7, 0x5

    goto :goto_0

    :cond_8
    const/4 v7, 0x4

    invoke-static {p1}, Lut0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_9
    :goto_2
    const/4 v7, 0x5

    invoke-virtual {p1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_3
    if-eqz p1, :cond_c

    const/4 v7, 0x3

    iget-object v0, p0, LRm;->e:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v2

    const/4 v7, 0x7

    if-eqz v2, :cond_c

    const/4 v7, 0x1

    iget-object v2, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->I:Ljava/util/ArrayList;

    const/4 v7, 0x1

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x3

    iget-object p1, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez p1, :cond_a

    const/4 p1, 0x0

    :cond_a
    iget-object p1, p1, LJR;->p:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object p1

    if-eqz p1, :cond_b

    const/4 v7, 0x5

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    :cond_b
    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->h2()V

    :cond_c
    iget-boolean p1, p0, LRm;->r:Z

    if-nez p1, :cond_d

    iput-boolean v1, p0, LRm;->r:Z

    const/4 v7, 0x3

    iget-object p1, p0, LRm;->k:LPm;

    const/4 v7, 0x3

    new-instance v0, LRm$a;

    const/4 v7, 0x3

    invoke-direct {v0, p0}, LRm$a;-><init>(LRm;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Handler;

    const/4 v7, 0x2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v7, 0x3

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v7, 0x6

    new-instance v3, LKf;

    const/4 v4, 0x1

    move v7, v4

    invoke-direct {v3, p1, v1, v0, v4}, LKf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x7

    check-cast v2, LDV;

    const/4 v7, 0x6

    invoke-virtual {v2, v3}, LDV;->execute(Ljava/lang/Runnable;)V

    :cond_d
    :goto_4
    const/4 v7, 0x0

    return-void
.end method

.method public final I1()V
    .locals 6

    iget-object v0, p0, LRm;->e:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    const/4 v5, 0x2

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v5, 0x7

    if-nez v0, :cond_0

    move-object v2, v1

    move-object v2, v1

    const/4 v5, 0x2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const/4 v5, 0x0

    iget-object v2, v2, LJR;->q:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    iget-boolean v2, v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k:Z

    const/4 v3, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    move-object v0, v1

    move-object v0, v1

    :cond_1
    const/4 v5, 0x5

    iget-object v0, v0, LJR;->q:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v5, 0x2

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_2
    const/4 v5, 0x0

    iget-object v0, p0, LRm;->p:LJE0;

    const/4 v5, 0x5

    iget-object v2, p0, LRm;->d:Lcg;

    if-nez v2, :cond_3

    move-object v2, v1

    move-object v2, v1

    :cond_3
    const/4 v5, 0x3

    iget-object v2, v2, Lcg;->e:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    invoke-static {v0, v2}, LRq0;->b(LJE0;Landroid/view/View;)V

    iput-object v1, p0, LRm;->p:LJE0;

    invoke-static {p0}, LkC0;->g(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v5, 0x4

    if-nez v0, :cond_4

    const/4 v5, 0x6

    return-void

    :cond_4
    iget-object v0, p0, LRm;->n:LO30;

    if-nez v0, :cond_5

    new-instance v0, LO30;

    const/4 v5, 0x4

    invoke-direct {v0}, LO30;-><init>()V

    const/4 v5, 0x7

    iput-object v0, p0, LRm;->n:LO30;

    new-instance v2, LLm;

    invoke-direct {v2, p0}, LLm;-><init>(LRm;)V

    const/4 v5, 0x0

    const-class v4, LQm;

    const-class v4, LQm;

    const/4 v5, 0x7

    invoke-virtual {v0, v4, v2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v0, p0, LRm;->n:LO30;

    const/4 v5, 0x4

    new-instance v2, LUm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v2, v4, p0}, LUm;-><init>(Landroid/content/Context;LRm;)V

    const-class v4, LVm;

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v2}, LO30;->u(Ljava/lang/Class;LTN;)V

    :cond_5
    iget-object v0, p0, LRm;->d:Lcg;

    const/4 v5, 0x5

    if-nez v0, :cond_6

    move-object v0, v1

    move-object v0, v1

    :cond_6
    const/4 v5, 0x0

    iget-object v0, v0, Lcg;->d:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x4

    iget-object v2, p0, LRm;->n:LO30;

    const/4 v5, 0x7

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v0, p0, LRm;->n:LO30;

    const/4 v5, 0x5

    iget-object v2, p0, LRm;->q:Ljava/util/List;

    const/4 v5, 0x7

    iput-object v2, v0, LO30;->c:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v5, 0x0

    iget-object v0, p0, LRm;->q:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x5

    const/16 v2, 0x8

    const/4 v5, 0x2

    if-eqz v0, :cond_9

    const/4 v5, 0x4

    iget-object v0, p0, LRm;->d:Lcg;

    if-nez v0, :cond_7

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lcg;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    iget-object v0, p0, LRm;->d:Lcg;

    const/4 v5, 0x2

    if-nez v0, :cond_8

    const/4 v5, 0x3

    goto :goto_1

    :cond_8
    move-object v1, v0

    :goto_1
    iget-object v0, v1, Lcg;->n:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v0, Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x3

    goto :goto_3

    :cond_9
    const/4 v5, 0x1

    iget-object v0, p0, LRm;->d:Lcg;

    const/4 v5, 0x4

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    iget-object v0, v0, Lcg;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LRm;->d:Lcg;

    if-nez v0, :cond_b

    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    move-object v1, v0

    move-object v1, v0

    :goto_2
    const/4 v5, 0x7

    iget-object v0, v1, Lcg;->n:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v0, Landroid/widget/RelativeLayout;

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x2

    check-cast v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    const/4 v4, 0x2

    iput-object v0, p0, LRm;->e:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    if-eqz p1, :cond_0

    const-string v0, "media_list:new_args"

    const/4 v4, 0x6

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v4, 0x7

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    :goto_0
    const/4 v4, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/L;->s:LUW;

    const/4 v4, 0x7

    invoke-virtual {v0}, LUW;->a()Lcom/mxtech/media/directory/ImmutableMediaDirectory;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x7

    if-eqz p1, :cond_1

    const-string v2, "eds:taetylipsim"

    const-string v2, "media_list:type"

    const/4 v4, 0x6

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    const-string v3, "riu"

    const-string v3, "uri"

    const/4 v4, 0x5

    invoke-static {v2, v3}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_1

    const/4 v4, 0x3

    const-string v1, "tagmrde:siaittel_"

    const-string v1, "media_list:target"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {v0, p1}, Lcom/mxtech/media/directory/ImmutableMediaDirectory;->a(Ljava/lang/String;)Lcom/mxtech/media/directory/MediaFile;

    move-result-object v1

    :cond_1
    new-instance p1, LPm;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x2

    invoke-direct {p1, v1, v0}, LPm;-><init>(Lcom/mxtech/media/directory/MediaFile;Landroidx/fragment/app/m;)V

    iput-object p1, p0, LRm;->k:LPm;

    const/4 v4, 0x5

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    const/4 v8, 0x1

    const v0, 0x7f0d0172

    const/4 v1, 0x0

    move v8, v1

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v8, 0x5

    const p2, 0x7f0a00cb

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    const/4 v8, 0x3

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_1

    const p2, 0x7f0a0209

    const/4 v8, 0x3

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    const/4 v8, 0x3

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v8, 0x4

    if-eqz v5, :cond_1

    const p2, 0x7f0a02fd

    const/4 v8, 0x1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    const/4 v8, 0x5

    check-cast v6, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v8, 0x1

    if-eqz v6, :cond_1

    const/4 v8, 0x4

    const p2, 0x7f0a03e4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    const/4 v8, 0x5

    const p2, 0x7f0a0681

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    const/4 v8, 0x7

    check-cast v7, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_1

    const/4 v8, 0x2

    new-instance p2, Lcg;

    check-cast p1, Landroid/widget/RelativeLayout;

    move-object v2, p2

    move-object v2, p2

    move-object v3, p1

    const/4 v8, 0x7

    invoke-direct/range {v2 .. v7}, Lcg;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/FrameLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/mxtech/videoplayer/fastscroll/FastScroller;Landroid/widget/RelativeLayout;)V

    iput-object p2, p0, LRm;->d:Lcg;

    if-eqz p3, :cond_0

    const-string p2, "niptoaoitssoi__mte"

    const-string p2, "last_item_position"

    const/4 v8, 0x5

    invoke-virtual {p3, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    :cond_0
    return-object p1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v8, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v8, 0x2

    const-string p3, "uMe:tbi w egdvsrnsri I iiiwh eq"

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x3

    throw p2
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    return-void
.end method

.method public final onEvent(LTm;)V
    .locals 6
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x5

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x2

    iget-object p1, p0, LRm;->k:LPm;

    new-instance v0, LRm$b;

    invoke-direct {v0, p0}, LRm$b;-><init>(LRm;)V

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    new-instance v1, Landroid/os/Handler;

    const/4 v5, 0x1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v5, 0x6

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v5, 0x1

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v5, 0x5

    new-instance v3, LKf;

    const/4 v4, 0x1

    move v5, v4

    invoke-direct {v3, p1, v1, v0, v4}, LKf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v5, 0x2

    check-cast v2, LDV;

    const/4 v5, 0x4

    invoke-virtual {v2, v3}, LDV;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x2

    iget-object p1, p0, LRm;->d:Lcg;

    const/4 v2, 0x4

    const/4 p2, 0x0

    if-nez p1, :cond_0

    move-object p1, p2

    move-object p1, p2

    :cond_0
    iget-object p1, p1, Lcg;->d:Ljava/lang/Object;

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x2

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p1, p0, LRm;->d:Lcg;

    if-nez p1, :cond_1

    move-object v0, p2

    move-object v0, p2

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    move-object v0, p1

    move-object v0, p1

    :goto_0
    const/4 v2, 0x5

    iget-object v0, v0, Lcg;->k:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    iget-object p1, p1, Lcg;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v2, 0x4

    iget-object p1, p0, LRm;->e:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    if-eqz p1, :cond_5

    const/4 v2, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    if-nez p1, :cond_3

    move-object p1, p2

    :cond_3
    const/4 v2, 0x1

    iget-object p1, p1, LJR;->q:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v2, 0x6

    iget-object v0, p0, LRm;->d:Lcg;

    if-nez v0, :cond_4

    move-object v0, p2

    move-object v0, p2

    :cond_4
    iget-object v0, v0, Lcg;->k:Ljava/lang/Object;

    check-cast v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;->setFastScroller(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    :cond_5
    const/4 v2, 0x3

    iget-object p1, p0, LRm;->e:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->invalidateOptionsMenu()V

    :cond_6
    const/4 v2, 0x7

    iget-object p1, p0, LRm;->d:Lcg;

    if-nez p1, :cond_7

    const/4 v2, 0x6

    goto :goto_1

    :cond_7
    move-object p2, p1

    move-object p2, p1

    :goto_1
    iget-object p1, p2, Lcg;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v2, 0x4

    const p2, 0x7f0d017a

    const/4 v2, 0x3

    invoke-static {p1, p2}, LRq0;->a(Landroid/view/View;I)LJE0;

    move-result-object p1

    const/4 v2, 0x0

    iput-object p1, p0, LRm;->p:LJE0;

    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, LRm;->H1(Z)V

    const/4 v2, 0x0

    return-void
.end method
