.class public final LMm0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMm0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LbB;",
        "LMm0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lzy0;


# direct methods
.method public static e(LMm0$a;LbB;)V
    .locals 8

    iget-object v0, p0, LMm0$a;->I:LbB;

    iget-object v1, p0, LMm0$a;->N:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LMm0$a;->I:LbB;

    invoke-static {}, LSL;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->setInnerBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p1, LS;->p:Ljava/lang/String;

    iget-object v2, p0, LMm0$a;->K:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v2, p1, LS;->k:J

    invoke-static {v2, v3}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, LMm0$a;->L:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "file://"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, LS;->q:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "__mx__apk__"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p1, LS;->z:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LZL;->c()Ldu;

    move-result-object v7

    const v6, 0x7f0704f5

    iget-object v3, p0, LMm0$a;->J:Landroid/widget/ImageView;

    const v5, 0x7f0704f5

    invoke-static/range {v2 .. v7}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    :cond_0
    iget p1, p1, LS;->r:I

    iget-object v0, p0, LMm0$a;->O:Landroid/widget/Button;

    iget-object v2, p0, LMm0$a;->P:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz p1, :cond_4

    const/4 v5, 0x1

    if-eq p1, v5, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LSL;->a()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->setInnerBitmap(Landroid/graphics/Bitmap;)V

    const/16 p0, 0x64

    invoke-virtual {v1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, LMm0$a;->I:LbB;

    iget-wide v0, p1, LS;->k:J

    iget-wide v4, p1, LS;->n:J

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-eqz p1, :cond_6

    cmp-long p1, v0, v6

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const-wide/16 v2, 0x64

    mul-long v4, v4, v2

    div-long/2addr v4, v0

    long-to-int v3, v4

    :cond_6
    :goto_0
    iget-object p0, p0, LMm0$a;->N:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p0, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LMm0$a;

    check-cast p2, LbB;

    invoke-static {p1, p2}, LMm0;->e(LMm0$a;LbB;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 6

    check-cast p1, LMm0$a;

    check-cast p2, LbB;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LMm0;->e(LMm0$a;LbB;)V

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

    sget v3, LMm0$a;->R:I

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
    iget-object p1, p1, LMm0$a;->N:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    new-instance v0, LMm0$a;

    const v1, 0x7e08003e

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LMm0$a;-><init>(LMm0;Landroid/view/View;)V

    return-object v0
.end method
