.class public final LRm$a;
.super Ljava/lang/Object;

# interfaces
.implements LPm$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LRm;->H1(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LRm;


# direct methods
.method public constructor <init>(LRm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LRm$a;->a:LRm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LQm;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x2

    iget-object v0, p0, LRm$a;->a:LRm;

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    iput-boolean v1, v0, LRm;->r:Z

    const/4 v4, 0x6

    iput-object p1, v0, LRm;->q:Ljava/util/List;

    const/4 v4, 0x3

    iget-object p1, v0, LRm;->e:Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    const/4 v4, 0x4

    if-eqz p1, :cond_2

    const/4 v4, 0x4

    iget-object p1, p1, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    const/4 v4, 0x6

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move-object v3, v2

    move-object v3, v2

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move-object v3, p1

    :goto_0
    const/4 v4, 0x2

    iget-object v3, v3, LJR;->q:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    iget-boolean v3, v3, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->k:Z

    if-eqz v3, :cond_2

    if-nez p1, :cond_1

    move-object p1, v2

    move-object p1, v2

    :cond_1
    const/4 v4, 0x1

    iget-object p1, p1, LJR;->q:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v4, 0x6

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_2
    invoke-virtual {v0}, LRm;->I1()V

    const/4 v4, 0x3

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LRm$a;->a:LRm;

    const/4 v1, 0x0

    iput-boolean v1, v0, LRm;->r:Z

    return-void
.end method
