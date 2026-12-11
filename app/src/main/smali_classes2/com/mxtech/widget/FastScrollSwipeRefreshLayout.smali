.class public Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;
.super Lcom/mxtech/widget/compat/MXSwipeRefreshLayout;


# instance fields
.field public f0:Lcom/mxtech/videoplayer/fastscroll/FastScroller;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/mxtech/widget/compat/MXSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/widget/compat/MXSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;->f0:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->a()Z

    move-result v0

    return v0
.end method

.method public setFastScroller(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;->f0:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    return-void
.end method
