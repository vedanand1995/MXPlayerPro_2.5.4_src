.class public final Ld70;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld70$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Le70;",
        "Ld70$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Landroid/graphics/Bitmap;

.field public c:LwF0;


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Ld70$a;

    check-cast p2, Le70;

    sget v0, Ld70$a;->S:I

    iget-object p2, p2, Le70;->C:LS;

    iget-object v0, p2, LS;->p:Ljava/lang/String;

    invoke-virtual {p2}, LS;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LaB;->g(Ljava/lang/String;)I

    move-result v2

    iget-object v3, p1, Ld70$a;->M:Landroid/widget/ImageView;

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    iget-object v4, p1, Ld70$a;->I:Landroid/content/Context;

    invoke-static {v4, v1}, Lfa0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    const/4 v4, 0x4

    if-ne v2, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p2, LS;->p:Ljava/lang/String;

    invoke-static {v3, v1}, LAL;->d(Landroid/widget/ImageView;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, LVL;->c()LVL;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "file://"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LZL;->a()Ldu$a;

    move-result-object v5

    const v6, 0x7e0500bb

    invoke-static {v6}, LTq0;->f(I)I

    move-result v7

    iput v7, v5, Ldu$a;->b:I

    invoke-static {v6}, LTq0;->f(I)I

    move-result v7

    iput v7, v5, Ldu$a;->a:I

    invoke-static {v6}, LTq0;->f(I)I

    move-result v6

    iput v6, v5, Ldu$a;->c:I

    new-instance v6, Ldu;

    invoke-direct {v6, v5}, Ldu;-><init>(Ldu$a;)V

    invoke-virtual {v4, v1, v3, v6}, LVL;->b(Ljava/lang/String;Landroid/widget/ImageView;Ldu;)V

    :goto_1
    iget-object v1, p1, Ld70$a;->J:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide v0, p2, LS;->k:J

    invoke-static {v0, v1}, LZz0;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Ld70$a;->K:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, p2, v2}, Ld70$a;->u(LS;I)V

    new-instance v0, Lb70;

    invoke-direct {v0, p1, p2, v2}, Lb70;-><init>(Ld70$a;LS;I)V

    iget-object p1, p1, Ld70$a;->L:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const v0, 0x7e080060

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Ld70$a;

    invoke-direct {p2, p0, p1}, Ld70$a;-><init>(Ld70;Landroid/view/View;)V

    return-object p2
.end method
