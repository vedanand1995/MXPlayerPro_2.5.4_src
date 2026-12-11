.class public LLV;
.super Landroidx/fragment/app/l;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public F:LH1;

.field public G:Z

.field public H:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    return-void
.end method

.method public static O1(Landroidx/fragment/app/FragmentManager;)Z
    .locals 2

    const/4 v1, 0x3

    const-string v0, "DlslgAMaFigeielaanl"

    const-string v0, "ManageAllFileDialog"

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    const/4 v1, 0x5

    instance-of v0, p0, LLV;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LLV;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x5

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v1, 0x3

    const/4 p0, 0x0

    const/4 v1, 0x7

    return p0
.end method

.method public static Q1(Landroidx/fragment/app/FragmentManager;Z)LLV;
    .locals 7

    const/4 v6, 0x6

    sget-boolean v0, LFV;->a:Z

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lvc0;->a(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, 0x0

    const-string v1, "key_mx_enable"

    const/4 v2, 0x5

    const/4 v2, 0x1

    const/4 v6, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    const-string v0, "egnmloelagAiMailFaD"

    const-string v0, "ManageAllFileDialog"

    const/4 v6, 0x2

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v4, v3, LLV;

    const/4 v5, 0x0

    move v6, v5

    if-eqz v4, :cond_0

    const/4 v6, 0x5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v3

    const/4 v6, 0x5

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x1

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    const/4 v6, 0x1

    sget-object v3, LlV;->y:LlV;

    const/4 v6, 0x4

    invoke-static {v3}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "key_all_file_permission_window"

    const/4 v6, 0x0

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v6, 0x5

    if-nez v2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    return-object v1

    :cond_3
    :goto_1
    const/4 v6, 0x4

    invoke-static {p0}, LLV;->O1(Landroidx/fragment/app/FragmentManager;)Z

    move-result v1

    const/4 v6, 0x5

    new-instance v2, LLV;

    const/4 v6, 0x7

    invoke-direct {v2}, LLV;-><init>()V

    const/4 v6, 0x0

    new-instance v3, Landroid/os/Bundle;

    const/4 v6, 0x1

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "PARAM_FROM_PLAYER"

    const/4 v6, 0x1

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v6, 0x3

    const-string p1, "SHOW_WATCH_ONLINE"

    const/4 v6, 0x4

    invoke-virtual {v3, p1, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v6, 0x1

    invoke-virtual {v2, p0, v0}, LLV;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    if-nez v1, :cond_4

    const/4 v6, 0x3

    const-string p0, "popup"

    const/4 v6, 0x3

    invoke-static {p0}, Lqp;->L(Ljava/lang/String;)V

    :cond_4
    const/4 v6, 0x2

    return-object v2

    :cond_5
    :goto_2
    const/4 v6, 0x1

    return-object v1
.end method


# virtual methods
.method public final N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V
    .locals 3

    const-string p2, "ManageAllFileDialog"

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-instance v0, Landroidx/fragment/app/a;

    const/4 v2, 0x1

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v2, 0x7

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

.method public final P1(I)V
    .locals 8

    iget-object v0, p0, LLV;->F:LH1;

    const/4 v7, 0x6

    iget-object v0, v0, LH1;->n:Landroid/view/ViewGroup;

    const/4 v7, 0x1

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v7, 0x1

    const/4 v1, 0x1

    const/4 v7, 0x7

    const/high16 v2, 0x42200000    # 40.0f

    if-ne p1, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v7, 0x5

    invoke-static {v1, v2}, LAN;->j(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v7, 0x7

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-static {v3, v4}, LAN;->j(Landroid/content/Context;F)I

    move-result v3

    const/4 v7, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v2}, LAN;->j(Landroid/content/Context;F)I

    move-result v5

    const/4 v7, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v6, v4}, LAN;->j(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v0, v1, v3, v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    const/4 v7, 0x7

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v7, 0x7

    const/high16 v1, 0x43160000    # 150.0f

    invoke-static {p1, v1}, LAN;->j(Landroid/content/Context;F)I

    move-result p1

    const/4 v7, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v2}, LAN;->j(Landroid/content/Context;F)I

    move-result v3

    const/4 v7, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x3

    invoke-static {v4, v1}, LAN;->j(Landroid/content/Context;F)I

    move-result v1

    const/4 v7, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v4, v2}, LAN;->j(Landroid/content/Context;F)I

    move-result v2

    const/4 v7, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_1
    iget-object p1, p0, LLV;->F:LH1;

    iget-object p1, p1, LH1;->n:Landroid/view/ViewGroup;

    const/4 v7, 0x0

    check-cast p1, Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/widget/ScrollView;->requestLayout()V

    const/4 v7, 0x7

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x1

    sget-object v1, LkC0;->a:Lokhttp3/g;

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v2, 0x5

    const v0, 0x7f0a0764

    const-string v1, "popup"

    const/4 v2, 0x6

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {p1}, Lp3;->c(Landroid/app/Activity;)V

    const/4 v2, 0x2

    invoke-static {v1}, Lqp;->J(Ljava/lang/String;)V

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    const v0, 0x7f0a0767

    if-ne p1, v0, :cond_3

    const/4 v2, 0x4

    iget-boolean p1, p0, LLV;->H:Z

    const/4 v2, 0x7

    if-eqz p1, :cond_2

    const/4 v2, 0x6

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    nop

    :goto_0
    const/4 v2, 0x0

    invoke-static {v1}, Lqp;->K(Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-static {}, Lbe0;->f()V

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v2, 0x1

    instance-of p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v2, 0x5

    if-eqz p1, :cond_5

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 v2, 0x4

    goto :goto_1

    :cond_3
    const v0, 0x7f0a076c

    if-ne p1, v0, :cond_4

    const/4 v2, 0x3

    new-instance p1, Ldt0;

    const/4 v2, 0x5

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "permissionNudgeClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v2, 0x1

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    invoke-static {}, Lbe0;->f()V

    :try_start_2
    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v2, 0x2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    const v0, 0x7f0a03da

    const/4 v2, 0x2

    if-ne p1, v0, :cond_5

    const/4 v2, 0x4

    const-string p1, "popup_closebtn"

    const/4 v2, 0x4

    invoke-static {p1}, Lqp;->K(Ljava/lang/String;)V

    invoke-static {}, Lbe0;->f()V

    :try_start_3
    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/l;->H1()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_5
    :goto_1
    const/4 v2, 0x6

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x0

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, LLV;->P1(I)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const-string v0, "PARAM_FROM_PLAYER"

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x2

    iput-boolean v0, p0, LLV;->G:Z

    const-string v0, "OEN_oIWAHHOTWC_NS"

    const-string v0, "SHOW_WATCH_ONLINE"

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v2, 0x4

    iput-boolean p1, p0, LLV;->H:Z

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const p3, 0x7f0d0195

    const/4 v10, 0x5

    const/4 v0, 0x0

    const/4 v10, 0x6

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v10, 0x2

    const p2, 0x7f0a03da

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    move-object v2, p3

    const/4 v10, 0x0

    check-cast v2, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v2, :cond_6

    const p2, 0x7f0a0764

    invoke-static {p1, p2}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    move-object v3, p3

    const/4 v10, 0x0

    check-cast v3, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v10, 0x3

    if-eqz v3, :cond_6

    move-object p2, p1

    move-object p2, p1

    const/4 v10, 0x3

    check-cast p2, Landroid/widget/ScrollView;

    const p3, 0x7f0a0766

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    move-object v5, v0

    const/4 v10, 0x7

    check-cast v5, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v10, 0x7

    if-eqz v5, :cond_5

    const/4 v10, 0x5

    const p3, 0x7f0a0767

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    move-object v6, v0

    const/4 v10, 0x3

    check-cast v6, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v10, 0x5

    if-eqz v6, :cond_4

    const p3, 0x7f0a0769

    const/4 v10, 0x6

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    move-object v7, v0

    const/4 v10, 0x5

    check-cast v7, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v7, :cond_3

    const/4 v10, 0x0

    const p3, 0x7f0a076a

    const/4 v10, 0x2

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_2

    const/4 v10, 0x1

    const p3, 0x7f0a076b

    const/4 v10, 0x6

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    const/4 v10, 0x1

    check-cast v8, Landroidx/constraintlayout/widget/Group;

    const/4 v10, 0x6

    if-eqz v8, :cond_1

    const p3, 0x7f0a076c

    const/4 v10, 0x6

    invoke-static {p1, p3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    move-object v9, v0

    const/4 v10, 0x3

    check-cast v9, Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v9, :cond_0

    new-instance p1, LH1;

    move-object v0, p1

    move-object v1, p2

    move-object v1, p2

    move-object v4, p2

    const/4 v10, 0x1

    invoke-direct/range {v0 .. v9}, LH1;-><init>(Landroid/widget/ScrollView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroid/widget/ScrollView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/Group;Landroidx/appcompat/widget/AppCompatTextView;)V

    iput-object p1, p0, LLV;->F:LH1;

    return-object p2

    :cond_0
    const p2, 0x7f0a076c

    goto :goto_0

    :cond_1
    const p2, 0x7f0a076b

    const/4 v10, 0x7

    goto :goto_0

    :cond_2
    const/4 v10, 0x4

    const p2, 0x7f0a076a

    const/4 v10, 0x3

    goto :goto_0

    :cond_3
    const p2, 0x7f0a0769

    const/4 v10, 0x1

    goto :goto_0

    :cond_4
    const/4 v10, 0x1

    const p2, 0x7f0a0767

    goto :goto_0

    :cond_5
    const/4 v10, 0x6

    const p2, 0x7f0a0766

    :cond_6
    :goto_0
    const/4 v10, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v10, 0x2

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x0

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v10, 0x6

    const-string p3, "Irih bgwi:tssuiv e d neriqiMDew"

    const-string p3, "Missing required view with ID: "

    const/4 v10, 0x5

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x3

    throw p2
.end method

.method public final onResume()V
    .locals 4

    const/4 v3, 0x2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, -0x1

    const/4 v3, 0x6

    const/4 v2, -0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/Window;->setLayout(II)V

    const/4 v3, 0x2

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v4, 0x6

    iget-boolean p1, p0, LLV;->H:Z

    const/4 v4, 0x5

    const/16 p2, 0x8

    const/4 v0, 0x4

    const/4 v0, 0x0

    const/4 v4, 0x4

    if-nez p1, :cond_0

    iget-object p1, p0, LLV;->F:LH1;

    const/4 v4, 0x1

    iget-object p1, p1, LH1;->r:Landroid/view/View;

    const/4 v4, 0x5

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    const/4 v4, 0x5

    invoke-virtual {p1, p2}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const/4 v4, 0x2

    iget-object p1, p0, LLV;->F:LH1;

    iget-object p1, p1, LH1;->q:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    iget-object p1, p0, LLV;->F:LH1;

    const/4 v4, 0x6

    iget-object p1, p1, LH1;->p:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x6

    const p2, 0x7f120057

    const/4 v4, 0x5

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const/4 v4, 0x2

    iget-object p1, p0, LLV;->F:LH1;

    const/4 v4, 0x1

    iget-object p1, p1, LH1;->k:Landroid/view/View;

    const/4 v4, 0x0

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const p2, 0x7f120798

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, LLV;->F:LH1;

    const/4 v4, 0x7

    iget-object p1, p1, LH1;->q:Landroid/view/View;

    const/4 v4, 0x5

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x2

    const p2, 0x7f120797

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :cond_0
    const/4 v4, 0x3

    iget-object p1, p0, LLV;->F:LH1;

    const/4 v4, 0x5

    iget-object p1, p1, LH1;->r:Landroid/view/View;

    const/4 v4, 0x3

    check-cast p1, Landroidx/constraintlayout/widget/Group;

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    const/4 v4, 0x7

    iget-object p1, p0, LLV;->F:LH1;

    iget-object p1, p1, LH1;->q:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x6

    iget-object p1, p0, LLV;->F:LH1;

    iget-object p1, p1, LH1;->p:Landroid/view/View;

    const/4 v4, 0x6

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const p2, 0x7f120059

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, LLV;->F:LH1;

    iget-object p1, p1, LH1;->k:Landroid/view/View;

    const/4 v4, 0x1

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x2

    const p2, 0x7f120794

    const/4 v4, 0x7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    const/4 v4, 0x5

    iget-object p1, p0, LLV;->F:LH1;

    iget-object p1, p1, LH1;->t:Landroid/view/View;

    const/4 v4, 0x7

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const p2, 0x7f12005b

    const/4 v4, 0x0

    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x4

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f080788

    invoke-static {v2, v3}, Lom$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    const/4 v4, 0x4

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    const/4 v4, 0x5

    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x5

    goto :goto_0

    :catch_0
    nop

    :cond_1
    :goto_0
    const/4 v4, 0x2

    if-eqz v1, :cond_2

    new-instance v2, LHg;

    invoke-direct {v2, v1}, LHg;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x3

    new-instance v1, Landroid/text/SpannableString;

    const-string v3, "   "

    const-string v3, "   "

    invoke-static {v3, p2}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v4, 0x3

    invoke-direct {v1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v4, 0x2

    const/4 p2, 0x1

    const/4 v4, 0x7

    const/16 v3, 0x11

    invoke-virtual {v1, v2, v0, p2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object p2, v1

    :cond_2
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    const/4 v4, 0x1

    iget-object p1, p0, LLV;->F:LH1;

    const/4 v4, 0x3

    iget-object p1, p1, LH1;->k:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, LLV;->F:LH1;

    const/4 v4, 0x3

    iget-object p1, p1, LH1;->q:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x6

    iget-object p1, p0, LLV;->F:LH1;

    iget-object p1, p1, LH1;->t:Landroid/view/View;

    const/4 v4, 0x7

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v4, 0x7

    iget-object p1, p0, LLV;->F:LH1;

    iget-object p1, p1, LH1;->d:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    if-eqz p1, :cond_3

    const/4 v4, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v4, 0x5

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance p2, LLV$a;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x2

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_3
    iget-boolean p1, p0, LLV;->G:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, LLV;->F:LH1;

    const/4 v4, 0x4

    iget-object p1, p1, LH1;->n:Landroid/view/ViewGroup;

    check-cast p1, Landroid/widget/ScrollView;

    const p2, 0x7f0800f6

    const/4 v4, 0x5

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v4, 0x5

    iget-object p1, p0, LLV;->F:LH1;

    const/4 v4, 0x6

    iget-object p1, p1, LH1;->e:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v4, 0x0

    const p2, 0x7f080922

    const/4 v4, 0x5

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    const/4 v4, 0x3

    iget-object p1, p0, LLV;->F:LH1;

    const/4 v4, 0x5

    iget-object p1, p1, LH1;->p:Landroid/view/View;

    check-cast p1, Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v4, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    const/4 v4, 0x1

    const v0, 0x7f06028e

    invoke-static {p2, v0}, Lom;->b(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v4, 0x5

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x7

    invoke-virtual {p0, p1}, LLV;->P1(I)V

    const/4 v4, 0x2

    return-void
.end method
