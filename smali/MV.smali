.class public final LMV;
.super Landroidx/fragment/app/l;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public F:Ljava/lang/String;

.field public G:LDs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    const-string p2, "nlsMlonlmMaeaAiDlaingPssiiigeirFe"

    const-string p2, "ManageAllFilePermissionDialogMini"

    :try_start_0
    const/4 v2, 0x5

    new-instance v0, Landroidx/fragment/app/a;

    const/4 v2, 0x2

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v2, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x1

    move v2, v1

    invoke-virtual {v0, p1, p0, p2, v1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/a;->h(Z)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final O1()V
    .locals 1

    :try_start_0
    const/4 v0, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 2

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    invoke-virtual {p0}, LMV;->O1()V

    const/4 v1, 0x6

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v1, 0x7

    const v0, 0x7f0a0764

    const/4 v1, 0x7

    if-ne p1, v0, :cond_1

    const/4 v1, 0x5

    iget-object p1, p0, LMV;->F:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {p1}, Lqp;->J(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {p1}, Lp3;->c(Landroid/app/Activity;)V

    invoke-virtual {p0}, LMV;->O1()V

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const v0, 0x7f0a0767

    if-ne p1, v0, :cond_2

    const/4 v1, 0x5

    iget-object p1, p0, LMV;->F:Ljava/lang/String;

    invoke-static {p1}, Lqp;->K(Ljava/lang/String;)V

    invoke-virtual {p0}, LMV;->O1()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v1, 0x5

    const-string v0, "MOFmMAPRAR"

    const-string v0, "PARAM_FROM"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    iput-object p1, p0, LMV;->F:Ljava/lang/String;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d00a3

    const/4 v2, 0x4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v2, 0x1

    const p2, 0x7f0a0764

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    const/4 v2, 0x3

    check-cast p3, Landroid/widget/TextView;

    const/4 v2, 0x6

    if-eqz p3, :cond_0

    const p2, 0x7f0a0767

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x3

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x4

    if-eqz v0, :cond_0

    const p2, 0x7f0a07ef

    const/4 v2, 0x6

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x3

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    const p2, 0x7f0a08e9

    const/4 v2, 0x6

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x6

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    new-instance p2, LDs;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v2, 0x4

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, LDs;->d:Ljava/lang/Object;

    iput-object v0, p2, LDs;->e:Ljava/lang/Object;

    const/4 v2, 0x4

    iput-object v1, p2, LDs;->k:Ljava/lang/Object;

    iput-object p2, p0, LMV;->G:LDs;

    return-object p1

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    const/4 v2, 0x0

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    throw p2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 p2, 0x5

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x3

    const-string v0, "request_tpis_key"

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    move-object p1, p2

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    const/4 v1, 0x7

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LMV;->G:LDs;

    const/4 v1, 0x6

    if-nez v0, :cond_2

    move-object v0, p2

    :cond_2
    const/4 v1, 0x4

    iget-object v0, v0, LDs;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget-object p1, p0, LMV;->G:LDs;

    const/4 v1, 0x7

    if-nez p1, :cond_4

    move-object p1, p2

    move-object p1, p2

    :cond_4
    const/4 v1, 0x3

    iget-object p1, p1, LDs;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    iget-object p1, p0, LMV;->G:LDs;

    const/4 v1, 0x3

    if-nez p1, :cond_5

    const/4 v1, 0x7

    goto :goto_2

    :cond_5
    move-object p2, p1

    move-object p2, p1

    :goto_2
    const/4 v1, 0x4

    iget-object p1, p2, LDs;->e:Ljava/lang/Object;

    const/4 v1, 0x3

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v1, 0x5

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x2

    return-void
.end method
