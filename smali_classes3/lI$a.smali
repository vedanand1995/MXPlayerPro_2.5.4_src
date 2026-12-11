.class public final LlI$a;
.super LLH$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# virtual methods
.method public final u(Lry0;I)V
    .locals 0

    invoke-super {p0, p1, p2}, LLH$a;->u(Lry0;I)V

    iget-object p1, p0, LLH$a;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;

    const p2, 0x7f08029b

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public final v(Lry0;)Z
    .locals 0

    iget-object p1, p1, Lry0;->j:Ljava/lang/String;

    invoke-static {p1}, LaB;->b(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
