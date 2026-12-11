.class public final LvC;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LvC$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LsC;",
        "LvC$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Landroid/graphics/Bitmap;

.field public c:LwF0;


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    check-cast p1, LvC$a;

    check-cast p2, LsC;

    iget-object v2, p1, LvC$a;->L:Landroid/widget/ImageView;

    const v3, 0x7f08029b

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p2, LsC;->D:Ljava/lang/String;

    iget-object v3, p1, LvC$a;->I:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, p2, LsC;->C:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v0

    const v3, 0x7e0a000b

    invoke-static {v3, v2, v4}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p1, LvC$a;->J:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v2, LtC;

    invoke-direct {v2, p1, p2}, LtC;-><init>(LvC$a;LsC;)V

    iget-object v3, p1, LvC$a;->N:Landroid/widget/Button;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget v2, p2, LS;->r:I

    iget-object v4, p1, LvC$a;->M:Landroid/widget/ImageView;

    iget-object v5, p1, LvC$a;->P:Landroid/view/View;

    iget-object v6, p1, LvC$a;->O:Landroid/view/View;

    iget-object v7, p1, LvC$a;->K:Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;

    const/4 v8, 0x3

    const/16 v9, 0x8

    if-ne v2, v8, :cond_1

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    iget p1, p2, LS;->A:I

    if-ne p1, v1, :cond_0

    invoke-virtual {p2}, LsC;->h()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0

    :cond_1
    const/4 v8, 0x4

    if-ne v2, v8, :cond_3

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget p1, p2, LS;->A:I

    if-ne p1, v1, :cond_2

    invoke-virtual {p2}, LsC;->h()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    const/4 v8, 0x2

    if-ne v2, v8, :cond_5

    invoke-static {}, LSL;->a()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v7, p1}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->setInnerBitmap(Landroid/graphics/Bitmap;)V

    const/16 p1, 0x64

    invoke-virtual {v7, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 p1, 0x0

    invoke-virtual {v7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    iget p1, p2, LS;->A:I

    if-ne p1, v1, :cond_4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_5
    invoke-virtual {v4, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p2}, LsC;->i()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v0, p1, LvC$a;->R:LvC;

    iget-object v1, v0, LvC;->b:Landroid/graphics/Bitmap;

    if-nez v1, :cond_6

    iget-object v1, p1, LvC$a;->Q:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0802d9

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, LvC;->b:Landroid/graphics/Bitmap;

    :cond_6
    iget-object v0, v0, LvC;->b:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v0}, Lcom/mxtech/videoplayer/mxtransfer/ui/view/CustomCircleProgressBar;->setInnerBitmap(Landroid/graphics/Bitmap;)V

    new-instance v0, LuC;

    invoke-direct {v0, p1, p2}, LuC;-><init>(LvC$a;LsC;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 2

    const v0, 0x7e080061

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LvC$a;

    invoke-direct {p2, p0, p1}, LvC$a;-><init>(LvC;Landroid/view/View;)V

    return-object p2
.end method
