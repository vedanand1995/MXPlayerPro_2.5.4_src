.class public Lxb$a;
.super Landroidx/recyclerview/widget/RecyclerView$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final I:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

.field public final J:Landroid/widget/ImageView;

.field public final K:Landroid/widget/TextView;

.field public final synthetic L:Lxb;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxb<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lxb;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lxb$a;->L:Lxb;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$z;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0414

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    iput-object v0, p0, Lxb$a;->I:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    const v1, 0x7f0a03da

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lxb$a;->J:Landroid/widget/ImageView;

    const v1, 0x7f0a0985

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lxb$a;->K:Landroid/widget/TextView;

    const v1, 0x7f0a0273

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->setIsBig(Z)V

    iget-object v2, p1, Lxb;->b:Landroid/content/Context;

    const v3, 0x106000d

    invoke-static {v2, v3}, Lom;->b(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->setBackgroundColor(I)V

    iget-object v2, p1, Lxb;->b:Landroid/content/Context;

    invoke-static {v2}, Lbd0;->a(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->setPlayColor(I)V

    invoke-virtual {v0, v1}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->f(Z)V

    new-instance v0, Lwb;

    invoke-direct {v0, p1, p0}, Lwb;-><init>(Lxb;Lxb$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public t(Lub;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation

    iget-object p2, p1, Lub;->d:Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lqp;->A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LZA;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lqp;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-static {p2}, LZA;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iget-object v0, p0, Lxb$a;->K:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean p2, p1, Lub;->e:Z

    iget-object v1, p0, Lxb$a;->I:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    iget-object v3, p0, Lxb$a;->J:Landroid/widget/ImageView;

    iget-object v4, p0, Lxb$a;->L:Lxb;

    if-eqz p2, :cond_2

    iget-boolean p2, p1, Lub;->k:Z

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    const/4 p2, 0x4

    invoke-virtual {v3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    iget-object p2, v4, Lxb;->b:Landroid/content/Context;

    invoke-static {p2}, Lbd0;->a(Landroid/content/Context;)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f060472

    invoke-virtual {v2, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object p2, v4, Lxb;->b:Landroid/content/Context;

    const v5, 0x7f060651

    invoke-static {p2, v5}, Lom;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 p2, 0x0

    invoke-virtual {v2, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 p2, 0x8

    invoke-virtual {v1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    new-instance p2, Lvb;

    const/4 v0, 0x0

    invoke-direct {p2, v4, p1, v0}, Lvb;-><init>(LTN;Ljava/lang/Object;I)V

    invoke-virtual {v3, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, LB2;

    const/4 v0, 0x1

    invoke-direct {p2, v4, v0, p1}, LB2;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v2, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
