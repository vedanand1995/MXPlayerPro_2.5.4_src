.class public final LXC0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LXC0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LWC0;",
        "LXC0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:LYX;


# direct methods
.method public constructor <init>(LYX;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LXC0;->b:LYX;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x3

    check-cast p1, LXC0$a;

    const/4 v5, 0x4

    check-cast p2, LWC0;

    const/4 v5, 0x7

    iget-object v0, p1, LXC0$a;->I:LKR0;

    iget-object v1, v0, LKR0;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p2, LWC0;->a:Ljava/lang/String;

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    const/16 v1, 0x3e8

    int-to-long v1, v1

    const/4 v5, 0x0

    iget-wide v3, p2, LWC0;->b:J

    const/4 v5, 0x7

    div-long/2addr v3, v1

    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, LKR0;->n:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v2, Landroid/widget/TextView;

    const/4 v5, 0x7

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p2, LWC0;->d:Z

    iget-object v2, v0, LKR0;->k:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v0, LKR0;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v3, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    const/4 v5, 0x0

    iget-object v0, v0, LKR0;->d:Ljava/lang/Object;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x3

    if-eqz v1, :cond_0

    const/4 v5, 0x6

    const/4 v1, 0x1

    const/4 v5, 0x1

    invoke-virtual {v3, v1}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->setIsBig(Z)V

    invoke-virtual {v3, v1}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->f(Z)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x4

    const v1, 0x7f060473

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x6

    const v3, 0x7f060478

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/4 v5, 0x6

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v5, 0x0

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    const/16 v1, 0x8

    const/4 v5, 0x5

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    move v5, v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v5, 0x2

    const v3, 0x7f060651

    const/4 v5, 0x2

    invoke-static {v1, v3}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    const/4 v5, 0x6

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x1

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v5, 0x2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    const/4 v5, 0x2

    new-instance v1, Lgg;

    const/4 v5, 0x1

    iget-object p1, p1, LXC0$a;->J:LXC0;

    const/4 v5, 0x0

    const/4 v2, 0x3

    const/4 v5, 0x7

    invoke-direct {v1, p1, v2, p2}, Lgg;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v5, 0x5

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x5

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 6

    const/4 v5, 0x3

    new-instance v0, LXC0$a;

    const v1, 0x7f0d0121

    const/4 v2, 0x3

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    move-object p2, p1

    const/4 v5, 0x2

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v5, 0x5

    const v1, 0x7f0a0414

    invoke-static {p1, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x4

    check-cast v2, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    if-eqz v2, :cond_0

    const v1, 0x7f0a08ca

    invoke-static {p1, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    const v1, 0x7f0a0949

    invoke-static {p1, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    const/4 v5, 0x0

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x5

    if-eqz v4, :cond_0

    new-instance p1, LKR0;

    invoke-direct {p1, p2, v2, v3, v4}, LKR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    invoke-direct {v0, p0, p1}, LXC0$a;-><init>(LXC0;LKR0;)V

    const/4 v5, 0x6

    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v5, 0x5

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x6

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    const/4 v5, 0x4

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
