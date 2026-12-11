.class public LDe0;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements LAa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final H1(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v6, 0x6

    const v1, 0x7f0a0773

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v6, 0x7

    new-instance v3, Landroidx/fragment/app/a;

    const/4 v6, 0x5

    invoke-direct {v3, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x7

    if-nez v0, :cond_0

    const/4 v6, 0x1

    const v0, 0x7f01003b

    const/4 v6, 0x4

    iput v0, v3, Landroidx/fragment/app/u;->b:I

    const/4 v6, 0x3

    const v0, 0x7f010040

    iput v0, v3, Landroidx/fragment/app/u;->c:I

    const/4 v6, 0x2

    const v0, 0x7f01003a

    const/4 v6, 0x4

    iput v0, v3, Landroidx/fragment/app/u;->d:I

    const/4 v6, 0x3

    const v0, 0x7f010041

    const/4 v6, 0x7

    iput v0, v3, Landroidx/fragment/app/u;->e:I

    const/4 v6, 0x5

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    move v6, v0

    iput v0, v3, Landroidx/fragment/app/u;->b:I

    const/4 v6, 0x3

    iput v0, v3, Landroidx/fragment/app/u;->c:I

    iput v0, v3, Landroidx/fragment/app/u;->d:I

    const/4 v6, 0x4

    iput v0, v3, Landroidx/fragment/app/u;->e:I

    :goto_0
    const/4 v6, 0x5

    const/4 v0, 0x0

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    const/4 v6, 0x5

    invoke-virtual {v3, v0}, Landroidx/fragment/app/u;->d(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Lve0;

    invoke-direct {v2}, Lve0;-><init>()V

    const/4 v6, 0x6

    new-instance v4, Landroid/os/Bundle;

    const/4 v6, 0x7

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_2

    const-string v5, "ykspiar_d_et"

    const-string v5, "key_dir_path"

    const/4 v6, 0x3

    invoke-virtual {v4, v5, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v6, 0x1

    invoke-virtual {v2, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v6, 0x6

    iput-object p0, v2, Lve0;->H:LDe0;

    invoke-virtual {v3, v1, v2, v0}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p1, 0x1

    move v6, p1

    invoke-virtual {v3, p1}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v6, 0x1

    return-void
.end method

.method public final g()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->N()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-nez v1, :cond_0

    const/4 v3, 0x6

    const/4 v1, -0x1

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentManager;->S(II)Z

    move-result v0

    const/4 v3, 0x6

    return v0

    :cond_0
    const/4 v3, 0x5

    return v2
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d00f7

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x1

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, LDe0;->H1(Ljava/lang/String;)V

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 4

    const/4 v3, 0x6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {}, LIu0;->c()Z

    move-result v1

    const/4 v3, 0x2

    invoke-static {}, LIu0;->b()Z

    move-result v2

    const/4 v3, 0x2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2}, LIu0;->d(Landroid/view/Window;ZZ)V

    const/4 v3, 0x2

    return-void
.end method

.method public final onResume()V
    .locals 5

    const/4 v4, 0x6

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v4, 0x3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1}, LTq0;->j()Z

    move-result v1

    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    const/4 v4, 0x0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x1

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_0

    new-instance v2, LLG0;

    invoke-direct {v2, v0}, LLG0;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    const/16 v3, 0x1a

    const/4 v4, 0x5

    if-lt v2, v3, :cond_1

    new-instance v2, LKG0;

    const/4 v4, 0x7

    invoke-direct {v2, v0}, LIG0;-><init>(Landroid/view/Window;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    const/16 v3, 0x17

    if-lt v2, v3, :cond_2

    const/4 v4, 0x4

    new-instance v2, LJG0;

    const/4 v4, 0x3

    invoke-direct {v2, v0}, LIG0;-><init>(Landroid/view/Window;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    new-instance v2, LIG0;

    const/4 v4, 0x2

    invoke-direct {v2, v0}, LIG0;-><init>(Landroid/view/Window;)V

    :goto_0
    invoke-virtual {v2, v1}, LMG0;->b(Z)V

    const/4 v4, 0x0

    return-void
.end method
