.class public final LQh0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQh0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lcom/mxtech/videoplayer/mxtransfer/core/next/E;",
        "LQh0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lxy0;


# direct methods
.method public static e(LQh0$a;Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V
    .locals 10

    iget-object v0, p0, LQh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-object v1, p0, LQh0$a;->N:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LQh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-static {}, LSL;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->setInnerBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p1, LS;->p:Ljava/lang/String;

    iget-object v2, p0, LQh0$a;->K:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v2, p1, LS;->k:J

    invoke-static {v2, v3}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LQh0$a;->L:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p1, LS;->p:Ljava/lang/String;

    invoke-static {v0}, LaB;->g(Ljava/lang/String;)I

    move-result v0

    iget p1, p1, LS;->r:I

    iget-object v2, p0, LQh0$a;->O:Landroid/widget/Button;

    iget-object v3, p0, LQh0$a;->P:Landroid/widget/ImageView;

    const/4 v4, 0x0

    const/16 v5, 0x8

    if-eqz p1, :cond_a

    const/4 v6, 0x1

    if-eq p1, v6, :cond_a

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq p1, v9, :cond_3

    if-eq p1, v8, :cond_1

    if-eq p1, v7, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_3
    iget-object p1, p0, LQh0$a;->Q:Landroid/content/Context;

    if-eq v0, v6, :cond_7

    const v6, 0x7e0c000d

    if-eq v0, v9, :cond_6

    if-eq v0, v8, :cond_6

    if-eq v0, v7, :cond_5

    const/4 v7, 0x5

    if-eq v0, v7, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LQh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-boolean v3, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->H:Z

    if-eqz v3, :cond_9

    iget-boolean v1, v1, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;->I:Z

    if-eqz v1, :cond_8

    const v1, 0x7f1200e9

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    const v1, 0x7e0c000f

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_9
    const v1, 0x7e0c000e

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LQh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-wide v1, p1, LS;->k:J

    iget-wide v5, p1, LS;->n:J

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-eqz p1, :cond_c

    cmp-long p1, v1, v7

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    const-wide/16 v3, 0x64

    mul-long v5, v5, v3

    div-long/2addr v5, v1

    long-to-int v4, v5

    :cond_c
    :goto_0
    iget-object p1, p0, LQh0$a;->N:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_1
    invoke-virtual {p0, v0}, LQh0$a;->u(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LQh0$a;

    check-cast p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-static {p1, p2}, LQh0;->e(LQh0$a;Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 6

    check-cast p1, LQh0$a;

    check-cast p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LQh0;->e(LQh0$a;Lcom/mxtech/videoplayer/mxtransfer/core/next/E;)V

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

    iget-object p2, p1, LQh0$a;->I:Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    iget-object p2, p2, LS;->p:Ljava/lang/String;

    invoke-static {p2}, LaB;->g(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, LQh0$a;->u(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    if-ne p3, v1, :cond_4

    iget-wide v1, p2, LS;->k:J

    iget-wide p2, p2, LS;->n:J

    sget v3, LQh0$a;->S:I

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
    iget-object p1, p1, LQh0$a;->N:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    new-instance v0, LQh0$a;

    const v1, 0x7e080045

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LQh0$a;-><init>(LQh0;Landroid/view/View;)V

    return-object v0
.end method
