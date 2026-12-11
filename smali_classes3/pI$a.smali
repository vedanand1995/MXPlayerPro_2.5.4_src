.class public final LpI$a;
.super LLH$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# virtual methods
.method public final u(Lry0;I)V
    .locals 2

    invoke-super {p0, p1, p2}, LLH$a;->u(Lry0;I)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object p1, p1, Lry0;->i:Ljava/lang/String;

    const v0, 0x7f0802a3

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    iget-object v1, p0, LLH$a;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;

    invoke-static {p2, v1, p1, v0}, LSL;->c(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;I)V

    return-void
.end method
