.class public LFB0;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/os/Bundle;

.field public final D:LFB0$a;

.field public d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

.field public e:LvB0;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public n:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

.field public p:LO30;

.field public q:Landroid/widget/RelativeLayout;

.field public r:Landroid/widget/TextView;

.field public t:Ljava/util/ArrayList;

.field public x:I

.field public y:LJE0;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LFB0;->t:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput v0, p0, LFB0;->x:I

    iput-boolean v0, p0, LFB0;->A:Z

    iput-boolean v0, p0, LFB0;->B:Z

    new-instance v0, LFB0$a;

    invoke-direct {v0, p0}, LFB0$a;-><init>(LFB0;)V

    iput-object v0, p0, LFB0;->D:LFB0$a;

    return-void
.end method


# virtual methods
.method public final H1()V
    .locals 6

    iget-object v0, p0, LFB0;->e:LvB0;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x2

    iget-object v0, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    const/4 v5, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->H:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    const/4 v5, 0x4

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->e2()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x2

    if-ne v0, p0, :cond_1

    const/4 v5, 0x6

    iget-object v0, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {p0}, LFB0;->J1()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LFB0;->e:LvB0;

    invoke-virtual {v0}, LvB0;->a()V

    iget-boolean v0, p0, LFB0;->B:Z

    if-nez v0, :cond_4

    const/4 v5, 0x3

    const/4 v0, 0x1

    iput-boolean v0, p0, LFB0;->B:Z

    iget-object v1, p0, LFB0;->e:LvB0;

    const/4 v5, 0x0

    new-instance v2, LFB0$b;

    invoke-direct {v2, p0}, LFB0$b;-><init>(LFB0;)V

    const/4 v5, 0x1

    iget-object v3, v1, LvB0;->e:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    const/4 v5, 0x5

    new-instance v3, Ljava/util/ArrayList;

    const/4 v5, 0x3

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-boolean v0, p0, LFB0;->A:Z

    iput-boolean v4, p0, LFB0;->B:Z

    const/4 v5, 0x1

    iput-object v3, p0, LFB0;->t:Ljava/util/ArrayList;

    invoke-virtual {p0}, LFB0;->I1()V

    :cond_3
    new-instance v0, LuB0;

    const/4 v5, 0x6

    invoke-direct {v0, v1, v2}, LuB0;-><init>(LvB0;LFB0$b;)V

    iput-object v0, v1, LoB0;->c:LuB0;

    const/4 v5, 0x5

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const/4 v5, 0x4

    new-array v2, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_4
    return-void
.end method

.method public final I1()V
    .locals 6

    iget-object v0, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    const/4 v5, 0x5

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->J:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v2, 0x0

    const/4 v5, 0x6

    if-eqz v1, :cond_0

    iget-boolean v3, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    const/4 v5, 0x6

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->K:Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    const/4 v5, 0x6

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;->e:Z

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    const/4 v5, 0x4

    iput-boolean v2, v0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList$b;->e:Z

    :cond_1
    iget-object v0, p0, LFB0;->y:LJE0;

    const/4 v5, 0x3

    iget-object v1, p0, LFB0;->z:Landroid/view/View;

    invoke-static {v0, v1}, LRq0;->b(LJE0;Landroid/view/View;)V

    const/4 v5, 0x3

    const/4 v0, 0x0

    iput-object v0, p0, LFB0;->y:LJE0;

    const/4 v5, 0x0

    iget-object v0, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->H:Landroid/os/Handler;

    iget-object v1, p0, LFB0;->D:LFB0$a;

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v5, 0x5

    iget-object v0, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    const/4 v5, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->H:Landroid/os/Handler;

    const/4 v5, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LFB0;->p:LO30;

    const/4 v5, 0x6

    if-nez v0, :cond_2

    new-instance v0, LO30;

    invoke-direct {v0}, LO30;-><init>()V

    iput-object v0, p0, LFB0;->p:LO30;

    const/4 v5, 0x4

    new-instance v1, LyB0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x7

    invoke-direct {v1}, LTN;-><init>()V

    iput-object v3, v1, LyB0;->b:Landroid/content/Context;

    iput-object p0, v1, LyB0;->c:LFB0;

    const-class v3, LzB0;

    const/4 v5, 0x6

    invoke-virtual {v0, v3, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v0, p0, LFB0;->p:LO30;

    const/4 v5, 0x4

    new-instance v1, LtB0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x6

    invoke-direct {v1}, LTN;-><init>()V

    const/4 v5, 0x1

    iput-object v3, v1, LtB0;->b:Landroid/content/Context;

    const/4 v5, 0x2

    iput-object p0, v1, LtB0;->c:LFB0;

    const-class v3, LwB0;

    const-class v3, LwB0;

    const/4 v5, 0x3

    invoke-virtual {v0, v3, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    :cond_2
    iget-object v0, p0, LFB0;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x2

    iget-object v1, p0, LFB0;->p:LO30;

    const/4 v5, 0x2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    const/4 v5, 0x0

    iget-object v0, p0, LFB0;->p:LO30;

    iget-object v1, p0, LFB0;->t:Ljava/util/ArrayList;

    iput-object v1, v0, LO30;->c:Ljava/util/List;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    iget-object v0, p0, LFB0;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    const/16 v1, 0x8

    const/4 v5, 0x5

    if-nez v0, :cond_4

    iget-object v0, p0, LFB0;->r:Landroid/widget/TextView;

    iget-object v3, p0, LFB0;->e:LvB0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v4, LV90;->R0:Z

    const/4 v5, 0x3

    if-eqz v4, :cond_3

    const v4, 0x7f120515

    const/4 v5, 0x7

    goto :goto_0

    :cond_3
    const v4, 0x7f120523

    :goto_0
    const/4 v5, 0x2

    iget-object v3, v3, LoB0;->a:LFB0;

    iget-object v3, v3, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    const/4 v5, 0x4

    invoke-virtual {v3}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x3

    iget-object v0, p0, LFB0;->r:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x1

    iget-object v0, p0, LFB0;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x7

    iget-object v0, p0, LFB0;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LFB0;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v5, 0x2

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x3

    iget-object v0, p0, LFB0;->q:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const/4 v5, 0x4

    return-void
.end method

.method public final J1()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LFB0;->e:LvB0;

    iget-object v1, v0, LvB0;->e:Ljava/lang/String;

    const/4 v6, 0x5

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v6, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x7

    const-string v5, ""

    const-string v5, ""

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x7

    if-nez v4, :cond_1

    move-object v5, v1

    move-object v5, v1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    if-lez v3, :cond_2

    const/4 v6, 0x3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    :goto_0
    const/4 v6, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x5

    iget-object v0, v0, LoB0;->b:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v6, 0x3

    const v1, 0x7f120883

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x3

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v6, 0x3

    if-nez v1, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x5

    invoke-static {v5, v0}, Lh10;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    goto :goto_2

    :cond_4
    const/4 v6, 0x3

    sget-boolean v1, LV90;->R0:Z

    const/4 v6, 0x4

    if-eqz v1, :cond_5

    const/4 v6, 0x4

    const v1, 0x7f120817

    const/4 v6, 0x2

    goto :goto_1

    :cond_5
    const/4 v6, 0x4

    const v1, 0x7f12081a

    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const/4 v6, 0x2

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget v0, LuH0;->a:I

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    const/4 v2, 0x0

    iput-object v0, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    if-eqz p1, :cond_0

    const-string v0, "media_list:new_args"

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x2

    iput-object p1, p0, LFB0;->C:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x7

    iput-object p1, p0, LFB0;->C:Landroid/os/Bundle;

    :goto_0
    iget-object p1, p0, LFB0;->C:Landroid/os/Bundle;

    const/4 v2, 0x2

    iput-object p1, p0, LFB0;->C:Landroid/os/Bundle;

    const/4 v2, 0x3

    const-string v0, "media_list:type"

    const/4 v2, 0x7

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    const-string v1, "root"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_1

    const/4 v2, 0x5

    new-instance p1, LvB0;

    const-string v0, "/"

    const-string v0, "/"

    const/4 v2, 0x4

    iget-object v1, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    invoke-direct {p1, v0, v1, p0}, LvB0;-><init>(Ljava/lang/String;Lcom/mxtech/videoplayer/list/UsbActivityMediaList;LFB0;)V

    iput-object p1, p0, LFB0;->e:LvB0;

    goto :goto_1

    :cond_1
    const-string v1, "uri"

    const-string v1, "uri"

    const/4 v2, 0x4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v2, 0x6

    const-string v0, "media_list:target"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    const/4 v2, 0x6

    check-cast p1, Landroid/net/Uri;

    new-instance v0, LvB0;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    iget-object v1, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    invoke-direct {v0, p1, v1, p0}, LvB0;-><init>(Ljava/lang/String;Lcom/mxtech/videoplayer/list/UsbActivityMediaList;LFB0;)V

    iput-object v0, p0, LFB0;->e:LvB0;

    :cond_2
    :goto_1
    const/4 v2, 0x4

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x7f0d018c

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    if-eqz p3, :cond_0

    const-string p2, "last_item_position"

    const/4 v2, 0x5

    invoke-virtual {p3, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p2

    const/4 v2, 0x0

    iput p2, p0, LFB0;->x:I

    :cond_0
    const/4 v2, 0x0

    const p2, 0x1020004

    const/4 v2, 0x4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x3

    check-cast p2, Landroid/widget/TextView;

    const/4 v2, 0x2

    iput-object p2, p0, LFB0;->r:Landroid/widget/TextView;

    const p2, 0x7f0a0681

    const/4 v2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x4

    check-cast p2, Landroid/widget/RelativeLayout;

    iput-object p2, p0, LFB0;->q:Landroid/widget/RelativeLayout;

    const/4 v2, 0x4

    const p2, 0x7f0a064c

    const/4 v2, 0x2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x1

    iput-object p2, p0, LFB0;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x3

    const p2, 0x7f0a02fd

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x6

    check-cast p2, Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v2, 0x4

    iput-object p2, p0, LFB0;->n:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const p2, 0x7f0a00cb

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const/4 v2, 0x6

    iput-object p2, p0, LFB0;->z:Landroid/view/View;

    iget-object p2, p0, LFB0;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$j;

    move-result-object p2

    const/4 v2, 0x3

    check-cast p2, Landroidx/recyclerview/widget/B;

    iput-boolean v1, p2, Landroidx/recyclerview/widget/B;->g:Z

    iget-object p2, p0, LFB0;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x6

    new-instance p3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const/4 v0, 0x1

    and-int/2addr v2, v0

    invoke-direct {p3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v2, 0x7

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object p2, p0, LFB0;->n:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v2, 0x7

    iget-object p3, p0, LFB0;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x7

    invoke-virtual {p2, p3}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v2, 0x4

    iget-object p2, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    iget-object p2, p2, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->J:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    iget-object p3, p0, LFB0;->n:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    invoke-virtual {p2, p3}, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;->setFastScroller(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V

    const/4 v2, 0x5

    iget-object p2, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    invoke-virtual {p2}, Landroidx/appcompat/app/e;->invalidateOptionsMenu()V

    const/4 v2, 0x3

    return-object p1
.end method

.method public final onDestroy()V
    .locals 3

    const/4 v2, 0x3

    sget v0, LuH0;->a:I

    const/4 v2, 0x7

    iget-object v0, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->H:Landroid/os/Handler;

    const/4 v2, 0x5

    iget-object v1, p0, LFB0;->D:LFB0$a;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 4

    const/4 v3, 0x4

    sget v0, LuH0;->a:I

    iget-object v0, p0, LFB0;->e:LvB0;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-object v1, v0, LoB0;->c:LuB0;

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v1, 0x0

    const/4 v3, 0x5

    iput-object v1, v0, LoB0;->c:LuB0;

    :cond_0
    const/4 v3, 0x3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    iget-object v0, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_1

    const/4 v2, 0x5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0a05b5

    if-ne v0, v1, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    const/4 v2, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 v2, 0x3

    const/4 p1, 0x1

    const/4 v2, 0x3

    return p1
.end method

.method public final onPause()V
    .locals 2

    sget v0, LuH0;->a:I

    const/4 v1, 0x6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const/4 v2, 0x6

    sget v0, LuH0;->a:I

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v2, 0x1

    const-wide/16 v0, 0x0

    sput-wide v0, Lpi;->a:J

    const/4 v2, 0x0

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const/4 v2, 0x7

    iget-object v0, p0, LFB0;->C:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    const-string v1, "media_list:new_args"

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    const-string v0, "last_item_position"

    iget v1, p0, LFB0;->x:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public final onStart()V
    .locals 2

    const/4 v1, 0x7

    sget v0, LuH0;->a:I

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    const/4 v1, 0x4

    return-void
.end method

.method public final onStop()V
    .locals 2

    const/4 v1, 0x0

    sget v0, LuH0;->a:I

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v1, 0x4

    iget-object v0, p0, LFB0;->e:LvB0;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean p1, p0, LFB0;->A:Z

    if-eqz p1, :cond_1

    if-nez p2, :cond_1

    iget-object p1, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/UsbActivityMediaList;->e2()Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-ne p1, p0, :cond_0

    const/4 v0, 0x4

    iget-object p1, p0, LFB0;->d:Lcom/mxtech/videoplayer/list/UsbActivityMediaList;

    const/4 v0, 0x1

    invoke-virtual {p1}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v0, 0x7

    invoke-virtual {p0}, LFB0;->J1()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x5

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/ActionBar;->x(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0}, LFB0;->I1()V

    const/4 v0, 0x7

    goto :goto_0

    :cond_1
    iget-object p1, p0, LFB0;->z:Landroid/view/View;

    const p2, 0x7f0d017a

    invoke-static {p1, p2}, LRq0;->a(Landroid/view/View;I)LJE0;

    move-result-object p1

    iput-object p1, p0, LFB0;->y:LJE0;

    const/4 v0, 0x5

    iget-object p1, p0, LFB0;->e:LvB0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LFB0;->H1()V

    :goto_0
    const/4 v0, 0x0

    return-void
.end method
