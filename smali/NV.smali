.class public final LNV;
.super Landroidx/fragment/app/l;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public F:Lqs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 3

    const-string p2, "ilsminiPngFAoeesDiaiaienMrlgllosa"

    const-string p2, "ManageAllFilePermissionDialogMini"

    :try_start_0
    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v2, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x3

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, p2, v1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->h(Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x3

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x3

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    const/4 v4, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v4, 0x6

    const v0, 0x7f0a0764

    const/4 v4, 0x1

    const-string v1, "rosmce"

    const-string v1, "source"

    const-string v2, "mharoxs"

    const-string v2, "mxshare"

    if-ne p1, v0, :cond_1

    const/4 v4, 0x0

    new-instance p1, Ldt0;

    const/4 v4, 0x3

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v3, "allFileRequestAgree"

    const/4 v4, 0x1

    invoke-direct {p1, v3, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {v0, v1, v2}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v4, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-static {p1}, Lp3;->c(Landroid/app/Activity;)V

    :try_start_1
    const/4 v4, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :cond_1
    const v0, 0x7f0a0767

    const/4 v4, 0x3

    if-ne p1, v0, :cond_2

    new-instance p1, Ldt0;

    const/4 v4, 0x0

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v3, "allFileRequestRefuse"

    invoke-direct {p1, v3, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x7

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v4, 0x4

    invoke-static {v0, v1, v2}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x7

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    :try_start_2
    const/4 v4, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d00a4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0764

    const/4 v2, 0x0

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0767

    const/4 v2, 0x4

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    const p2, 0x7f0a07ef

    const/4 v2, 0x5

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    const/4 v2, 0x5

    const p2, 0x7f0a08e9

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    new-instance p2, Lqs;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p2, p1, p3, v0}, Lqs;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object p2, p0, LNV;->F:Lqs;

    const/4 v2, 0x2

    return-object p1

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v2, 0x3

    const-string p3, "r  i bveuwiiiI:hsgswnd rtDM eqe"

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x3

    iget-object p1, p0, LNV;->F:Lqs;

    const/4 v0, 0x6

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    move-object p1, p2

    move-object p1, p2

    :cond_0
    iget-object p1, p1, Lqs;->d:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x4

    iget-object p1, p0, LNV;->F:Lqs;

    const/4 v0, 0x2

    if-nez p1, :cond_1

    const/4 v0, 0x3

    goto :goto_0

    :cond_1
    move-object p2, p1

    move-object p2, p1

    :goto_0
    const/4 v0, 0x6

    iget-object p1, p2, Lqs;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x2

    return-void
.end method
