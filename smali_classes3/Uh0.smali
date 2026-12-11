.class public final LUh0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUh0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lcom/mxtech/videoplayer/mxtransfer/core/next/E;",
        "LUh0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lxy0;


# direct methods
.method public static e(LUh0$a;Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LUh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-object v1, p0, LUh0$a;->J:Landroid/widget/ImageView;

    iget-object v2, p0, LUh0$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    const v3, 0x7f0802a3

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LUh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-static {}, LSL;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->setInnerBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v5, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-static {v3}, LTq0;->f(I)I

    move-result v6

    invoke-static {v0, v1, v5, v6}, LSL;->c(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;I)V

    :cond_1
    iget p1, p1, LS;->r:I

    iget-object v0, p0, LUh0$a;->L:Landroid/widget/ImageView;

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-eqz p1, :cond_5

    const/4 v7, 0x1

    if-eq p1, v7, :cond_5

    const/4 v7, 0x2

    if-eq p1, v7, :cond_4

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, LUh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-object p0, p0, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    invoke-static {v3}, LTq0;->f(I)I

    move-result v3

    invoke-static {p1, v1, p0, v3}, LSL;->c(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;I)V

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LUh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-wide v0, p1, LS;->k:J

    iget-wide v2, p1, LS;->n:J

    const-wide/16 v6, 0x0

    cmp-long p1, v2, v6

    if-eqz p1, :cond_7

    cmp-long p1, v0, v6

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const-wide/16 v4, 0x64

    mul-long v2, v2, v4

    div-long/2addr v2, v0

    long-to-int v5, v2

    :cond_7
    :goto_0
    iget-object p0, p0, LUh0$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p0, v5}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LUh0$a;

    check-cast p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-static {p1, p2}, LUh0;->e(LUh0$a;Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 6

    check-cast p1, LUh0$a;

    check-cast p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LUh0;->e(LUh0$a;Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne p3, v1, :cond_4

    iget-wide v1, p2, LS;->k:J

    iget-wide p2, p2, LS;->n:J

    sget v3, LUh0$a;->N:I

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-eqz v5, :cond_3

    cmp-long v5, v1, v3

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    const-wide/16 v3, 0x64

    mul-long p2, p2, v3

    div-long/2addr p2, v1

    long-to-int v0, p2

    :cond_3
    :goto_0
    iget-object p1, p1, LUh0$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    new-instance v0, LUh0$a;

    const v1, 0x7e080052

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LUh0$a;-><init>(LUh0;Landroid/view/View;)V

    return-object v0
.end method
