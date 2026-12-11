.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/ExpandableListView$OnGroupClickListener;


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

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    return-void
.end method


# virtual methods
.method public final onGroupClick(Landroid/widget/ExpandableListView;Landroid/view/View;IJ)Z
    .locals 0

    iget-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$a;->a:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    iput p3, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->t:I

    invoke-virtual {p1, p3}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->b(I)V

    iget p2, p1, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->n:I

    const/4 p4, 0x1

    if-eq p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, -0x1

    invoke-virtual {p1, p3, p4, p2}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->a(IZI)V

    :goto_0
    return p4
.end method
