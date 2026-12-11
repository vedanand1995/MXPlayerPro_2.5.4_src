.class public final LwD0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LwD0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LS;",
        "LwD0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Landroid/graphics/Bitmap;

.field public c:LwF0;


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LwD0$a;

    check-cast p2, LS;

    iget-object v0, p2, LS;->p:Ljava/lang/String;

    iget-object v1, p1, LwD0$a;->J:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, p2, LS;->k:J

    invoke-static {v0, v1}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, LwD0$a;->K:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, p2, LbB;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LS;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LS;->d()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {}, LVL;->c()LVL;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "file://"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p2, LS;->y:I

    invoke-static {v2}, LZL;->b(I)Ldu;

    move-result-object v2

    iget-object v3, p1, LwD0$a;->M:Landroid/widget/ImageView;

    invoke-virtual {v1, v0, v3, v2}, LVL;->b(Ljava/lang/String;Landroid/widget/ImageView;Ldu;)V

    invoke-virtual {p1, p2}, LwD0$a;->u(LS;)V

    new-instance v0, LuD0;

    invoke-direct {v0, p1, p2}, LuD0;-><init>(LwD0$a;LS;)V

    iget-object p1, p1, LwD0$a;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const v0, 0x7e080063

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LwD0$a;

    invoke-direct {p2, p0, p1}, LwD0$a;-><init>(LwD0;Landroid/view/View;)V

    return-object p2
.end method
