.class public final LRh0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRh0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LsC;",
        "LRh0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lxy0;


# direct methods
.method public static e(LRh0$a;LsC;)V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LRh0$a;->I:LsC;

    iget-object v2, p0, LRh0$a;->N:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    if-eq v1, p1, :cond_0

    iput-object p1, p0, LRh0$a;->I:LsC;

    invoke-static {}, LSL;->b()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->setInnerBitmap(Landroid/graphics/Bitmap;)V

    const v1, 0x7f08029b

    invoke-static {v1}, LTq0;->f(I)I

    move-result v1

    iget-object v3, p0, LRh0$a;->J:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, p1, LsC;->D:Ljava/lang/String;

    iget-object v3, p0, LRh0$a;->K:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p1, LsC;->C:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const v3, 0x7e0a0006

    invoke-static {v3, v1, v4}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LRh0$a;->L:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget v1, p1, LS;->r:I

    const/4 v3, 0x2

    if-ne v1, v3, :cond_1

    invoke-virtual {p0}, LRh0$a;->u()V

    goto :goto_1

    :cond_1
    iget-object v3, p0, LRh0$a;->O:Landroid/widget/Button;

    iget-object v4, p0, LRh0$a;->P:Landroid/widget/ImageView;

    const/4 v5, 0x4

    const/16 v6, 0x8

    if-eq v1, v5, :cond_4

    const/4 v5, 0x3

    if-ne v1, v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, LsC;->i()I

    move-result p1

    const/16 v0, 0x64

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, LRh0$a;->u()V

    goto :goto_1

    :cond_3
    iget-object p0, p0, LRh0$a;->N:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LRh0$a;

    check-cast p2, LsC;

    invoke-static {p1, p2}, LRh0;->e(LRh0$a;LsC;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 1

    check-cast p1, LRh0$a;

    check-cast p2, LsC;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LRh0;->e(LRh0$a;LsC;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p3, v0, :cond_4

    invoke-virtual {p2}, LsC;->i()I

    move-result p3

    const/16 v0, 0x64

    if-ne p3, v0, :cond_2

    invoke-static {p1, p2}, LRh0;->e(LRh0$a;LsC;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LsC;->i()I

    move-result p2

    sget p3, LRh0$a;->R:I

    if-ne p2, v0, :cond_3

    invoke-virtual {p1}, LRh0$a;->u()V

    goto :goto_0

    :cond_3
    iget-object p1, p1, LRh0$a;->N:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    new-instance v0, LRh0$a;

    const v1, 0x7e080047

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LRh0$a;-><init>(LRh0;Landroid/view/View;)V

    return-object v0
.end method
