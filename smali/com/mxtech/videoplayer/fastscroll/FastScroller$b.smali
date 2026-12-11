.class public final Lcom/mxtech/videoplayer/fastscroll/FastScroller$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mxtech/videoplayer/fastscroll/FastScroller;->onTouchEvent(Landroid/view/MotionEvent;)Z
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

    iput-object p1, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$b;->d:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const/4 v3, 0x5

    iget-object v0, p0, Lcom/mxtech/videoplayer/fastscroll/FastScroller$b;->d:Lcom/mxtech/videoplayer/fastscroll/FastScroller;

    const/4 v3, 0x4

    iget-object v1, v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x6

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    const/4 v3, 0x3

    iget v2, v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->x:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$m;->C(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$m;

    move-result-object v1

    const/4 v3, 0x2

    iget v0, v0, Lcom/mxtech/videoplayer/fastscroll/FastScroller;->x:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$m;->C(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    const/4 v3, 0x7

    return-void
.end method
