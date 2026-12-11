.class public abstract LSl0;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

.field public b:LXq;


# virtual methods
.method public final a()LXq;
    .locals 3

    iget-object v0, p0, LSl0;->b:LXq;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, Lqr;

    new-instance v1, LXq;

    iget-object v0, v0, Lqr;->c:Landroid/view/View;

    new-instance v2, LfF0;

    invoke-direct {v2, v0}, LfF0;-><init>(Landroid/view/View;)V

    invoke-direct {v1, v2}, LXq;-><init>(LfF0;)V

    iput-object v1, p0, LSl0;->b:LXq;

    :cond_0
    iget-object v0, p0, LSl0;->b:LXq;

    return-object v0
.end method
