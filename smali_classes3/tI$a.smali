.class public final LtI$a;
.super LLH$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LtI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public R:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;


# virtual methods
.method public final u(Lry0;I)V
    .locals 7

    invoke-super {p0, p1, p2}, LLH$a;->u(Lry0;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "file://"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lry0;->i:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LZL;->e()Ldu;

    move-result-object v6

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LLH$a;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;

    const v4, 0x7f0704ab

    const v5, 0x7f0704ab

    invoke-static/range {v1 .. v6}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    iget-object p2, p0, LtI$a;->R:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lry0;->i:Ljava/lang/String;

    invoke-static {p1}, LaB;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x3ecccccd    # 0.4f

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_0
    const p1, 0x3e75c28f    # 0.24f

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    return-void
.end method
