.class public final Lcom/mxtech/videoplayer/fastscroll/FastScroller$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewGroup$OnHierarchyChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/fastscroll/FastScroller;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/fastscroll/FastScroller;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/fastscroll/FastScroller;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$a;->d:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    return-void
.end method


# virtual methods
.method public final onChildViewAdded(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    sget p1, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->C:I

    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$a;->d:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v0, 0x4

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->a()V

    return-void
.end method

.method public final onChildViewRemoved(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x7

    sget p1, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->C:I

    const/4 v0, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$a;->d:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->a()V

    const/4 v0, 0x2

    return-void
.end method
