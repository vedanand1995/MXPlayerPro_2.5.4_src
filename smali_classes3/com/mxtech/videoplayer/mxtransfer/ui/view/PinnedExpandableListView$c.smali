.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$c;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    return-void
.end method


# virtual methods
.method public final onScroll(Landroid/widget/AbsListView;III)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$c;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->q:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, Landroid/widget/AbsListView$OnScrollListener;->onScroll(Landroid/widget/AbsListView;III)V

    :cond_0
    iget-object p1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->e:Landroid/widget/ExpandableListView;

    invoke-virtual {p1, p2}, Landroid/widget/ExpandableListView;->getExpandableListPosition(I)J

    move-result-wide p1

    invoke-static {p1, p2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result p3

    invoke-static {p1, p2}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v0, p3, p2, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->a(IZI)V

    return-void
.end method

.method public final onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$c;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->q:Landroid/widget/AbsListView$OnScrollListener;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1, p2}, Landroid/widget/AbsListView$OnScrollListener;->onScrollStateChanged(Landroid/widget/AbsListView;I)V

    :cond_0
    iget-object p1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->d:LGb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
