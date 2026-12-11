.class public final LrS;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;


# instance fields
.field public final synthetic d:Lcom/mxtech/music/e;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrS;->d:Lcom/mxtech/music/e;

    return-void
.end method


# virtual methods
.method public final Q0()V
    .locals 3

    iget-object v0, p0, LrS;->d:Lcom/mxtech/music/e;

    const/4 v2, 0x5

    iget-boolean v1, v0, Lcom/mxtech/music/e;->D:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/music/e;->O1(Z)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    iget-object v0, v0, Lcom/mxtech/music/e;->A:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v2, 0x6

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :goto_0
    return-void
.end method
