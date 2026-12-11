.class public final LTm0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTm0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LbB;",
        "LTm0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lzy0;


# direct methods
.method public static e(LTm0$a;LbB;)V
    .locals 8

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, LTm0$a;->I:LbB;

    iget-object v1, p0, LTm0$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LTm0$a;->I:LbB;

    invoke-static {}, LSL;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->setInnerBitmap(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "file://"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, LS;->q:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LZL;->a()Ldu$a;

    move-result-object v0

    const v3, 0x7f0802a3

    invoke-static {v3}, LTq0;->f(I)I

    move-result v5

    iput v5, v0, Ldu$a;->b:I

    invoke-static {v3}, LTq0;->f(I)I

    move-result v5

    iput v5, v0, Ldu$a;->a:I

    invoke-static {v3}, LTq0;->f(I)I

    move-result v3

    iput v3, v0, Ldu$a;->c:I

    new-instance v7, Ldu;

    invoke-direct {v7, v0}, Ldu;-><init>(Ldu$a;)V

    const v6, 0x7f0704f5

    iget-object v3, p0, LTm0$a;->J:Landroid/widget/ImageView;

    const v5, 0x7f0704f5

    invoke-static/range {v2 .. v7}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    :cond_1
    iget p1, p1, LS;->r:I

    iget-object v0, p0, LTm0$a;->L:Landroid/widget/ImageView;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz p1, :cond_5

    const/4 v4, 0x1

    if-eq p1, v4, :cond_5

    const/4 p0, 0x2

    if-eq p1, p0, :cond_4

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
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, LTm0$a;->I:LbB;

    iget-wide v0, p1, LS;->k:J

    iget-wide v3, p1, LS;->n:J

    const-wide/16 v5, 0x0

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    cmp-long p1, v0, v5

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const-wide/16 v5, 0x64

    mul-long v3, v3, v5

    div-long/2addr v3, v0

    long-to-int v2, v3

    :cond_7
    :goto_0
    iget-object p0, p0, LTm0$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p0, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LTm0$a;

    check-cast p2, LbB;

    invoke-static {p1, p2}, LTm0;->e(LTm0$a;LbB;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 6

    check-cast p1, LTm0$a;

    check-cast p2, LbB;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LTm0;->e(LTm0$a;LbB;)V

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

    sget v3, LTm0$a;->N:I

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
    iget-object p1, p1, LTm0$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    new-instance v0, LTm0$a;

    const v1, 0x7e080052

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LTm0$a;-><init>(LTm0;Landroid/view/View;)V

    return-object v0
.end method
