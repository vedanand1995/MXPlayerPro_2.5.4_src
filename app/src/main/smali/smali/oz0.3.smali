.class public Loz0;
.super Landroidx/fragment/app/l;


# instance fields
.field public F:Lcom/mxtech/videoplayer/l;

.field public G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/l;-><init>()V

    return-void
.end method


# virtual methods
.method public final O1(I)V
    .locals 9

    const/4 v8, 0x5

    iget-object v0, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    const/4 v8, 0x7

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v8, 0x2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x7

    invoke-static {v1}, LPl0;->c(Landroid/content/Context;)I

    const/4 v1, 0x2

    const/4 v8, 0x4

    const-wide v2, 0x3fed1eb851eb851fL    # 0.91

    const/4 v8, 0x3

    if-ne p1, v1, :cond_0

    const/4 v8, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LPl0;->c(Landroid/content/Context;)I

    move-result v1

    const/4 v8, 0x4

    int-to-double v4, v1

    mul-double v4, v4, v2

    const/4 v8, 0x4

    double-to-int v1, v4

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LPl0;->d(Landroid/content/Context;)I

    move-result v1

    const/4 v8, 0x7

    int-to-double v4, v1

    const-wide v6, 0x3fdeb851eb851eb8L    # 0.48

    mul-double v4, v4, v6

    double-to-int v1, v4

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_0
    const/4 v1, 0x1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    const/4 p1, -0x2

    const/4 v8, 0x5

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v8, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v8, 0x0

    invoke-static {p1}, LPl0;->d(Landroid/content/Context;)I

    move-result p1

    int-to-double v4, p1

    const/4 v8, 0x4

    mul-double v4, v4, v2

    double-to-int p1, v4

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_1
    const/16 p1, 0x11

    const/4 v8, 0x2

    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p1, p0, Landroidx/fragment/app/l;->A:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v8, 0x5

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 v0, 0x4

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, Loz0;->O1(I)V

    const/4 v0, 0x2

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x3

    invoke-super {p0, p1}, Landroidx/fragment/app/l;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/util/TypedValue;

    const/4 v3, 0x7

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v3, 0x7

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    const v1, 0x7f040034

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-virtual {v0, v1, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    iget p1, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/l;->K1(II)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const p3, 0x7f0d009f

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v2, 0x3

    new-instance p1, Luz0;

    invoke-direct {p1}, Luz0;-><init>()V

    const/4 v2, 0x5

    new-instance p1, Luz0;

    invoke-direct {p1}, Luz0;-><init>()V

    iget-object p2, p0, Loz0;->F:Lcom/mxtech/videoplayer/l;

    const/4 v2, 0x2

    iget-object v0, p0, Loz0;->G:Ljava/lang/String;

    iput-object p2, p1, Luz0;->d:Lcom/mxtech/videoplayer/l;

    const/4 p2, 0x0

    move v2, p2

    iput-object p2, p1, Luz0;->e:LBl;

    const/4 v2, 0x1

    iput-object v0, p1, Luz0;->F:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const v0, 0x7f0a01f7

    invoke-virtual {v1, v0, p1, p2}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v2, 0x3

    const/4 p1, 0x1

    invoke-virtual {v1, p1}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v2, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v2, 0x0

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Loz0;->O1(I)V

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    const/4 v2, 0x3

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, p1}, Loz0;->O1(I)V

    return-void
.end method
