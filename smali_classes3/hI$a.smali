.class public final LhI$a;
.super LLH$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LhI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# virtual methods
.method public final u(Lry0;I)V
    .locals 0

    invoke-super {p0, p1, p2}, LLH$a;->u(Lry0;I)V

    iget-object p1, p1, Lry0;->i:Ljava/lang/String;

    iget-object p2, p0, LLH$a;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;

    invoke-static {p2, p1}, LAL;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    return-void
.end method
