.class public final LTL;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTL$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Luy0;",
        "LTL$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:LwF0;


# direct methods
.method public static e(LTL$a;Luy0;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v0, LTL$a;->I:LS;

    iget-object v3, v0, LTL$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    iget-object v1, v1, Luy0;->C:LS;

    const-string v4, "file://"

    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    if-eq v2, v1, :cond_1

    iput-object v1, v0, LTL$a;->I:LS;

    invoke-static {}, LSL;->b()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->setInnerBitmap(Landroid/graphics/Bitmap;)V

    iget-object v1, v0, LTL$a;->I:LS;

    iget v1, v1, LS;->A:I

    if-nez v1, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LTL$a;->I:LS;

    invoke-virtual {v2}, LS;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LYL;->a()Ldu;

    move-result-object v11

    const v10, 0x7f0704f5

    iget-object v7, v0, LTL$a;->J:Landroid/widget/ImageView;

    const v9, 0x7f0704f5

    invoke-static/range {v6 .. v11}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    :cond_1
    iget-object v1, v0, LTL$a;->I:LS;

    iget v1, v1, LS;->r:I

    iget-object v2, v0, LTL$a;->N:Landroid/content/Context;

    iget-object v6, v0, LTL$a;->M:Landroid/view/View;

    iget-object v7, v0, LTL$a;->L:Landroid/widget/ImageView;

    const/4 v8, 0x0

    const v9, 0x7e03012d

    const/16 v10, 0x8

    if-eqz v1, :cond_5

    const/4 v11, 0x1

    if-eq v1, v11, :cond_5

    const/4 v11, 0x2

    if-eq v1, v11, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual/range {p0 .. p0}, LTL$a;->v()V

    goto :goto_1

    :cond_3
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7e05003b

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v2, v9}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, LTL$a;->I:LS;

    invoke-virtual {v2}, LS;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LYL;->a()Ldu;

    move-result-object v16

    iget-object v12, v0, LTL$a;->J:Landroid/widget/ImageView;

    const v14, 0x7f0704f5

    const v15, 0x7f0704f5

    invoke-static/range {v11 .. v16}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v10}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {v2, v9}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, LTL$a;->I:LS;

    iget-wide v2, v1, LS;->k:J

    iget-wide v4, v1, LS;->n:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_7

    cmp-long v1, v2, v6

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    const-wide/16 v6, 0x64

    mul-long v4, v4, v6

    div-long/2addr v4, v2

    long-to-int v8, v4

    :cond_7
    :goto_0
    iget-object v0, v0, LTL$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {v0, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LTL$a;

    check-cast p2, Luy0;

    invoke-static {p1, p2}, LTL;->e(LTL$a;Luy0;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 6

    check-cast p1, LTL$a;

    check-cast p2, Luy0;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LTL;->e(LTL$a;Luy0;)V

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

    sget v3, LTL$a;->P:I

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
    iget-object p1, p1, LTL$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    new-instance v0, LTL$a;

    const v1, 0x7e08005b

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {v0, p0, p1}, LTL$a;-><init>(LTL;Landroid/view/View;)V

    return-object v0
.end method
