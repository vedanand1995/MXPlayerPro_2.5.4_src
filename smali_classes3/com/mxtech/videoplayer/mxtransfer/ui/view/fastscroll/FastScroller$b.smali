.class public final Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->onTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller$b;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller$b;->d:Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    iget v2, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->x:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->C(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    iget v0, v0, Lcom/mxtech/videoplayer/mxtransfer/ui/view/fastscroll/FastScroller;->x:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->C(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method
