.class public Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$b;
    }
.end annotation


# instance fields
.field public Q0:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$b;

.field public R0:Landroid/view/View;

.field public final S0:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;-><init>(Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->S0:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;-><init>(Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->S0:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;

    invoke-direct {p1, p0}, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;-><init>(Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->S0:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;

    return-void
.end method


# virtual methods
.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v4, 0x1

    const/16 v1, 0x5d

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v3, :cond_1

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_1

    const/4 v4, 0x3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result p1

    :goto_0
    const/4 v4, 0x6

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result p1

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0, v2, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->i0(IZI)V

    const/4 v4, 0x0

    return v3

    :cond_1
    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v4, 0x4

    const/16 v1, 0x5c

    if-ne v0, v1, :cond_3

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v4, 0x7

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v0

    const/4 v4, 0x1

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_3

    const/4 v4, 0x7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result p1

    :goto_1
    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v1

    const/4 v4, 0x2

    if-nez v1, :cond_2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x7

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a1()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->C(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    const/4 v4, 0x6

    sub-int/2addr p1, v0

    const/4 v4, 0x1

    neg-int p1, p1

    const/4 v4, 0x0

    invoke-virtual {p0, v2, v2, p1}, Landroidx/recyclerview/widget/RecyclerView;->i0(IZI)V

    const/4 v4, 0x2

    return v3

    :cond_3
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    const/4 v4, 0x7

    return p1
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->Q0:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$b;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-super/range {p0 .. p5}, Landroidx/recyclerview/widget/RecyclerView;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->Q0:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$b;

    check-cast p1, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v1, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v1, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 v1, 0x3

    check-cast p2, LON;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x2

    return-void

    :catchall_0
    move-exception p1

    const/4 v1, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->Q0:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$b;

    check-cast p2, Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object p2, p2, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v1, 0x5

    iget-object p2, p2, Lcom/mxtech/videoplayer/list/a;->e:Ljava/util/ArrayList;

    if-eqz p2, :cond_2

    const/4 v1, 0x2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    const/4 v1, 0x5

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v1, 0x3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LON;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_2
    const/4 v1, 0x1

    throw p1
.end method

.method public setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->S0:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;

    if-eqz p1, :cond_0

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$e;->q(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;->a()V

    return-void
.end method

.method public setEmptyView(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->R0:Landroid/view/View;

    return-void
.end method

.method public setTypeLock(Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$b;)V
    .locals 1

    const/4 v0, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->Q0:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$b;

    return-void
.end method
