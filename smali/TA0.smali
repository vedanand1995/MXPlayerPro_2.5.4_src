.class public final LTA0;
.super Lfb;


# instance fields
.field public P:Lnp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfb;-><init>()V

    return-void
.end method


# virtual methods
.method public final R1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    const/4 v4, 0x6

    const/4 p2, 0x0

    const/4 v4, 0x0

    const v0, 0x7f0d00c7

    const/4 v4, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x4

    const p2, 0x7f0a011c

    const/4 v4, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const p2, 0x7f0a019e

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const p2, 0x7f0a0430

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    const/4 v4, 0x4

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_0

    const/4 v4, 0x5

    const p2, 0x7f0a08d4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v3, :cond_0

    const/4 v4, 0x7

    const p2, 0x7f0a0985

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x4

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    const/4 v4, 0x1

    const p2, 0x7f0a0999

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x2

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/4 v4, 0x6

    new-instance p2, Lnp;

    check-cast p1, Landroid/widget/RelativeLayout;

    invoke-direct {p2, p1, v0, v1, v2}, Lnp;-><init>(Landroid/widget/RelativeLayout;Landroid/view/View;Landroidx/cardview/widget/CardView;Landroidx/appcompat/widget/AppCompatImageView;)V

    const/4 v4, 0x1

    iput-object p2, p0, LTA0;->P:Lnp;

    const/4 v4, 0x7

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x6

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, " Ms iIrsDeiudnqvgrws tieiiwe  :"

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    throw p2
.end method

.method public final T1(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LTA0;->P:Lnp;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    const/4 v2, 0x4

    iget-object p1, p1, Lnp;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast p1, Landroidx/cardview/widget/CardView;

    new-instance v0, Lp10;

    const/4 v2, 0x5

    const/4 v1, 0x7

    const/4 v2, 0x7

    invoke-direct {v0, v1, p0}, Lp10;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v2, 0x2

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, LTA0;->U1(I)V

    const/4 v2, 0x1

    const/4 p1, -0x2

    iput p1, p0, LRj0;->J:I

    const/4 v2, 0x2

    const v0, 0x7f0701d0

    const/4 v2, 0x3

    iput v0, p0, LRj0;->K:I

    const/4 v2, 0x2

    iput p1, p0, LRj0;->L:I

    const p1, 0x7f070235

    const/4 v2, 0x0

    iput p1, p0, LRj0;->M:I

    const/4 v2, 0x0

    const/4 p1, 0x2

    iput p1, p0, LRj0;->O:I

    return-void
.end method

.method public final U1(I)V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, LTA0;->P:Lnp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    shl-int/2addr v4, v0

    :cond_0
    iget-object v0, v0, Lnp;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x7

    if-eqz v0, :cond_2

    const/4 v4, 0x5

    const/4 v1, 0x2

    const/4 v4, 0x5

    if-ne p1, v1, :cond_1

    const v1, 0x7f0807fe

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x0

    const v3, 0x7f070235

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v4, 0x2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x0

    const v3, 0x7f0700f2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const/4 v4, 0x3

    const/4 v1, 0x1

    const/4 v4, 0x4

    if-ne p1, v1, :cond_2

    const/4 v4, 0x3

    const p1, 0x7f0807ff

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x5

    const v2, 0x7f0701d0

    const/4 v4, 0x3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v4, 0x3

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v4, 0x1

    const v2, 0x7f070115

    const/4 v4, 0x4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v4, 0x2

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v4, 0x3

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    const/4 v4, 0x0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x1

    invoke-super {p0, p1}, LRj0;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, LTA0;->U1(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x3

    const/4 p1, 0x1

    const v0, 0x7f130199

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/l;->K1(II)V

    const/4 v1, 0x1

    return-void
.end method
