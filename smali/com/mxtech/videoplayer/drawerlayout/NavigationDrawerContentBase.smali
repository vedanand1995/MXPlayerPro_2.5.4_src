.class public abstract Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public d:Z

.field public e:Landroid/view/View;

.field public k:LSJ;

.field public n:Lcom/mxtech/videoplayer/a;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;

.field public r:Lm6;

.field public t:Lcom/m/x/player/pandora/common/fromstack/FromStack;


# direct methods
.method private getTargetLaunchClass()Ljava/lang/Class;
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->n:Lcom/mxtech/videoplayer/a;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    instance-of v2, v0, LQK;

    const/4 v3, 0x5

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x5

    check-cast v0, LQK;

    const/4 v3, 0x3

    invoke-interface {v0}, LQK;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    instance-of v2, v0, Ljava/lang/Class;

    if-eqz v2, :cond_1

    check-cast v0, Ljava/lang/Class;

    const/4 v3, 0x7

    return-object v0

    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract getLayoutID()I
.end method

.method public getPreferencesClass()Ljava/lang/Class;
    .locals 2

    const-class v0, Lcom/mxtech/videoplayer/preference/ActivityPreferences;

    const-class v0, Lcom/mxtech/videoplayer/preference/ActivityPreferences;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    const/4 v12, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v12, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->n:Lcom/mxtech/videoplayer/a;

    const v2, 0x7f0a048a

    const/4 v12, 0x1

    const v3, 0x7f0a04a4

    const v4, 0x7f0a048d

    const v5, 0x7f0a093f

    const/4 v12, 0x0

    const v6, 0x7f0a04a5

    const/4 v12, 0x6

    const v7, 0x7f0a03a9

    const v8, 0x7f0a09aa

    if-eq v0, v8, :cond_0

    if-eq v0, v7, :cond_0

    const/4 v12, 0x4

    if-eq v0, v6, :cond_0

    const/4 v12, 0x4

    if-eq v0, v5, :cond_0

    const/4 v12, 0x2

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    const/4 v12, 0x3

    if-ne v0, v2, :cond_3

    :cond_0
    const/4 v12, 0x1

    invoke-static {}, Lp3;->b()Z

    move-result v9

    const/4 v12, 0x1

    if-nez v9, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v12, 0x5

    if-eqz p1, :cond_2

    const-string v0, "iPsginieilaDnooegmAFileMsnalrlais"

    const-string v0, "ManageAllFilePermissionDialogMini"

    const/4 v12, 0x2

    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->D(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const/4 v12, 0x0

    instance-of v2, v1, LMV;

    const/4 v12, 0x4

    if-eqz v2, :cond_1

    const/4 v12, 0x2

    check-cast v1, LMV;

    invoke-virtual {v1}, LMV;->O1()V

    :cond_1
    const/4 v12, 0x7

    new-instance v1, LMV;

    const/4 v12, 0x4

    invoke-direct {v1}, LMV;-><init>()V

    new-instance v2, Landroid/os/Bundle;

    const/4 v12, 0x5

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "PARAM_FROM"

    const/4 v12, 0x4

    const-string v4, "sidebar popup"

    const/4 v12, 0x5

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v12, 0x0

    invoke-virtual {v1, p1, v0}, LMV;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-static {v4}, Lqp;->L(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v12, 0x7

    const v9, 0x7f0a08bc

    const/4 v10, 0x1

    if-ne v0, v9, :cond_6

    const/4 v12, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->r:Lm6;

    if-nez p1, :cond_4

    const/4 v12, 0x6

    if-eqz v1, :cond_4

    new-instance p1, Lm6;

    const/4 v12, 0x3

    instance-of v0, p0, Lcom/mxtech/videoplayer/pro/ProNavigationDrawerContentLocal;

    const/4 v12, 0x7

    xor-int/2addr v0, v10

    invoke-direct {p1, v1, v0}, Lm6;-><init>(Landroid/app/Activity;Z)V

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->r:Lm6;

    :cond_4
    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->r:Lm6;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v10}, Lm6;->h(Z)V

    :cond_5
    const-string p1, "gaumelag"

    const-string p1, "language"

    const/4 v12, 0x2

    invoke-static {p1}, Lqp;->c0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const v9, 0x7f0a08f7

    const/4 v11, 0x1

    const/4 v11, 0x0

    if-ne v0, v9, :cond_8

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->k:LSJ;

    const/4 v12, 0x2

    if-eqz p1, :cond_15

    const/4 v12, 0x5

    check-cast p1, Lcom/mxtech/videoplayer/a;

    const/4 v12, 0x2

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityList;->e0:Landroid/view/Menu;

    if-eqz p1, :cond_7

    const/4 v12, 0x6

    const v0, 0x7f0a02b3

    invoke-interface {p1, v0, v11}, Landroid/view/Menu;->performIdentifierAction(II)Z

    :cond_7
    const-string p1, "qe"

    const-string p1, "eq"

    invoke-static {p1}, Lqp;->c0(Ljava/lang/String;)V

    const/4 v12, 0x6

    goto/16 :goto_0

    :cond_8
    if-ne v0, v5, :cond_a

    const/4 v12, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->k:LSJ;

    const/4 v12, 0x4

    if-eqz p1, :cond_15

    check-cast p1, Lcom/mxtech/videoplayer/a;

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityList;->e0:Landroid/view/Menu;

    const/4 v12, 0x4

    if-eqz v0, :cond_9

    const/4 v12, 0x5

    new-instance v0, Lvt;

    const/4 v12, 0x5

    invoke-direct {v0, p1}, Lvt;-><init>(LhV;)V

    :cond_9
    const-string p1, "estroa"

    const-string p1, "stream"

    const/4 v12, 0x7

    invoke-static {p1}, Lqp;->c0(Ljava/lang/String;)V

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_a
    const/4 v12, 0x3

    if-ne v0, v4, :cond_b

    const/4 v12, 0x1

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->k:LSJ;

    const/4 v12, 0x1

    if-eqz p1, :cond_15

    const/4 v12, 0x0

    invoke-interface {p1}, LSJ;->f0()V

    const/4 v12, 0x1

    const-string p1, "rtacobwokNle"

    const-string p1, "localNetwork"

    invoke-static {p1}, Lqp;->c0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    if-ne v0, v2, :cond_e

    const/4 v12, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->k:LSJ;

    const/4 v12, 0x6

    if-eqz p1, :cond_d

    check-cast p1, Lcom/mxtech/videoplayer/a;

    sget-object v0, LlB;->a:LlB;

    if-nez v0, :cond_c

    const/4 v12, 0x0

    new-instance v0, LlB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    sput-object v0, LlB;->a:LlB;

    :cond_c
    sget-object v0, LlB;->a:LlB;

    const/4 v12, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "abclo"

    const-string v0, "local"

    invoke-static {v0}, LWx0;->b(Ljava/lang/String;)V

    const/4 v12, 0x3

    new-instance v0, Landroid/content/Intent;

    const/4 v12, 0x6

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v12, 0x5

    invoke-static {p1, v0}, Lc30;->m(Landroid/app/Activity;Landroid/content/Intent;)V

    const/4 v12, 0x6

    const-string v0, "trcpiya"

    const-string v0, "privacy"

    const/4 v12, 0x5

    invoke-virtual {p1, v0, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "eseshwobpat__yehokwi_d_f"

    const-string v1, "key_file_show_showed_tab"

    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v12, 0x1

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v0, -0x3

    const/4 v0, -0x1

    const/4 v12, 0x4

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_d
    const/4 v12, 0x2

    const-string p1, "share"

    const/4 v12, 0x5

    invoke-static {p1}, Lqp;->c0(Ljava/lang/String;)V

    const/4 v12, 0x2

    goto/16 :goto_0

    :cond_e
    const v2, 0x7f0a0922

    if-ne v0, v2, :cond_f

    const/4 v12, 0x5

    if-eqz v1, :cond_15

    const/4 v12, 0x6

    const-string p1, "anesa_slotetgl_iycltr"

    const-string p1, "local_player_settings"

    const/4 v12, 0x7

    invoke-static {p1}, Lqp;->c0(Ljava/lang/String;)V

    const/4 v12, 0x6

    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->getPreferencesClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v12, 0x6

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v12, 0x6

    goto/16 :goto_0

    :cond_f
    const-string v2, "romf"

    const-string v2, "from"

    if-ne v0, v8, :cond_10

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v12, 0x5

    const-string v3, "whatsappStatusSaverClicked"

    const/4 v12, 0x3

    invoke-direct {p1, v3, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    if-eqz v1, :cond_15

    const/4 v12, 0x2

    sget-object p1, LkC0;->a:Lokhttp3/g;

    const/4 v12, 0x4

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    const/4 v12, 0x3

    if-eqz p1, :cond_15

    const/4 v12, 0x6

    new-instance p1, Ldt0;

    const/4 v12, 0x4

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v3, "statusDownloaderClicked"

    invoke-direct {p1, v3, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const-string v3, "nasginatvi"

    const-string v3, "navigation"

    invoke-static {v0, v2, v3}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v12, 0x7

    const-string p1, "spamphat"

    const-string p1, "whatsapp"

    const/4 v12, 0x3

    invoke-static {p1}, Lqp;->c0(Ljava/lang/String;)V

    const/4 v12, 0x6

    invoke-direct {p0}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->getTargetLaunchClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v1, p1, v10, v3}, Lcom/mxtech/videoplayer/whatsapp/WhatsAppActivity;->y2(Landroidx/fragment/app/m;Ljava/lang/Class;ZLjava/lang/String;)V

    const/4 v12, 0x0

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v12, 0x3

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "_throwtwaes_hph_ewno_pnysasna"

    const-string v0, "has_shown_whats_app_entry_new"

    invoke-interface {p1, v0, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v12, 0x5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v12, 0x1

    goto/16 :goto_0

    :cond_10
    const/4 v12, 0x1

    const v4, 0x7f0a090c

    if-ne v0, v4, :cond_11

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->a()V

    const-string p1, "help"

    const/4 v12, 0x1

    invoke-static {p1}, Lqp;->c0(Ljava/lang/String;)V

    const/4 v12, 0x7

    goto/16 :goto_0

    :cond_11
    const/4 v12, 0x3

    const v4, 0x7f0a091d

    const/4 v12, 0x2

    if-ne v0, v4, :cond_12

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->b()V

    const/4 v12, 0x5

    const-string p1, "legal"

    const/4 v12, 0x2

    invoke-static {p1}, Lqp;->c0(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const-string v4, "nDaawbierr"

    const-string v4, "naviDrawer"

    const/4 v12, 0x1

    if-ne v0, v7, :cond_13

    const/4 v12, 0x7

    const-string p1, "enterFolder"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p1}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->g2(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v12, 0x3

    new-instance p1, Ldt0;

    const/4 v12, 0x6

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v12, 0x5

    const-string v1, "privateFolderClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v12, 0x4

    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v12, 0x3

    const-string p1, "iwkeehbao_rrvyar_etdddfpwe_rs_ol"

    const-string p1, "key_drawer_private_folder_showed"

    invoke-static {p1}, Lmf0;->c(Ljava/lang/String;)V

    const/4 v12, 0x7

    const-string p1, "dproftvtleaeir"

    const-string p1, "private_folder"

    const/4 v12, 0x0

    invoke-static {p1}, Lqp;->c0(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_0

    :cond_13
    const/4 v12, 0x6

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v12, 0x3

    if-ne v0, v6, :cond_14

    if-eqz v1, :cond_15

    const/4 v12, 0x6

    sget p1, Lcom/mxtech/videoplaylist/VideoPlaylistActivity;->C:I

    const/4 v12, 0x5

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/mxtech/videoplaylist/VideoPlaylistActivity;

    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v12, 0x6

    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const-string p1, "itloalivpsyeP"

    const-string p1, "videoPlaylist"

    invoke-static {p1}, Lqp;->c0(Ljava/lang/String;)V

    const/4 v12, 0x4

    goto :goto_0

    :cond_14
    const/4 v12, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v12, 0x4

    if-ne p1, v3, :cond_15

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->k:LSJ;

    const/4 v12, 0x7

    if-eqz p1, :cond_15

    sget-object p1, LkC0;->a:Lokhttp3/g;

    invoke-static {v1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_15

    new-instance p1, Ldt0;

    const/4 v12, 0x4

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v12, 0x5

    const-string v1, "usbEntryClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    invoke-static {v0, v2, v4}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v12, 0x0

    iget-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->k:LSJ;

    const/4 v12, 0x3

    invoke-interface {p1}, LSJ;->W0()V

    :cond_15
    :goto_0
    const/4 v12, 0x6

    return-void
.end method

.method public setClickView(Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->e:Landroid/view/View;

    const/4 v2, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x7

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->d:Z

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->k:LSJ;

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    check-cast v0, Lcom/mxtech/videoplayer/a;

    const/4 v2, 0x6

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/a;->U2()Z

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/mxtech/videoplayer/a;->A0:Landroidx/drawerlayout/widget/DrawerLayout;

    invoke-virtual {v0, p1}, Landroidx/drawerlayout/widget/DrawerLayout;->d(Z)V

    :cond_0
    return-void
.end method

.method public setDrawerListener(LSJ;)V
    .locals 1

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->k:LSJ;

    const/4 v0, 0x7

    return-void
.end method

.method public setFromStack(Lcom/m/x/player/pandora/common/fromstack/FromStack;)V
    .locals 1

    const/4 v0, 0x6

    iput-object p1, p0, Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;->t:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v0, 0x6

    return-void
.end method
