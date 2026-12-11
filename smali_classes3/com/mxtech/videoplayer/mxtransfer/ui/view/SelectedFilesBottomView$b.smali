.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->a(Landroid/content/Context;Loi;LQN;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView$b;->e:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView$b;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    invoke-static {}, LyV;->a()LyV;

    move-result-object p1

    iget-object p1, p1, LyV;->c:Lgn0;

    invoke-virtual {p1}, Lgn0;->d()I

    move-result p1

    const/4 v0, 0x1

    if-ge p1, v0, :cond_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView$b;->d:Landroid/content/Context;

    const v0, 0x7e0c00e5

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lrx0;->a(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;

    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView$b;->e:Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Lxr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lxr;->a:Landroid/view/KeyEvent$Callback;

    invoke-direct {p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    iput-boolean v2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->C:Z

    iput-object v3, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->q:Lxr;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7e08006c

    invoke-static {v2, v4, p1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v2, 0x7e060042

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, LAp0;

    invoke-direct {v4, p1}, LAp0;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int/lit8 v4, v2, 0x3

    sub-int/2addr v2, v4

    iput v2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->r:I

    const v2, 0x7e060075

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->p:Landroid/widget/TextView;

    const v2, 0x7e06012d

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->d:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7e06006e

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    iput-object v2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->e:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    iget-object v2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v4, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v4, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v0, LBs0;

    invoke-direct {v0}, LO30;-><init>()V

    iput-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->k:LBs0;

    new-instance v2, LOv;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2}, LTN;-><init>()V

    iput-object v3, v2, LOv;->b:Lxr;

    const-class v4, Lqp0;

    invoke-virtual {v0, v4, v2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->k:LBs0;

    new-instance v2, Lnp0;

    invoke-direct {v2}, LTN;-><init>()V

    const v4, 0x7e05000d

    iput v4, v2, Lnp0;->b:I

    iput-object v3, v2, Lnp0;->c:Lxr;

    const-class v5, Lpp0;

    invoke-virtual {v0, v5, v2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->k:LBs0;

    new-instance v2, Lmp0;

    invoke-direct {v2}, LTN;-><init>()V

    iput v4, v2, Lmp0;->b:I

    iput-object v3, v2, Lmp0;->c:Lxr;

    const-class v5, Lop0;

    invoke-virtual {v0, v5, v2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->k:LBs0;

    new-instance v2, Lrp0;

    invoke-direct {v2}, LTN;-><init>()V

    iput v4, v2, Lrp0;->b:I

    iput-object v3, v2, Lrp0;->c:Lxr;

    const-class v3, Ltp0;

    invoke-virtual {v0, v3, v2}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->k:LBs0;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->e:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    iget-object v2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;->a()V

    iput-object p1, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->n:Lcom/mxtech/videoplayer/mxtransfer/ui/view/ShareSelectedView;

    new-instance v2, Landroidx/appcompat/app/d$a;

    invoke-direct {v2, p1}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/app/d$a;->l(Landroid/view/View;)V

    invoke-virtual {v2}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    iput-object p1, v1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/SelectedFilesBottomView;->p:Landroidx/appcompat/app/d;

    :goto_0
    return-void
.end method
