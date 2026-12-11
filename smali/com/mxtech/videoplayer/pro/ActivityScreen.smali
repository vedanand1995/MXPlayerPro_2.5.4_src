.class public Lcom/mxtech/videoplayer/pro/ActivityScreen;
.super Lcom/mxtech/videoplayer/ActivityScreen;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/videoplayer/ActivityScreen;-><init>()V

    return-void
.end method

.method public static f6(Lcom/mxtech/videoplayer/d;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v3, 0x5

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x5

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v3, 0x0

    const v1, 0x104000a

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x5

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    shr-int/2addr v3, v2

    aput-object p0, v1, v2

    const p0, 0x7f12065a

    invoke-virtual {v0, p0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/4 v3, 0x5

    const v0, 0x7f120659

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    return-object p0
.end method


# virtual methods
.method public final V2()V
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm40;->f(Z)V

    const/4 v2, 0x0

    return-void
.end method

.method public final onPause()V
    .locals 4

    invoke-super {p0}, Lcom/mxtech/videoplayer/ActivityScreen;->onPause()V

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    sget-object v0, Lrh0;->n:Lrh0;

    const/4 v3, 0x5

    iget v1, v0, Lrh0;->d:I

    if-nez v1, :cond_0

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x0

    iput v1, v0, Lrh0;->d:I

    const/4 v3, 0x3

    iget v2, v0, Lrh0;->e:I

    const/4 v3, 0x6

    add-int/2addr v2, v1

    const/4 v3, 0x7

    iput v2, v0, Lrh0;->e:I

    :cond_0
    const/4 v3, 0x0

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Lcom/mxtech/videoplayer/ActivityScreen;->onStop()V

    const/4 v2, 0x0

    sget-object v0, Lrh0;->n:Lrh0;

    invoke-static {p0}, Lv6;->a(Landroid/content/ContextWrapper;)Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    iput v1, v0, Lrh0;->d:I

    :cond_0
    return-void
.end method

.method public final p2()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v0}, LZs0;->P1(Landroidx/fragment/app/FragmentManager;)Z

    invoke-super {p0}, Lcom/mxtech/videoplayer/ActivityScreen;->p2()V

    return-void
.end method

.method public final r2(Landroid/view/View;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v2, 0x0

    sget-object v0, LlV;->y:LlV;

    const/4 v2, 0x5

    check-cast v0, Lcom/mxtech/videoplayer/pro/App;

    const/4 v2, 0x4

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/pro/App;->N()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v2, 0x5

    if-eqz p1, :cond_0

    const/4 v2, 0x1

    return-void

    :cond_0
    const/4 v2, 0x2

    new-instance p1, Landroidx/appcompat/app/d$a;

    const/4 v2, 0x3

    invoke-direct {p1, p0}, Landroidx/appcompat/app/d$a;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x4

    invoke-static {p0}, Lcom/mxtech/videoplayer/pro/ActivityScreen;->f6(Lcom/mxtech/videoplayer/d;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    iget-object v1, p1, Landroidx/appcompat/app/d$a;->d:Landroidx/appcompat/app/AlertController$b;

    const/4 v2, 0x3

    iput-object v0, v1, Landroidx/appcompat/app/AlertController$b;->f:Ljava/lang/CharSequence;

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x3

    const v1, 0x104000a

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/d$a;->f(ILandroid/content/DialogInterface$OnClickListener;)V

    const/4 v2, 0x4

    invoke-virtual {p1}, Landroidx/appcompat/app/d$a;->a()Landroidx/appcompat/app/d;

    move-result-object p1

    const/4 v2, 0x0

    new-instance v0, Lcom/mxtech/videoplayer/pro/ActivityScreen$a;

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/pro/ActivityScreen$a;-><init>(Lcom/mxtech/videoplayer/pro/ActivityScreen;)V

    const/4 v2, 0x7

    invoke-virtual {p0, p1, v0}, LhV;->l0(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    goto :goto_0

    :cond_1
    const/4 v2, 0x6

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/d;->r2(Landroid/view/View;)V

    :goto_0
    return-void
.end method

.method public final u2()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/d;->o2()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/d;->Y:Z

    const/4 v3, 0x6

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v3, 0x5

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/d;->Y:Z

    const/4 v3, 0x2

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LN1;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    iput-boolean v2, p0, Lcom/mxtech/videoplayer/d;->Z:Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    invoke-static {p0, v1}, LN1;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0, v2, v2}, LZs0;->Q1(Landroidx/fragment/app/FragmentManager;IZ)V

    const/4 v3, 0x6

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v1, 0x2

    invoke-static {v0, v1, v2}, LZs0;->Q1(Landroidx/fragment/app/FragmentManager;IZ)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0}, LZs0;->P1(Landroidx/fragment/app/FragmentManager;)Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityScreen;->p2()V

    :cond_4
    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->u2()V

    :goto_1
    const/4 v3, 0x3

    return-void
.end method
