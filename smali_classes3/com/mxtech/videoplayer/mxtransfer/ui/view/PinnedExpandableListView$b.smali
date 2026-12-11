.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$b;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView$b;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;

    iput p1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->t:I

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->b(I)V

    iget v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->n:I

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/PinnedExpandableListView;->a(IZI)V

    :goto_0
    return-void
.end method
