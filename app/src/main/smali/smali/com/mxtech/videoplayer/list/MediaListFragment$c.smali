.class public final Lcom/mxtech/videoplayer/list/MediaListFragment$c;
.super Landroidx/recyclerview/widget/RecyclerView$q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/list/MediaListFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/list/MediaListFragment;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/list/MediaListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$c;->a:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const/4 p1, 0x2

    iget-object p2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment$c;->a:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v0, 0x6

    if-le p3, p1, :cond_0

    const/4 v0, 0x7

    iget p1, p2, Lcom/mxtech/videoplayer/list/MediaListFragment;->O:I

    const/4 v0, 0x1

    if-gtz p1, :cond_0

    iput p3, p2, Lcom/mxtech/videoplayer/list/MediaListFragment;->O:I

    iget-object p1, p2, Lcom/mxtech/videoplayer/list/MediaListFragment;->x:Landroid/view/View;

    const/4 v0, 0x1

    const/4 p3, 0x0

    const/4 v0, 0x7

    invoke-static {p2, p1, p3}, Lcom/mxtech/videoplayer/list/MediaListFragment;->H1(Lcom/mxtech/videoplayer/list/MediaListFragment;Landroid/view/View;Z)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x2

    const/4 v0, 0x0

    if-ge p3, p1, :cond_1

    iget p1, p2, Lcom/mxtech/videoplayer/list/MediaListFragment;->O:I

    const/4 v0, 0x7

    if-ltz p1, :cond_1

    const/4 v0, 0x2

    iput p3, p2, Lcom/mxtech/videoplayer/list/MediaListFragment;->O:I

    iget-object p1, p2, Lcom/mxtech/videoplayer/list/MediaListFragment;->x:Landroid/view/View;

    const/4 p3, 0x1

    const/4 v0, 0x1

    invoke-static {p2, p1, p3}, Lcom/mxtech/videoplayer/list/MediaListFragment;->H1(Lcom/mxtech/videoplayer/list/MediaListFragment;Landroid/view/View;Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x7

    return-void
.end method
