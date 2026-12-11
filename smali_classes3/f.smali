.class public final Lf;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lg;",
        "Lf$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:LwF0;


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lf$a;

    check-cast p2, Lg;

    iget-object p2, p2, Lg;->C:LS;

    sget v0, Lf$a;->S:I

    iget-object v0, p2, LS;->p:Ljava/lang/String;

    iget-object v1, p1, Lf$a;->I:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, p2, LS;->k:J

    invoke-static {v0, v1}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lf$a;->J:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    instance-of v0, p2, LbB;

    iget-object v1, p1, Lf$a;->O:Landroid/content/Context;

    iget-object v2, p1, Lf$a;->L:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LS;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lfa0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    instance-of v0, p2, Lcom/mxtech/videoplayer/mxtransfer/core/next/E;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LS;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p2, LS;->r:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    invoke-virtual {p2}, LS;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lfa0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_1
    const v0, 0x7e0500b9

    invoke-static {v0}, LTq0;->f(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_2
    :goto_0
    invoke-virtual {p1, p2}, Lf$a;->u(LS;)V

    new-instance v0, Ld;

    invoke-direct {v0, p1, p2}, Ld;-><init>(Lf$a;LS;)V

    iget-object p1, p1, Lf$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final c(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    check-cast p1, Lf$a;

    check-cast p2, Lg;

    invoke-virtual {p0, p1, p2}, Lf;->b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const v0, 0x7e08005e

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lf$a;

    invoke-direct {p2, p0, p1}, Lf$a;-><init>(Lf;Landroid/view/View;)V

    return-object p2
.end method
