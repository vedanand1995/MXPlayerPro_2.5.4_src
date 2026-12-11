.class public Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;
.super Lcom/mxtech/widget/VpSwipeRefreshLayout;

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/ActivityList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SwipeRefresher"
.end annotation


# instance fields
.field public final k0:Lcom/mxtech/videoplayer/ActivityList;

.field public l0:J

.field public m0:Z

.field public n0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/mxtech/widget/VpSwipeRefreshLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Landroid/app/Activity;

    invoke-static {p1, v0}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/ActivityList;

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->k0:Lcom/mxtech/videoplayer/ActivityList;

    invoke-virtual {p0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/widget/VpSwipeRefreshLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-class p2, Landroid/app/Activity;

    invoke-static {p1, p2}, Lcom/mxtech/app/Apps;->e(Landroid/content/Context;Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/mxtech/videoplayer/ActivityList;

    iput-object p1, p0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->k0:Lcom/mxtech/videoplayer/ActivityList;

    invoke-virtual {p0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;)V

    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->k0:Lcom/mxtech/videoplayer/ActivityList;

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/ActivityList;->E2(I)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    move v2, v0

    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/ActivityList$SwipeRefresher;->n0:Z

    invoke-virtual {p0, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    const/4 v1, 0x7

    return-void
.end method
