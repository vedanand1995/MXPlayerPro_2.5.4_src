.class public final Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;
.super Landroidx/recyclerview/widget/RecyclerView$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;->a:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport$a;->a:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v4, 0x4

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v1

    const/4 v4, 0x3

    if-eqz v1, :cond_1

    iget-object v2, v0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->R0:Landroid/view/View;

    if-eqz v2, :cond_1

    const/4 v4, 0x7

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->b()I

    move-result v1

    const/4 v4, 0x6

    const/16 v2, 0x8

    const/4 v4, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->R0:Landroid/view/View;

    const/4 v4, 0x4

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x5

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;->R0:Landroid/view/View;

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
