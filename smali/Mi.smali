.class public final LMi;
.super Landroidx/fragment/app/Fragment;


# instance fields
.field public d:Lvq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d00e2

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x3

    const p2, 0x7f0a0132

    const/4 v2, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v2, 0x7

    check-cast p3, Landroid/widget/LinearLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0a03f4

    const/4 v2, 0x1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    const p2, 0x7f0a083d

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const p2, 0x7f0a0975

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    const p2, 0x7f0a0976

    const/4 v2, 0x1

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const p2, 0x7f0a0985

    const/4 v2, 0x0

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    new-instance p2, Lvq;

    const/4 v2, 0x6

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x2

    invoke-direct {p2, p1, p3, v0}, Lvq;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/Toolbar;)V

    iput-object p2, p0, LMi;->d:Lvq;

    const/4 v2, 0x4

    return-object p1

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x4

    iget-object p1, p0, LMi;->d:Lvq;

    const/4 p2, 0x0

    const/4 p2, 0x0

    const/4 v2, 0x6

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    const/4 v2, 0x5

    iget-object p1, p1, Lvq;->k:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/4 v2, 0x4

    instance-of v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    move-object p1, p2

    :goto_0
    const/4 v2, 0x7

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0}, Lys0;->a(Landroid/content/Context;)I

    move-result v0

    const/4 v2, 0x5

    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_2
    const/4 v2, 0x4

    iget-object p1, p0, LMi;->d:Lvq;

    const/4 v2, 0x3

    if-nez p1, :cond_3

    move-object p1, p2

    move-object p1, p2

    :cond_3
    const/4 v2, 0x0

    iget-object p1, p1, Lvq;->k:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    new-instance v0, LTa;

    const/4 v2, 0x4

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LTa;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x3

    iget-object p1, p0, LMi;->d:Lvq;

    const/4 v2, 0x4

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object p2, p1

    :goto_1
    iget-object p1, p2, Lvq;->e:Ljava/lang/Object;

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v2, 0x7

    new-instance p2, LUa;

    const/4 v2, 0x4

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, LUa;-><init>(ILjava/lang/Object;)V

    const/4 v2, 0x7

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
