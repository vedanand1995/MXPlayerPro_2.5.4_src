.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView$a;
.super Landroidx/recyclerview/widget/GridLayoutManager$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroidx/recyclerview/widget/GridLayoutManager;

.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;Landroidx/recyclerview/widget/GridLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView$a;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;

    iput-object p2, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView$a;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 4

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView$a;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$e;

    move-result-object v0

    check-cast v0, LO30;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v0, LO30;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/list/MxRecyclerView$a;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v3, v3, Landroidx/recyclerview/widget/GridLayoutManager;->U:I

    if-ltz p1, :cond_1

    if-ge p1, v2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LcS;

    if-eqz p1, :cond_1

    return v3

    :cond_1
    return v1
.end method
