.class public final Lq3;
.super Landroidx/fragment/app/l;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public F:LCs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final O1(I)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, Lq3;->F:LCs;

    const/4 v7, 0x6

    const/4 v1, 0x0

    const/4 v7, 0x7

    if-nez v0, :cond_0

    move-object v0, v1

    move-object v0, v1

    :cond_0
    const/4 v7, 0x7

    iget-object v0, v0, LCs;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    const/4 v7, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, 0x7

    const/4 v2, 0x1

    const/4 v7, 0x6

    if-ne p1, v2, :cond_1

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v2, v3}, LAN;->j(Landroid/content/Context;F)I

    move-result v2

    const/4 v7, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x4

    const/high16 v5, 0x42b40000    # 90.0f

    invoke-static {v4, v5}, LAN;->j(Landroid/content/Context;F)I

    move-result v4

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v3}, LAN;->j(Landroid/content/Context;F)I

    move-result v3

    const/4 v7, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v5}, LAN;->j(Landroid/content/Context;F)I

    move-result v5

    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    const/4 v2, 0x5

    const/4 v2, 0x2

    if-ne p1, v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v7, 0x4

    const/high16 v2, 0x41f00000    # 30.0f

    const/4 v7, 0x1

    invoke-static {p1, v2}, LAN;->j(Landroid/content/Context;F)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x7

    const/high16 v4, 0x42200000    # 40.0f

    const/4 v7, 0x3

    invoke-static {v3, v4}, LAN;->j(Landroid/content/Context;F)I

    move-result v3

    const/4 v7, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v5, v2}, LAN;->j(Landroid/content/Context;F)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, LAN;->j(Landroid/content/Context;F)I

    move-result v4

    const/4 v7, 0x6

    invoke-virtual {v0, p1, v3, v2, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_2
    const/4 v7, 0x0

    iget-object p1, p0, Lq3;->F:LCs;

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, p1

    move-object v1, p1

    :goto_0
    iget-object p1, v1, LCs;->e:Ljava/lang/Object;

    const/4 v7, 0x1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v7, 0x0

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    const/4 v7, 0x7

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x5

    const v0, 0x7f0a0939

    if-ne p1, v0, :cond_0

    const/4 v1, 0x7

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/fragment/app/l;->I1(ZZ)V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Lq3;->O1(I)V

    const/4 v0, 0x4

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const/4 v6, 0x4

    const p3, 0x7f0d00a2

    const/4 v0, 0x0

    shr-int/2addr v6, v0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x1

    const p2, 0x7f0a01f7

    const/4 v6, 0x7

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    const/4 v6, 0x6

    check-cast v2, Landroid/widget/LinearLayout;

    if-eqz v2, :cond_0

    const p2, 0x7f0a01fa

    const/4 v6, 0x2

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    const/4 v6, 0x3

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x7

    if-eqz v3, :cond_0

    const/4 v6, 0x6

    const p2, 0x7f0a07ef

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v6, 0x1

    check-cast p3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v6, 0x3

    if-eqz p3, :cond_0

    const/4 v6, 0x0

    const p2, 0x7f0a0939

    const/4 v6, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    const/4 v6, 0x1

    check-cast v4, Landroid/widget/TextView;

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    const/4 v6, 0x1

    new-instance p2, LCs;

    const/4 v6, 0x0

    check-cast p1, Landroid/widget/FrameLayout;

    const/4 v5, 0x0

    move-object v0, p2

    move-object v1, p1

    move-object v1, p1

    const/4 v6, 0x7

    invoke-direct/range {v0 .. v5}, LCs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Lq3;->F:LCs;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v6, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v6, 0x6

    const-string p3, "Missing required view with ID: "

    const/4 v6, 0x5

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x0

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v3, 0x6

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    const/4 v3, 0x5

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    const/4 v3, 0x3

    const/4 v1, -0x1

    const/4 v3, 0x3

    const/4 v2, -0x2

    const/4 v3, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    :cond_1
    const/4 v3, 0x2

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x6

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lq3;->F:LCs;

    const/4 p2, 0x0

    const/4 v0, 0x7

    if-nez p1, :cond_0

    move-object p1, p2

    move-object p1, p2

    :cond_0
    const/4 v0, 0x4

    iget-object p1, p1, LCs;->n:Ljava/lang/Object;

    const/4 v0, 0x3

    check-cast p1, Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    iget-object p1, p0, Lq3;->F:LCs;

    const/4 v0, 0x2

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move-object p2, p1

    move-object p2, p1

    :goto_0
    const/4 v0, 0x1

    iget-object p1, p2, LCs;->k:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x6

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v0, 0x3

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, Lq3;->O1(I)V

    :cond_2
    const/4 v0, 0x4

    return-void
.end method
