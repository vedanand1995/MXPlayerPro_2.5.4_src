.class public final LMh0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMh0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lcom/mxtech/videoplayer/mxtransfer/core/next/E;",
        "LMh0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lxy0;


# direct methods
.method public static e(LMh0$a;Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V
    .locals 8

    iget-object v0, p0, LMh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-object v1, p0, LMh0$a;->O:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LMh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-static {}, LSL;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->setInnerBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p1, LS;->p:Ljava/lang/String;

    iget-object v2, p0, LMh0$a;->K:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v2, p1, LS;->k:J

    invoke-static {v2, v3}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LMh0$a;->L:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->D:Ljava/lang/String;

    iget-object v2, p0, LMh0$a;->M:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget p1, p1, LS;->r:I

    iget-object v0, p0, LMh0$a;->P:Landroid/widget/Button;

    iget-object v2, p0, LMh0$a;->Q:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz p1, :cond_6

    const/4 v5, 0x1

    if-eq p1, v5, :cond_6

    const/4 v5, 0x2

    if-eq p1, v5, :cond_3

    const/4 v5, 0x3

    if-eq p1, v5, :cond_1

    const/4 v5, 0x4

    if-eq p1, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LMh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-boolean v1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->H:Z

    iget-object v2, p0, LMh0$a;->R:Landroid/content/Context;

    const v3, 0x7e0c000f

    if-eqz v1, :cond_5

    iget-boolean p1, p1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->I:Z

    if-eqz p1, :cond_4

    const p1, 0x7f1200e9

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LMh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-wide v0, p1, LS;->k:J

    iget-wide v4, p1, LS;->n:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-eqz p1, :cond_8

    cmp-long p1, v0, v6

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const-wide/16 v2, 0x64

    mul-long v4, v4, v2

    div-long/2addr v4, v0

    long-to-int v3, v4

    :cond_8
    :goto_0
    iget-object p1, p0, LMh0$a;->O:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_1
    invoke-virtual {p0}, LMh0$a;->u()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LMh0$a;

    check-cast p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-static {p1, p2}, LMh0;->e(LMh0$a;Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 6

    check-cast p1, LMh0$a;

    check-cast p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LMh0;->e(LMh0$a;Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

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

    sget p2, LMh0$a;->T:I

    invoke-virtual {p1}, LMh0$a;->u()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne p3, v1, :cond_4

    iget-wide v1, p2, LS;->k:J

    iget-wide p2, p2, LS;->n:J

    sget v3, LMh0$a;->T:I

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
    iget-object p1, p1, LMh0$a;->O:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    new-instance v0, LMh0$a;

    const v1, 0x7e08003e

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LMh0$a;-><init>(LMh0;Landroid/view/View;)V

    return-object v0
.end method
