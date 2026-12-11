.class public final LFH$a;
.super LLH$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LFH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final R:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LFH;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LLH$a;-><init>(LLH;Landroid/view/View;)V

    const p1, 0x7e060183

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, LFH$a;->R:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final u(Lry0;I)V
    .locals 8

    invoke-super {p0, p1, p2}, LLH$a;->u(Lry0;I)V

    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p1, Lry0;->i:Ljava/lang/String;

    iget-object v2, p0, LFH$a;->R:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file://"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lry0;->i:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "__mx__apk__"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lry0;->k:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LZL;->c()Ldu;

    move-result-object v7

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, LLH$a;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/history/view/RoundImageView;

    const v5, 0x7f0704ab

    const v6, 0x7f0704ab

    invoke-static/range {v2 .. v7}, LSL;->d(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;IILdu;)V

    if-eqz v0, :cond_0

    const p1, 0x7e0c000f

    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iget-object p2, p0, LLH$a;->N:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final v(Lry0;)Z
    .locals 2

    iget v0, p1, Lry0;->l:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object p1, p1, Lry0;->i:Ljava/lang/String;

    invoke-static {p1}, LaB;->b(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
