.class public Lcom/mxtech/videoplayer/mxtransfer/ui/view/groupedview/GroupedGridLayoutManager;
.super Landroidx/recyclerview/widget/GridLayoutManager;


# instance fields
.field public final b0:LCG;


# direct methods
.method public constructor <init>(LCG;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/groupedview/GroupedGridLayoutManager;->b0:LCG;

    new-instance p1, LAG;

    invoke-direct {p1, p0}, LAG;-><init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/groupedview/GroupedGridLayoutManager;)V

    iput-object p1, p0, Landroidx/recyclerview/widget/GridLayoutManager;->Z:Landroidx/recyclerview/widget/GridLayoutManager$b;

    return-void
.end method


# virtual methods
.method public final E1(Landroidx/recyclerview/widget/GridLayoutManager$b;)V
    .locals 0

    return-void
.end method
