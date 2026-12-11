.class public Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;
.super Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;


# direct methods
.method public constructor <init>(Lcom/mxtech/videoplayer/a;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->d:Z

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->n:Lcom/mxtech/videoplayer/a;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;->getLayoutID()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    sget-boolean v0, Lvs;->g:Z

    const/4 v3, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x6

    sget v1, Lcom/mxtech/tv/TVHelpActivity;->e0:I

    const/4 v3, 0x0

    new-instance v1, Landroid/content/Intent;

    const/4 v3, 0x5

    const-class v2, Lcom/mxtech/tv/TVHelpActivity;

    const-class v2, Lcom/mxtech/tv/TVHelpActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x6

    sget v1, Lcom/mxtech/videoplayer/help/HelpActivity;->e0:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mxtech/videoplayer/help/HelpActivity;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x3

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public final b()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x4

    sget v1, Lcom/mxtech/videoplayer/legal/LegalActivity;->e0:I

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mxtech/videoplayer/legal/LegalActivity;

    const-class v2, Lcom/mxtech/videoplayer/legal/LegalActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public c()V
    .locals 12

    const v0, 0x7f0a08bc

    const/4 v11, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x1

    const v1, 0x7f0a08f7

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v11, 0x4

    const v2, 0x7f0a093f

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v11, 0x2

    const v3, 0x7f0a0922

    invoke-virtual {p0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const/4 v11, 0x5

    const v4, 0x7f0a090c

    const/4 v11, 0x7

    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const/4 v11, 0x1

    const v5, 0x7f0a048a

    const/4 v11, 0x2

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v11, 0x4

    const v6, 0x7f0a048d

    const/4 v11, 0x6

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const/4 v11, 0x7

    const v7, 0x7f0a04a5

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0a09aa

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v11, 0x0

    iput-object v8, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->p:Landroid/view/View;

    const v8, 0x7f0a04a4

    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    const/4 v11, 0x0

    iput-object v8, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->q:Landroid/view/View;

    const/4 v11, 0x2

    if-eqz v8, :cond_0

    const/4 v11, 0x4

    invoke-virtual {v8, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    sget-boolean v8, Lvs;->g:Z

    const/4 v11, 0x1

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/16 v10, 0x8

    const/4 v11, 0x1

    if-nez v8, :cond_1

    const/4 v11, 0x1

    const/4 v8, 0x0

    const/4 v11, 0x5

    goto :goto_0

    :cond_1
    const/16 v8, 0x8

    :goto_0
    const/4 v11, 0x4

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x7

    sget-boolean v8, Lvs;->g:Z

    const/4 v11, 0x0

    if-nez v8, :cond_2

    const/4 v11, 0x5

    const/4 v8, 0x0

    const/4 v11, 0x1

    goto :goto_1

    :cond_2
    const/16 v8, 0x8

    :goto_1
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x2

    sget-boolean v8, Lvs;->g:Z

    const/4 v11, 0x1

    if-eqz v8, :cond_3

    const/4 v11, 0x5

    const/16 v8, 0x8

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    const/4 v8, 0x0

    :goto_2
    const/4 v11, 0x0

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x0

    sget-boolean v8, Lvs;->g:Z

    const/4 v11, 0x6

    if-eqz v8, :cond_4

    const/4 v11, 0x6

    const/16 v8, 0x8

    const/4 v11, 0x7

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    const/4 v11, 0x6

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->p:Landroid/view/View;

    const/4 v11, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x2

    invoke-virtual {v3, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x1

    invoke-virtual {v6, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x5

    invoke-virtual {v7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x6

    const v0, 0x7f0a091d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x0

    const v0, 0x7f0a03a9

    const/4 v11, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v11, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    const/4 v11, 0x2

    iget-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->n:Lcom/mxtech/videoplayer/a;

    const/4 v11, 0x4

    if-eqz v0, :cond_a

    const/4 v11, 0x2

    sget-boolean v1, Lvs;->g:Z

    if-nez v1, :cond_9

    instance-of v1, v0, LQK;

    const/4 v11, 0x0

    if-eqz v1, :cond_7

    check-cast v0, LQK;

    invoke-interface {v0}, LQK;->a()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    const/4 v11, 0x4

    if-eqz v1, :cond_6

    check-cast v0, Ljava/lang/Boolean;

    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x3

    goto :goto_4

    :cond_6
    const/4 v11, 0x6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_4
    const/4 v11, 0x4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v11, 0x2

    goto :goto_5

    :cond_7
    const/4 v11, 0x6

    const/4 v0, 0x0

    :goto_5
    const/4 v11, 0x6

    if-nez v0, :cond_8

    const/4 v11, 0x4

    goto :goto_6

    :cond_8
    const/4 v11, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->p:Landroid/view/View;

    const/4 v11, 0x7

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v11, 0x1

    iget-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->p:Landroid/view/View;

    const/4 v11, 0x4

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    :goto_7
    const/4 v11, 0x5

    sget-object v0, LlV;->y:LlV;

    const/4 v11, 0x0

    invoke-virtual {v0}, LlV;->j()Z

    move-result v0

    const/4 v11, 0x4

    if-nez v0, :cond_b

    const v0, 0x7f0a08be

    const/4 v11, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0685

    const/4 v11, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v0, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    const/4 v11, 0x0

    return-void
.end method

.method public getLayoutID()I
    .locals 2

    const/4 v1, 0x3

    const v0, 0x7f0d0149

    return v0
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x3

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->d:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->setClickView(Landroid/view/View;)V

    const/4 v6, 0x0

    return-void

    :cond_0
    const/4 v6, 0x5

    const/4 v0, 0x0

    const/4 v6, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->d:Z

    const/4 v6, 0x4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v6, 0x3

    const v2, 0x7f0a08be

    const/4 v6, 0x4

    if-ne v1, v2, :cond_2

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->k:LSJ;

    if-eqz v1, :cond_1

    const/4 v6, 0x3

    invoke-interface {v1}, LSJ;->m1()V

    :cond_1
    const/4 v6, 0x6

    const-string v1, "etshsm"

    const-string v1, "themes"

    invoke-static {v1}, Lqp;->c0(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v6, 0x1

    const v2, 0x7f0a0685

    if-ne v1, v2, :cond_7

    const/4 v6, 0x4

    invoke-static {}, Lp3;->b()Z

    move-result p1

    const/4 v6, 0x2

    iget-object v1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->n:Lcom/mxtech/videoplayer/a;

    if-nez p1, :cond_6

    const/4 v6, 0x2

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v6, 0x5

    if-eqz p1, :cond_4

    const-string v1, "ManageAllFilePermissionDialogMini"

    const/4 v6, 0x3

    invoke-virtual {p1, v1}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    const/4 v6, 0x7

    instance-of v3, v2, LMV;

    const/4 v6, 0x2

    if-eqz v3, :cond_3

    const/4 v6, 0x0

    check-cast v2, LMV;

    const/4 v6, 0x7

    invoke-virtual {v2}, LMV;->O1()V

    :cond_3
    new-instance v2, LMV;

    const/4 v6, 0x2

    invoke-direct {v2}, LMV;-><init>()V

    new-instance v3, Landroid/os/Bundle;

    const/4 v6, 0x4

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x0

    const-string v4, "MFRmR_APAM"

    const-string v4, "PARAM_FROM"

    const/4 v6, 0x2

    const-string v5, "prpdope ibaus"

    const-string v5, "sidebar popup"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x7

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v6, 0x3

    invoke-virtual {v2, p1, v1}, LMV;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v5}, Lqp;->L(Ljava/lang/String;)V

    :cond_4
    const/4 v6, 0x7

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->k:LSJ;

    if-eqz p1, :cond_5

    const/4 v6, 0x0

    check-cast p1, Lcom/mxtech/videoplayer/a;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/a;->U2()Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_5

    iget-object p1, p1, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    const/4 v6, 0x5

    invoke-virtual {p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;->d(Z)V

    :cond_5
    const/4 v6, 0x7

    return-void

    :cond_6
    const/4 v6, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->t:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v6, 0x3

    invoke-static {v1, p1, v0}, Lcom/mxtech/music/LocalMusicListActivity;->h2(Landroid/content/Context;Lcom/m/x/player/pandora/common/fromstack/FromStack;Z)V

    const/4 v6, 0x7

    const-string p1, "nva"

    const-string p1, "nav"

    const/4 v6, 0x6

    invoke-static {p1}, Lqp;->X(Ljava/lang/String;)V

    const/4 v6, 0x1

    const-string p1, "siollbmac_u"

    const-string p1, "local_music"

    invoke-static {p1}, Lqp;->c0(Ljava/lang/String;)V

    const/4 v6, 0x0

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "limllibso_c_cpck_actui"

    const-string v0, "local_music_tips_click"

    const/4 v1, 0x2

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v6, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v6, 0x2

    goto :goto_0

    :cond_7
    const/4 v6, 0x6

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->onClick(Landroid/view/View;)V

    :goto_0
    return-void
.end method
