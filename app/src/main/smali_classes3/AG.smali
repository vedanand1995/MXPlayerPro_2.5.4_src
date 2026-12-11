.class public final LAG;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;


# instance fields
.field public final synthetic c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/groupedview/GroupedGridLayoutManager;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/groupedview/GroupedGridLayoutManager;)V
    .locals 0

    iput-object p1, p0, LAG;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/groupedview/GroupedGridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 4

    iget-object v0, p0, LAG;->c:Lcom/mxtech/videoplayer/mxtransfer/ui/view/groupedview/GroupedGridLayoutManager;

    iget v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;->U:I

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/groupedview/GroupedGridLayoutManager;->b0:LCG;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, LCG;->x(I)I

    move-result v2

    const/high16 v3, 0x7e070000

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/groupedview/GroupedGridLayoutManager;->b0:LCG;

    invoke-virtual {v1, p1}, LCG;->v(I)I

    move-result v1

    iget-object v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/groupedview/GroupedGridLayoutManager;->b0:LCG;

    invoke-virtual {v2, v1, p1}, LCG;->s(II)I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method
