.class public final LuX;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuX$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LsX;",
        "LuX$a;",
        ">;"
    }
.end annotation


# instance fields
.field public b:Lve0;


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x7

    check-cast p1, LuX$a;

    const/4 v4, 0x4

    check-cast p2, LsX;

    const/4 v4, 0x3

    iget-object v0, p2, LsX;->d:Ljava/lang/String;

    iget-object v1, p1, LuX$a;->J:Landroid/widget/TextView;

    const/4 v4, 0x3

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, LsX;->e:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x3

    iget-object v2, p1, LuX$a;->I:Landroid/widget/TextView;

    const/4 v4, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p2, LsX;->k:Z

    const/4 v4, 0x7

    iget-object v2, p1, LuX$a;->K:Landroid/widget/ImageView;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    const v1, 0x7f08075a

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    const/4 v4, 0x4

    const v3, 0x7f08034d

    invoke-interface {v1, v3}, LnL;->c(I)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x4

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {}, LVL;->c()LVL;

    move-result-object v2

    invoke-static {}, Lcom/mxtech/media/MediaExtensions;->w()Lcom/mxtech/media/MediaExtensions;

    move-result-object v3

    const/4 v4, 0x0

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/mxtech/media/MediaExtensions;->q(Ljava/lang/String;)I

    move-result v0

    const/16 v3, 0x140

    if-ne v0, v3, :cond_1

    invoke-static {}, LwS;->a()Ldu;

    move-result-object v0

    const/4 v4, 0x7

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    invoke-static {}, LwS;->b()Ldu;

    move-result-object v0

    :goto_1
    iget-object v3, p1, LuX$a;->L:Landroid/widget/ImageView;

    invoke-virtual {v2, v1, v3, v0}, LVL;->b(Ljava/lang/String;Landroid/widget/ImageView;Ldu;)V

    new-instance v0, LtX;

    const/4 v4, 0x3

    iget-object v1, p0, LuX;->b:Lve0;

    invoke-direct {v0, p1, p2, v1}, LtX;-><init>(LuX$a;LsX;Lve0;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 4

    const/4 v3, 0x0

    new-instance v0, LuX$a;

    const v1, 0x7f0d0138

    const/4 v2, 0x0

    xor-int/2addr v3, v2

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v3, 0x2

    invoke-direct {v0, p1}, LuX$a;-><init>(Landroid/view/View;)V

    const/4 v3, 0x0

    return-object v0
.end method
