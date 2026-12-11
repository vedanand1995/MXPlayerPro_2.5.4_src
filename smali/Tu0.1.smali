.class public final LTu0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTu0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "Lcv0$a;",
        "LTu0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcv0;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcv0;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p2, p0, LTu0;->b:Lcv0;

    iput-object p1, p0, LTu0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 8

    check-cast p1, LTu0$a;

    check-cast p2, Lcv0$a;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$z;->c()I

    const/4 v7, 0x6

    iget-object v0, p2, Lcv0$a;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {v0}, Lqp;->A(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v7, 0x1

    invoke-static {v0}, LZA;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x7

    invoke-static {v0}, Lqp;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    invoke-static {v0}, LZA;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v7, 0x6

    iget-object v1, p1, LTu0$a;->K:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x3

    iget-boolean v0, p2, Lcv0$a;->b:Z

    const/4 v7, 0x4

    const/4 v2, 0x0

    const/4 v7, 0x1

    iget-object v3, p1, LTu0$a;->L:LTu0;

    const/4 v7, 0x4

    iget-object v4, p1, LTu0$a;->I:Landroid/widget/ImageView;

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    iget-object v6, p1, LTu0$a;->J:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    iget-boolean v0, p2, Lcv0$a;->c:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x7

    const/4 v0, 0x4

    const/4 v7, 0x2

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    const/4 v7, 0x3

    invoke-virtual {v4, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v7, 0x5

    iget-object v0, v3, LTu0;->c:Landroid/content/Context;

    const/4 v7, 0x5

    invoke-static {v0}, Lbd0;->a(Landroid/content/Context;)I

    move-result v0

    const/4 v7, 0x4

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v7, 0x0

    const/4 v0, 0x1

    const/4 v7, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/4 v7, 0x6

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, v3, LTu0;->c:Landroid/content/Context;

    const v3, 0x7f060651

    invoke-static {v0, v3}, Lom;->b(Landroid/content/Context;I)I

    move-result v0

    const/4 v7, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v2, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_2
    new-instance v0, Lfg;

    const/4 v1, 0x4

    move v7, v1

    invoke-direct {v0, p1, v1, p2}, Lfg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lgg;

    const/4 v7, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x2

    invoke-direct {v0, p1, v1, p2}, Lgg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v7, 0x2

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$z;->d:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 3

    const v0, 0x7f0d02be

    const/4 v1, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x6

    new-instance p2, LTu0$a;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1}, LTu0$a;-><init>(LTu0;Landroid/view/View;)V

    return-object p2
.end method
