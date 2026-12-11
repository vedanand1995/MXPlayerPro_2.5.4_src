.class public Lcom/mxtech/tv/TVActivityRemoteList;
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


# virtual methods
.method public final D1(LHn0;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/tv/TVActivityRemoteList;->G:LHn0;

    const/4 v0, 0x7

    return-void
.end method

.method public final c2(I)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final d()LHn0;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/mxtech/tv/TVActivityRemoteList;->G:LHn0;

    return-object v0
.end method

.method public final onBackPressed()V
    .locals 3

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v2, 0x6

    const v1, 0x7f0a0654

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v2, 0x2

    instance-of v1, v0, LUu0;

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    check-cast v0, LUu0;

    const/4 v2, 0x1

    iget-object v1, v0, LUu0;->n:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v0}, LUu0;->M1()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    iget-object v0, v0, LUu0;->n:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->Q()V

    const/4 v2, 0x2

    return-void

    :cond_1
    :goto_0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v4, 0x5

    const-string v1, "aysmschtbtm_e_tvii"

    const-string v1, "smb_activity_theme"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x3

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    const/4 v4, 0x6

    invoke-super {p0, p1}, LhV;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x0

    const p1, 0x7f0d003c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    new-instance v0, Landroidx/fragment/app/a;

    const/4 v4, 0x6

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v4, 0x4

    new-instance p1, LUu0;

    invoke-direct {p1}, LUu0;-><init>()V

    const v1, 0x7f0a0654

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x7

    invoke-virtual {v0, v1, p1, v2, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const/4 v4, 0x2

    invoke-virtual {v0, v3}, Landroidx/fragment/app/a;->h(Z)I

    const/4 v4, 0x7

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const/4 v4, 0x2

    invoke-super {p0}, LhV;->onDestroy()V

    const/4 v4, 0x5

    iget-object v0, p0, Lcom/mxtech/tv/TVActivityRemoteList;->G:LHn0;

    if-eqz v0, :cond_1

    iget-object v1, v0, LHn0;->k:LFn0;

    const/4 v4, 0x6

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v2, v0, LHn0;->k:LFn0;

    :cond_0
    const/4 v4, 0x2

    iget-object v1, v0, LHn0;->n:LHn0$a;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v2, v0, LHn0;->n:LHn0$a;

    :cond_1
    return-void
.end method
