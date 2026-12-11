.class public final LtT;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LtT$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LZS;",
        "LtT$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

.field public final c:Ljava/lang/Object;

.field public final d:Z

.field public final e:Lcom/mxtech/music/l;


# direct methods
.method public constructor <init>(Lcom/mxtech/music/e$a;Lcom/m/x/player/pandora/common/fromstack/FromStack;ZLcom/mxtech/music/l;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p2, p0, LtT;->b:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    iput-object p1, p0, LtT;->c:Ljava/lang/Object;

    iput-boolean p3, p0, LtT;->d:Z

    iput-object p4, p0, LtT;->e:Lcom/mxtech/music/l;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    const v0, 0x7f0d0191

    return v0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LtT$a;

    check-cast p2, LZS;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    if-nez p2, :cond_0

    goto/16 :goto_4

    :cond_0
    iput-object p2, p1, LtT$a;->M:LZS;

    iget-object v0, p1, LtT$a;->I:Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    const v1, 0x7f080724

    invoke-virtual {v0, v1}, Lcom/makeramen/roundedimageview/RoundedImageView;->setImageResource(I)V

    iget-object v1, p2, LZS;->k:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {}, Lcom/mxtech/music/bean/d;->g()Lcom/mxtech/music/bean/d;

    move-result-object v1

    iget-object v2, p1, LtT$a;->M:LZS;

    new-instance v3, LpT;

    invoke-direct {v3, p1, p2}, LpT;-><init>(LtT$a;LZS;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lcom/mxtech/music/bean/d;->i(LZS;Lcom/mxtech/music/bean/d$b;)V

    iget-object v1, p1, LtT$a;->M:LZS;

    iget-object v1, v1, LZS;->e:Ljava/lang/String;

    iget-object v2, p1, LtT$a;->J:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, LZS;->p:Ljava/lang/String;

    iget-object v3, p1, LtT$a;->K:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, LtT$a;->P:LtT;

    iget-boolean v1, v1, LtT;->d:Z

    const/16 v4, 0x8

    const v5, 0x7f060299

    const v6, 0x7f060203

    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    iget-object v8, p1, LtT$a;->N:Landroid/widget/CheckBox;

    iget-object v9, p1, LtT$a;->O:Landroid/widget/ImageView;

    const/4 v10, 0x0

    if-nez v1, :cond_5

    iget-boolean v1, p2, LZS;->D:Z

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    invoke-virtual {v1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v1

    const/4 v11, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    move-result-object v1

    sget-object v12, LY30;->n:LY30;

    if-ne v1, v12, :cond_3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    iget-boolean v1, v1, Lm40;->g:Z

    if-eqz v1, :cond_3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v1

    invoke-virtual {v1}, Lm40;->l()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->setPause(Z)V

    iget-boolean v1, p2, LZS;->G:Z

    if-eqz v1, :cond_4

    iget-object v1, p1, LtT$a;->L:Landroid/content/Context;

    const v5, 0x7f0603cf

    invoke-static {v1, v5}, Lom;->b(Landroid/content/Context;I)I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1, v5}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0, v11}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->f(Z)V

    goto :goto_2

    :cond_4
    invoke-static {v2, v6}, LPB;->q(Landroid/widget/TextView;I)V

    invoke-static {v3, v5}, LPB;->q(Landroid/widget/TextView;I)V

    invoke-virtual {v0, v10}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->f(Z)V

    :goto_2
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v9, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LrT;

    invoke-direct {v0, p1, p2}, LrT;-><init>(LtT$a;LZS;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance p2, LsT;

    iget-object v0, p0, LtT;->e:Lcom/mxtech/music/l;

    invoke-direct {p2, p1, v0}, LsT;-><init>(LtT$a;Lcom/mxtech/music/l;)V

    invoke-virtual {v7, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v0, v10}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->f(Z)V

    invoke-static {v2, v6}, LPB;->q(Landroid/widget/TextView;I)V

    invoke-static {v3, v5}, LPB;->q(Landroid/widget/TextView;I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p2, LZS;->C:Z

    invoke-virtual {v8, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v9, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LqT;

    invoke-direct {v0, p1, p2}, LqT;-><init>(LtT$a;LZS;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const v0, 0x7f0d0191

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, LtT$a;

    invoke-direct {p2, p0, p1}, LtT$a;-><init>(LtT;Landroid/view/View;)V

    return-object p2
.end method
