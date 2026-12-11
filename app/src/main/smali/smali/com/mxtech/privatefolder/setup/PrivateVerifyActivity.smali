.class public Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;
.super LhV;


# instance fields
.field public G:Landroidx/appcompat/widget/Toolbar;

.field public final H:Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LhV;-><init>()V

    new-instance v0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;

    invoke-direct {v0, p0}, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;-><init>(Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;)V

    iput-object v0, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;->H:Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;

    return-void
.end method


# virtual methods
.method public final b2(Landroid/view/MenuItem;)Z
    .locals 2

    const/4 v1, 0x5

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const/4 v1, 0x1

    const v0, 0x102002c

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;->e2()V

    const/4 v1, 0x3

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x6

    const/4 p1, 0x0

    const/4 v1, 0x0

    return p1
.end method

.method public final c2(I)V
    .locals 1

    const/4 v0, 0x7

    return-void
.end method

.method public final e2()V
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x7

    check-cast v0, Lcom/mxtech/videoplayer/e;

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/e;->B()Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x6

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v1}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v2, 0x6

    throw v0

    :goto_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;->e2()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const-string v1, "private_folder_theme"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super {p0, p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d003b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    const p1, 0x7f0a083d

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v4, 0x0

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    const/4 v4, 0x6

    iput-object p1, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;->G:Landroidx/appcompat/widget/Toolbar;

    const/4 v4, 0x1

    invoke-virtual {p0, p1}, LhV;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    const/4 v4, 0x4

    if-eqz p1, :cond_0

    const/4 v4, 0x4

    const/4 v0, 0x4

    const/4 v4, 0x7

    invoke-virtual {p1, v0, v0}, Landroidx/appcompat/app/ActionBar;->q(II)V

    :cond_0
    const/4 v4, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v0, "tag_verify"

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v2, v1, LTe0;

    const/4 v4, 0x7

    iget-object v3, p0, Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity;->H:Lcom/mxtech/privatefolder/setup/PrivateVerifyActivity$a;

    const/4 v4, 0x3

    if-eqz v2, :cond_1

    check-cast v1, LTe0;

    const/4 v4, 0x4

    iput-object v3, v1, Ll0;->d:LYK;

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v4, 0x1

    new-instance v2, LTe0;

    const/4 v4, 0x0

    invoke-direct {v2}, LTe0;-><init>()V

    const/4 v4, 0x4

    if-eqz v1, :cond_2

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    const/4 v4, 0x1

    iput-object v3, v2, Ll0;->d:LYK;

    const/4 v4, 0x4

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v4, 0x4

    const p1, 0x7f0a032e

    const/4 v4, 0x3

    invoke-virtual {v1, p1, v2, v0}, Landroidx/fragment/app/u;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroidx/fragment/app/a;->i()V

    :goto_0
    return-void
.end method
