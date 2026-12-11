.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView$b;
    }
.end annotation


# static fields
.field public static final synthetic W0:I


# instance fields
.field public Q0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field public R0:Z

.field public S0:Z

.field public T0:Z

.field public final U0:Z

.field public V0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->R0:Z

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->S0:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->T0:Z

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->U0:Z

    sget-object v2, LYg0;->e:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x3

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->S0:Z

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->R0:Z

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    const/4 p3, 0x2

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->V0:Ljava/lang/String;

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    const p3, 0x7e0c00ea

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->V0:Ljava/lang/String;

    :cond_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance p1, Lnr;

    invoke-direct {p1}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$q;)V

    new-instance p1, Lpr;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lor;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p1}, Lor;-><init>(ILjava/lang/Object;)V

    iput-object p2, p1, Lpr;->n:Ljava/lang/Runnable;

    iput-object p0, p1, Lpr;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance p2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p1, Lpr;->d:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-wide v0, 0x4085e00000000000L    # 700.0

    invoke-static {p2, v0, v1}, LNR0;->l(Landroid/content/Context;D)I

    move-result p2

    iput p2, p1, Lpr;->e:I

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setOnFlingListener(Landroidx/recyclerview/widget/RecyclerView$o;)V

    return-void
.end method


# virtual methods
.method public final V()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->n0()V

    :cond_0
    return-void
.end method

.method public final W()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->n0()V

    :cond_0
    return-void
.end method

.method public final n0()V
    .locals 7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->R0:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->T0:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->U0:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->Q0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v1, :cond_1

    iget-boolean v1, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k:Z

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v1

    check-cast v1, LO30;

    if-nez v1, :cond_2

    return-void

    :cond_2
    iget-object v2, v1, LO30;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    return-void

    :cond_3
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->T0:Z

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LcS;

    if-eqz v5, :cond_4

    check-cast v4, LcS;

    const/4 v5, 0x1

    goto :goto_0

    :cond_4
    new-instance v4, LcS;

    invoke-direct {v4}, LcS;-><init>()V

    iget-object v5, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->V0:Ljava/lang/String;

    iput-object v5, v4, LcS;->a:Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_0
    iget v6, v4, LcS;->b:I

    if-eq v6, v3, :cond_5

    iput v3, v4, LcS;->b:I

    :cond_5
    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$e;->f(I)V

    goto :goto_1

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$e;->a:Landroidx/recyclerview/widget/RecyclerView$f;

    invoke-virtual {v1, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$f;->e(II)V

    :goto_1
    if-eqz v0, :cond_7

    new-instance v0, Lo50;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lo50;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_2
    return-void
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V
    .locals 3

    instance-of v0, p1, LO30;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LO30;

    new-instance v1, LeS;

    invoke-direct {v1}, LTN;-><init>()V

    iput-object p0, v1, LeS;->b:Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;

    const-class v2, LcS;

    invoke-virtual {v0, v2, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    goto :goto_0

    :cond_0
    const-string v0, "MxRecyclerView"

    const-string v1, "The MxRecyclerView only support MultiTypeAdapter"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method

.method public varargs setColorSchemeResources([I)V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->Q0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    :cond_0
    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    instance-of v0, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    new-instance v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView$a;

    invoke-direct {v0, p0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView$a;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->E1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V

    :cond_0
    return-void
.end method

.method public setLoadMoreEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->R0:Z

    return-void
.end method

.method public setNoMoreViewEnable(Z)V
    .locals 0

    return-void
.end method

.method public setNoMoreViewText(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->V0:Ljava/lang/String;

    return-void
.end method

.method public setOnActionListener(Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView$b;)V
    .locals 6

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->Q0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-nez p1, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->Q0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_4

    new-instance p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v1, 0x21

    int-to-float v1, v1

    mul-float v0, v0, v1

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    add-double/2addr v0, v2

    double-to-int v0, v0

    const/4 v1, 0x0

    iput v1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->L:I

    iput v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->M:I

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->V:Z

    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->f()V

    iput-boolean v1, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k:Z

    sget-object v0, LlV;->y:LlV;

    invoke-virtual {v0}, LlV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/16 v4, 0x40

    int-to-float v4, v4

    mul-float v0, v0, v4

    float-to-double v4, v0

    add-double/2addr v4, v2

    double-to-int v0, v4

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setDistanceToTriggerSync(I)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-ne v2, p0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->Q0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "You must attach this RecyclerView to a ViewGroup!!"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->Q0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_6

    const v0, 0x7e03010e

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    :cond_6
    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->Q0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_7

    new-instance v0, Lp50;

    invoke-direct {v0, p0}, Lp50;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->Q0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->S0:Z

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_7
    return-void
.end method

.method public setProgressBackgroundColorSchemeColor(I)V
    .locals 1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->Q0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    :cond_0
    return-void
.end method

.method public setRefreshEnable(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->S0:Z

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->Q0:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_0
    return-void
.end method
