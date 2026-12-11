.class public Lcom/mxtech/videoplayer/smb/ActivityRemoteList;
.super LhV;

# interfaces
.implements LBp;


# instance fields
.field public G:LHn0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LhV;-><init>()V

    return-void
.end method

.method public static e2(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Ldt0;

    const/4 v3, 0x6

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v3, 0x7

    const-string v2, "sasrnctmbeE"

    const-string v2, "smbEntrance"

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v3, 0x0

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v3, 0x5

    const-string v2, "omfr"

    const-string v2, "from"

    const/4 v3, 0x5

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v3, 0x0

    new-instance p1, Landroid/content/Intent;

    const/4 v3, 0x6

    const-class v0, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;

    const-class v0, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;

    const/4 v3, 0x7

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v3, 0x3

    return-void
.end method


# virtual methods
.method public final D1(LHn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;->G:LHn0;

    return-void
.end method

.method public final c2(I)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method

.method public final d()LHn0;
    .locals 2

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;->G:LHn0;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x2

    const v1, 0x7f0a0654

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x3

    instance-of v1, v0, LZi0;

    const/4 v2, 0x3

    if-eqz v1, :cond_1

    check-cast v0, LZi0;

    const/4 v2, 0x2

    iget-object v1, v0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    const/4 v2, 0x7

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v1

    const/4 v2, 0x4

    if-lez v1, :cond_1

    const/4 v2, 0x5

    invoke-virtual {v0}, LZi0;->M1()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    iget-object v0, v0, LZi0;->n:Landroidx/fragment/app/FragmentManager;

    const/4 v2, 0x1

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    const/4 v2, 0x2

    return-void

    :cond_1
    :goto_0
    const/4 v2, 0x1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const-string v1, "i_tmebvamhm_ycetts"

    const-string v1, "smb_activity_theme"

    const/4 v4, 0x7

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super {p0, p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x4

    const v0, 0x7f0a0654

    const/4 v4, 0x2

    if-eqz p1, :cond_0

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v4, 0x3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v4, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x5

    new-instance v2, Landroidx/fragment/app/a;

    const/4 v4, 0x7

    invoke-direct {v2, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v4, 0x7

    invoke-virtual {v2, p1}, Landroidx/fragment/app/a;->l(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/a;

    const/4 v4, 0x6

    invoke-virtual {v2}, Landroidx/fragment/app/a;->i()V

    :cond_0
    const/4 v4, 0x6

    const p1, 0x7f0d003c

    const/4 v4, 0x5

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    new-instance v1, Landroidx/fragment/app/a;

    const/4 v4, 0x5

    invoke-direct {v1, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    new-instance p1, LZi0;

    invoke-direct {p1}, LZi0;-><init>()V

    const/4 v4, 0x4

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x5

    invoke-virtual {v1, v0, p1, v2, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v4, 0x4

    invoke-virtual {v1, v3}, Landroidx/fragment/app/a;->h(Z)I

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, LhV;->onDestroy()V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/videoplayer/smb/ActivityRemoteList;->G:LHn0;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LHn0;->k:LFn0;

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x4

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v4, 0x6

    iput-object v2, v0, LHn0;->k:LFn0;

    :cond_0
    iget-object v1, v0, LHn0;->n:LHn0$a;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v4, 0x6

    iput-object v2, v0, LHn0;->n:LHn0$a;

    :cond_1
    const/4 v4, 0x6

    return-void
.end method
