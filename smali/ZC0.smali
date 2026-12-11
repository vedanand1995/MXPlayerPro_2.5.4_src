.class public final LZC0;
.super LTN;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LZC0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LTN<",
        "LWC0;",
        "LZC0$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lcj;

.field public c:Z


# direct methods
.method public constructor <init>(Lcj;)V
    .locals 0

    invoke-direct {p0}, LTN;-><init>()V

    iput-object p1, p0, LZC0;->b:Lcj;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView$z;Ljava/lang/Object;)V
    .locals 6

    const/4 v5, 0x1

    check-cast p1, LZC0$a;

    const/4 v5, 0x6

    check-cast p2, LWC0;

    const/4 v5, 0x5

    iget-object v0, p1, LZC0$a;->I:LKc;

    const/4 v5, 0x6

    iget-object v1, v0, LKc;->k:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v1, Landroid/widget/TextView;

    const/4 v5, 0x0

    iget-object v2, p2, LWC0;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x5

    const/16 v1, 0x3e8

    const/4 v5, 0x3

    int-to-long v1, v1

    iget-wide v3, p2, LWC0;->b:J

    const/4 v5, 0x0

    div-long/2addr v3, v1

    invoke-static {v3, v4}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    iget-object v2, v0, LKc;->n:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v1, p2, LWC0;->d:Z

    const/4 v5, 0x5

    iget-object v2, v0, LKc;->k:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v0, LKc;->e:Ljava/lang/Object;

    check-cast v3, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    const/4 v5, 0x7

    iget-object v0, v0, LKc;->d:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object p1, p1, LZC0$a;->J:LZC0;

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->setIsBig(Z)V

    const/4 v5, 0x0

    invoke-virtual {v3, v1}, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;->f(Z)V

    const/4 v4, 0x1

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v5, 0x6

    const v4, 0x7f060478

    const/4 v5, 0x4

    invoke-static {v3, v4}, Lom;->b(Landroid/content/Context;I)I

    move-result v3

    const/4 v5, 0x2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v3, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    const/4 v5, 0x7

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v5, 0x2

    iget-boolean v2, p1, LZC0;->c:Z

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iput-boolean v1, p1, LZC0;->c:Z

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    const/16 v1, 0x8

    const/4 v5, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v5, 0x0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f060651

    const/4 v5, 0x3

    invoke-static {v1, v3}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    const/4 v5, 0x1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v5, 0x2

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    const/4 v5, 0x0

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_1
    :goto_0
    new-instance v1, LYC0;

    invoke-direct {v1, p1, p2}, LYC0;-><init>(LZC0;LWC0;)V

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x7

    return-void
.end method

.method public final d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$z;
    .locals 6

    const/4 v5, 0x3

    new-instance v0, LZC0$a;

    const v1, 0x7f0d0122

    const/4 v2, 0x0

    move v5, v2

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object p2, p1

    const/4 v5, 0x5

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0a0414

    const/4 v5, 0x5

    invoke-static {p1, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v5, 0x0

    check-cast v2, Lcom/mxtech/music/view/PlayerMaskRoundedImageView;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    const/4 v5, 0x0

    const v1, 0x7f0a08ca

    invoke-static {p1, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v5, 0x4

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const v1, 0x7f0a0949

    const/4 v5, 0x3

    invoke-static {p1, v1}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    const/4 v5, 0x6

    new-instance p1, LKc;

    const/4 v5, 0x2

    invoke-direct {p1, p2, v2, v3, v4}, LKc;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/mxtech/music/view/PlayerMaskRoundedImageView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    invoke-direct {v0, p0, p1}, LZC0$a;-><init>(LZC0;LKc;)V

    const/4 v5, 0x7

    return-object v0

    :cond_0
    const/4 v5, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x4

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Drsn wu diiwsgshvrei tIe eqiM: "

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
