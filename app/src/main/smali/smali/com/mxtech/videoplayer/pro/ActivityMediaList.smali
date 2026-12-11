.class public Lcom/mxtech/videoplayer/pro/ActivityMediaList;
.super Lcom/mxtech/videoplayer/a;

# interfaces
.implements LMf;
.implements Lcom/mxtech/videoplayer/pro/theme/c$a;


# static fields
.field public static final S0:Z


# instance fields
.field public K0:Z

.field public L0:Landroid/view/MenuItem;

.field public M0:Z

.field public N0:Z

.field public O0:Z

.field public P0:LCE;

.field public Q0:Lcom/google/android/material/snackbar/Snackbar;

.field public R0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->S0:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/a;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->K0:Z

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->R0:Z

    return-void
.end method


# virtual methods
.method public final A2()I
    .locals 2

    const/4 v1, 0x5

    sget-boolean v0, Lvs;->g:Z

    const/4 v1, 0x2

    if-nez v0, :cond_0

    const/4 v1, 0x5

    const v0, 0x7f0d017d

    return v0

    :cond_0
    const v0, 0x7f0d017c

    return v0
.end method

.method public final J2()Lcom/mxtech/videoplayer/drawerlayout/NavigationDrawerContentBase;
    .locals 5

    const/4 v4, 0x5

    new-instance v0, Lcom/mxtech/videoplayer/pro/ProNavigationDrawerContentLocal;

    const/4 v4, 0x5

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/drawerlayout/view/NavigationDrawerContentLocal;-><init>(Lcom/mxtech/videoplayer/a;)V

    const/4 v4, 0x7

    const v1, 0x7f0a0104

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v4, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x5

    sget-object v2, LlV;->y:LlV;

    const/4 v4, 0x6

    invoke-static {v2}, Lys0;->a(Landroid/content/Context;)I

    move-result v2

    const/4 v4, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v1, v3, v2, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    const/4 v4, 0x7

    const v2, 0x7f070303

    invoke-static {v1, v2}, LVz0;->a(Landroid/view/View;I)V

    const/4 v4, 0x3

    return-object v0
.end method

.method public L2()V
    .locals 2

    const/4 v1, 0x7

    sget-boolean v0, Lvs;->g:Z

    const/4 v1, 0x4

    if-nez v0, :cond_0

    const/4 v1, 0x7

    return-void

    :cond_0
    invoke-super {p0}, Lcom/mxtech/videoplayer/a;->L2()V

    return-void
.end method

.method public final M2()V
    .locals 5

    const/4 v4, 0x3

    sget-boolean v0, Lvs;->g:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lcom/mxtech/videoplayer/a;->M2()V

    :goto_0
    sget-boolean v0, Lvs;->g:Z

    const/4 v4, 0x4

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v4, 0x0

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x5

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const v1, 0x7f0600d3

    const/4 v4, 0x0

    invoke-static {p0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v4, 0x4

    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v4, 0x0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_1
    return-void
.end method

.method public final N2()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x4

    const-class v1, Lcom/mxtech/videoplayer/pro/me/MeActivity;

    const-class v1, Lcom/mxtech/videoplayer/pro/me/MeActivity;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x6

    return-void
.end method

.method public final S2(Z)V
    .locals 2

    const/4 v1, 0x6

    sget-boolean v0, Lvs;->g:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x0

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/a;->S2(Z)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/a;->S2(Z)V

    :goto_0
    const/4 v1, 0x5

    return-void
.end method

.method public final W0()V
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    return-void

    :cond_0
    const/4 v2, 0x3

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x5

    const-class v1, Lcom/mxtech/videoplayer/pro/UsbActivityMediaList;

    const-class v1, Lcom/mxtech/videoplayer/pro/UsbActivityMediaList;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, LiV;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public Z2()V
    .locals 3

    const/4 v2, 0x4

    invoke-super {p0}, Lcom/mxtech/videoplayer/a;->Z2()V

    sget-boolean v0, Lvs;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->L0:Landroid/view/MenuItem;

    if-nez v0, :cond_0

    const/4 v2, 0x5

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/mxtech/videoplayer/ActivityList;->f0:Landroidx/fragment/app/FragmentManager;

    const/4 v2, 0x2

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->F()I

    move-result v1

    const/4 v2, 0x7

    if-gtz v1, :cond_1

    const/4 v1, 0x6

    const/4 v1, 0x1

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    :goto_1
    const/4 v2, 0x3

    sget-boolean v0, Lvs;->g:Z

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    return-void

    :cond_3
    const/4 v2, 0x7

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->d3()V

    const/4 v2, 0x1

    return-void
.end method

.method public final a3()V
    .locals 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    const/4 v6, 0x2

    if-lt v0, v1, :cond_9

    const/16 v2, 0x1a

    const/4 v6, 0x0

    if-lt v0, v2, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v3, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->N0:Z

    if-eqz v3, :cond_1

    const/4 v6, 0x3

    return-void

    :cond_1
    const/4 v6, 0x2

    const/4 v3, 0x0

    const/4 v6, 0x0

    iput-boolean v3, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->O0:Z

    const/4 v6, 0x4

    const/4 v4, 0x1

    const/4 v6, 0x5

    if-lt v0, v1, :cond_2

    const/4 v6, 0x3

    invoke-static {p0}, LP1;->b(Lcom/mxtech/videoplayer/pro/ActivityMediaList;)I

    move-result v5

    const/4 v6, 0x6

    if-nez v5, :cond_3

    :cond_2
    const/4 v6, 0x4

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_8

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    iget-boolean v3, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->M0:Z

    const-string v5, "SisnneCUs.oE.rpNrACddmoTiOsaGT_"

    const-string v5, "android.permission.GET_ACCOUNTS"

    if-nez v3, :cond_6

    const/4 v6, 0x6

    if-lt v0, v1, :cond_5

    const/4 v6, 0x3

    if-ge v0, v2, :cond_5

    const/4 v6, 0x5

    iput-boolean v4, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->M0:Z

    const/4 v6, 0x1

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    invoke-static {p0, v0}, LS0;->f(Lcom/mxtech/videoplayer/pro/ActivityMediaList;[Ljava/lang/String;)V

    iput-boolean v4, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->N0:Z

    :cond_5
    const/4 v6, 0x2

    return-void

    :cond_6
    const/4 v6, 0x6

    invoke-static {p0, v5}, LN1;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x6

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v0, v4}, Lj1;->Q1(Landroidx/fragment/app/FragmentManager;I)V

    const/4 v6, 0x5

    goto :goto_0

    :cond_7
    const/4 v6, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v6, 0x5

    const/4 v1, 0x2

    const/4 v6, 0x6

    invoke-static {v0, v1}, Lj1;->Q1(Landroidx/fragment/app/FragmentManager;I)V

    :goto_0
    const/4 v6, 0x6

    return-void

    :cond_8
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0}, Lj1;->P1(Landroidx/fragment/app/FragmentManager;)V

    const/4 v6, 0x4

    if-eqz v3, :cond_9

    :cond_9
    :goto_2
    const/4 v6, 0x7

    return-void
.end method

.method public final b3(Landroid/content/Intent;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "urammaifmp_scmor"

    const-string v0, "music_from_param"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x4

    const-string v0, "m_cuootw_igmsfide"

    const-string v0, "music_from_widget"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_2

    const/4 v1, 0x7

    const-string p1, "widget"

    invoke-static {p1}, Lqp;->X(Ljava/lang/String;)V

    invoke-static {p1}, Lif;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x1

    const-string v0, "s_ouhbuimsomctrf_ct"

    const-string v0, "music_from_shortcut"

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    const/4 v1, 0x4

    const-string p1, "tmpr__bpucsuasotci"

    const-string p1, "app_shortcut_music"

    invoke-static {p1}, Lqp;->X(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-static {p1}, Lif;->k(Ljava/lang/String;)V

    :cond_3
    :goto_0
    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v0, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0}, Lcom/mxtech/music/LocalMusicListActivity;->h2(Landroid/content/Context;Lcom/m/x/player/pandora/common/fromstack/FromStack;Z)V

    return-void
.end method

.method public final c3()Z
    .locals 5

    const/4 v4, 0x5

    iget-boolean v0, p0, Lcom/mxtech/videoplayer/d;->Z:Z

    const/4 v1, 0x1

    const/4 v4, 0x7

    if-eqz v0, :cond_0

    const/4 v4, 0x5

    return v1

    :cond_0
    const/4 v0, 0x0

    const/4 v4, 0x6

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->R0:Z

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    const/4 v4, 0x5

    if-nez v2, :cond_4

    const/4 v4, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/d;->o2()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v4, 0x7

    iget-boolean v2, p0, Lcom/mxtech/videoplayer/d;->Y:Z

    const/4 v4, 0x0

    const-string v3, "ReTTLn_tETOXinsNdiArEsWGIoRaiAopd_rE.SmR."

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v4, 0x3

    if-nez v2, :cond_2

    const/4 v4, 0x1

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/d;->Y:Z

    const/4 v4, 0x1

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p0, v0, v1}, LN1;->d(Landroid/app/Activity;[Ljava/lang/String;I)V

    const/4 v4, 0x3

    iput-boolean v1, p0, Lcom/mxtech/videoplayer/d;->Z:Z

    return v1

    :cond_2
    invoke-static {p0, v3}, LN1;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v2

    const/4 v4, 0x3

    if-eqz v2, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/4 v4, 0x6

    invoke-static {v2, v1, v0}, LZs0;->Q1(Landroidx/fragment/app/FragmentManager;IZ)V

    const/4 v4, 0x3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const/4 v4, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-static {v2, v3, v0}, LZs0;->Q1(Landroidx/fragment/app/FragmentManager;IZ)V

    :goto_0
    const/4 v4, 0x2

    return v1

    :cond_4
    :goto_1
    const/4 v4, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v4, 0x7

    invoke-static {v1}, LZs0;->P1(Landroidx/fragment/app/FragmentManager;)Z

    return v0
.end method

.method public final d3()V
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v11, 0x3

    if-eqz v0, :cond_f

    sget-boolean v0, Lvs;->g:Z

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Lcom/mxtech/videoplayer/a;->C0:Landroid/graphics/drawable/Drawable;

    const/4 v11, 0x6

    const v1, 0x7f0600d3

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v2

    const/4 v11, 0x3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v11, 0x7

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    const/4 v11, 0x7

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_0
    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getNavigationIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v11, 0x3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v11, 0x0

    invoke-static {p0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v2

    const/4 v11, 0x5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v11, 0x7

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    const/4 v11, 0x0

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v11, 0x4

    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v11, 0x3

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_1
    iget-object v0, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    move-result-object v2

    const/4 v11, 0x6

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v11, 0x6

    const v4, 0x7f0800cd

    const/4 v11, 0x5

    invoke-static {v3, v4}, LTq0;->e(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v11, 0x2

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v4

    invoke-virtual {v4}, LTq0;->g()Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.m.x.player.skin."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const/4 v11, 0x7

    const-string v7, "ei__kxtepsnrna"

    const-string v7, "external_skin_"

    const/4 v11, 0x4

    if-nez v6, :cond_3

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v11, 0x2

    if-eqz v4, :cond_8

    :cond_3
    const/4 v11, 0x4

    instance-of v4, v3, Landroid/graphics/drawable/ColorDrawable;

    if-nez v4, :cond_8

    const/4 v11, 0x6

    instance-of v4, v3, Landroid/graphics/drawable/GradientDrawable;

    const/4 v11, 0x5

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    const/4 v11, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    const/4 v11, 0x7

    if-eqz v4, :cond_6

    const/4 v11, 0x7

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v11, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    const/4 v11, 0x2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    const/4 v11, 0x1

    invoke-static {v4, v3, v5, v6}, Lkw0;->a(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v11, 0x7

    goto :goto_3

    :cond_6
    :goto_2
    const/4 v11, 0x1

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v4

    invoke-virtual {v4}, LTq0;->g()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x7

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v4, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v11, 0x1

    if-eqz v4, :cond_8

    :cond_7
    const/4 v11, 0x3

    new-instance v4, Ljw0;

    const/4 v11, 0x5

    invoke-direct {v4, v0, v3}, Ljw0;-><init>(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x4

    invoke-virtual {v0, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_8
    :goto_3
    const/4 v11, 0x1

    if-eqz v3, :cond_9

    const/4 v11, 0x5

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v3

    const/4 v11, 0x5

    invoke-virtual {v3}, LTq0;->j()Z

    move-result v3

    const/4 v11, 0x7

    if-eqz v3, :cond_a

    const v3, 0x7f130006

    const/4 v11, 0x2

    goto :goto_4

    :cond_a
    const v3, 0x7f130005

    :goto_4
    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v4

    const/4 v11, 0x6

    invoke-virtual {v4}, LTq0;->d()LnL;

    move-result-object v4

    const/4 v11, 0x2

    invoke-interface {v4, p0, v1}, LnL;->e(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v4

    const/4 v11, 0x0

    iput v3, v0, Landroidx/appcompat/widget/Toolbar;->A:I

    iget-object v5, v0, Landroidx/appcompat/widget/Toolbar;->e:Landroidx/appcompat/widget/AppCompatTextView;

    const/4 v11, 0x2

    if-eqz v5, :cond_b

    invoke-virtual {v5, p0, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    :cond_b
    const/4 v11, 0x3

    const v5, 0x7f0a0985

    const/4 v11, 0x2

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const/4 v11, 0x1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_c

    const/4 v11, 0x1

    invoke-virtual {v5, p0, v3}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const/4 v11, 0x2

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_c
    const/4 v11, 0x2

    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(Landroid/content/res/ColorStateList;)V

    const/4 v11, 0x5

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->getOverflowIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v11, 0x1

    const/4 v4, 0x0

    if-nez v3, :cond_d

    move-object v3, v4

    const/4 v11, 0x0

    goto :goto_5

    :cond_d
    const/4 v11, 0x5

    invoke-static {p0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v5

    const/4 v11, 0x3

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v11, 0x7

    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const/4 v11, 0x1

    invoke-direct {v7, v5, v8}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_5
    const/4 v11, 0x6

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    const/4 v11, 0x2

    invoke-interface {v2}, Landroid/view/Menu;->size()I

    move-result v0

    const/4 v11, 0x1

    const/4 v3, 0x0

    :goto_6
    const/4 v11, 0x0

    if-ge v3, v0, :cond_f

    invoke-interface {v2, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v5

    const/4 v11, 0x3

    invoke-interface {v5}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/4 v11, 0x3

    if-nez v6, :cond_e

    move-object v6, v4

    goto :goto_7

    :cond_e
    const/4 v11, 0x2

    invoke-static {p0, v1}, LTq0;->c(Landroid/content/Context;I)I

    move-result v7

    const/4 v11, 0x3

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/4 v11, 0x2

    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v9, v7, v10}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    const/4 v11, 0x0

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_7
    const/4 v11, 0x6

    invoke-interface {v5, v6}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    const/4 v11, 0x0

    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x4

    goto :goto_6

    :cond_f
    :goto_8
    const/4 v11, 0x3

    return-void
.end method

.method public final e3()Z
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x7

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    const/4 v2, 0x1

    invoke-static {}, LO0;->b()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x2

    move v2, v1

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v0, 0x1

    const/4 v2, 0x1

    return v0

    :cond_0
    const/4 v2, 0x5

    const/4 v0, 0x0

    return v0
.end method

.method public final f2(I)V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0, p1}, LH2;->f2(I)V

    const/4 v2, 0x0

    sget-boolean p1, Lvs;->g:Z

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    const/4 v2, 0x3

    return-void

    :cond_0
    const/4 v2, 0x2

    iget-object p1, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x6

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setContentInsetStartWithNavigation(I)V

    const/4 v2, 0x0

    iget-object p1, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    const/4 v2, 0x7

    const v1, 0x7f0702ef

    const/4 v2, 0x6

    invoke-static {p1, v1}, LVz0;->a(Landroid/view/View;I)V

    iget-object p1, p0, Lzx0;->H:Landroidx/appcompat/widget/Toolbar;

    if-nez p1, :cond_1

    const/4 v2, 0x2

    goto :goto_0

    :cond_1
    sget-object v1, LlV;->y:LlV;

    invoke-static {v1}, Lys0;->a(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->d3()V

    return-void
.end method

.method public final j2(Z)V
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-super {p0, p1}, Lzx0;->j2(Z)V

    const/4 v0, 0x7

    return-void
.end method

.method public final l2()V
    .locals 2

    const/4 v1, 0x7

    invoke-static {}, Lo3;->e()Z

    move-result v0

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->p2()V

    :cond_0
    const/4 v1, 0x0

    return-void
.end method

.method public final m1()V
    .locals 3

    const/4 v2, 0x2

    sget-boolean v0, Lvs;->g:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/mxtech/videoplayer/a;->m1()V

    const/4 v2, 0x2

    return-void

    :cond_0
    const/4 v2, 0x4

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x3

    const-class v1, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;

    const/4 v2, 0x6

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v2, 0x3

    return-void
.end method

.method public final n2(I)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;
    .locals 5

    iget-object v0, p0, Lcom/mxtech/videoplayer/d;->X:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v4, 0x5

    iget-object v1, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->Q0:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v4, 0x7

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/material/snackbar/Snackbar;

    const/4 v4, 0x1

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v4, 0x4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v4, 0x3

    invoke-static {p1, v2}, Lcom/mxtech/videoplayer/d;->m2(I[Lcom/google/android/material/snackbar/Snackbar;)Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    move-result-object p1

    return-object p1
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x6

    if-ne p1, v0, :cond_4

    const/4 v1, 0x0

    if-nez p2, :cond_0

    const/4 v1, 0x4

    iget-boolean p1, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->K0:Z

    const/4 v1, 0x7

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_0
    const/4 p1, -0x1

    move v1, p1

    if-eq p2, p1, :cond_1

    const/4 v1, 0x6

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->u2()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    const/4 p1, 0x0

    if-nez p3, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const-string p2, "nchauuActto"

    const-string p2, "authAccount"

    const/4 v1, 0x7

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    goto :goto_0

    :cond_3
    sget-object p1, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    const/4 v1, 0x4

    invoke-virtual {p1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    :goto_0
    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->e3()Z

    const/4 v1, 0x1

    const p1, 0x7f1203eb

    const/4 p2, 0x1

    const/4 v1, 0x1

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    invoke-super {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/a;->onActivityResult(IILandroid/content/Intent;)V

    :goto_1
    const/4 v1, 0x0

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/a;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->P0:LCE;

    if-eqz p1, :cond_1

    const/4 v1, 0x6

    iget-object v0, p1, LCE;->b:LBH;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LBH;->r:Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x5

    const v0, 0x7f0a055e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, LCE;->b(Landroid/view/View;)V

    :cond_1
    const/4 v1, 0x3

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const/4 v4, 0x2

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/a;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x1

    invoke-static {p0}, LZw;->a(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    :cond_0
    const/4 v4, 0x4

    const-string p1, "avsypir"

    const-string p1, "privacy"

    const/4 v4, 0x3

    const/4 v0, 0x0

    const/4 v4, 0x2

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v4, 0x4

    const-string v1, "suppressTracking"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v4, 0x3

    sput-boolean p1, Lay0;->e:Z

    const/4 v4, 0x3

    sget-object p1, Lcom/mxtech/videoplayer/L;->a:Lk8;

    const/4 v4, 0x2

    if-eqz p1, :cond_1

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x4

    const-string v1, "co.moi.nREat.nnrnaddeHCSitiA"

    const-string v1, "android.intent.action.SEARCH"

    const/4 v4, 0x6

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "ovrnodcd.mi.inondeg"

    const-string p1, "com.android.vending"

    const/4 v4, 0x3

    if-eqz p1, :cond_1

    const/4 v4, 0x3

    const-string v1, "coaonbmmz."

    const-string v1, "com.amazon"

    const/4 v4, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, LJG;->k:LJG;

    const/4 v4, 0x7

    invoke-virtual {p1, p0}, LJG;->i(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x0

    if-nez p1, :cond_1

    new-instance p1, Ljava/util/HashMap;

    const/4 v4, 0x6

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const v0, 0x7f120061

    const/4 v4, 0x0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const-string v1, "_netarbeso"

    const-string v1, "store_name"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f120060

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    const-string v1, "store_company"

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->labelRes:I

    const/4 v4, 0x1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x6

    const-string v1, "aemapp_t"

    const-string v1, "app_name"

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f12069f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    const-string v1, "{"

    const-string v1, "{"

    const/4 v4, 0x4

    const-string v2, "}"

    invoke-static {v0, p1, v1, v2}, Lut0;->h(Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    const v0, 0x7f12069e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {p0, p1, v0}, Lcom/mxtech/videoplayer/ActivityMessenger;->y2(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v4, 0x3

    return-void

    :cond_1
    const/4 v4, 0x1

    sget-object p1, Lcom/mxtech/videoplayer/pro/theme/c;->a:Ljava/util/ArrayList;

    const/4 v4, 0x5

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x5

    if-nez v1, :cond_2

    const/4 v4, 0x4

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->b3(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v4, 0x7

    sget-object v1, LlV;->y:LlV;

    const/4 v4, 0x1

    invoke-static {v1}, Lqf0;->a(Landroid/content/ContextWrapper;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v2, 0x1

    const/4 v4, 0x2

    const-string v3, "ekus_g_mpwe_dioey"

    const-string v3, "key_show_me_guide"

    const/4 v4, 0x7

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    const/4 v4, 0x4

    sget-boolean v1, Lvs;->g:Z

    if-nez v1, :cond_3

    const/4 v4, 0x6

    new-instance v1, LLW;

    invoke-direct {v1}, LLW;-><init>()V

    const/4 v4, 0x7

    const-class v2, LLW;

    const-class v2, LLW;

    const/4 v4, 0x1

    invoke-static {v2}, LBi0;->a(Ljava/lang/Class;)Lci;

    move-result-object v2

    const/4 v4, 0x5

    invoke-virtual {v2}, Lci;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x6

    invoke-virtual {v1, p1, v2}, Lfb;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v4, 0x5

    sget-object p1, LlV;->y:LlV;

    const/4 v4, 0x5

    invoke-static {p1}, Lqf0;->a(Landroid/content/ContextWrapper;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v4, 0x7

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v4, 0x6

    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v4, 0x0

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    const/4 v4, 0x7

    new-instance p1, LCE;

    invoke-direct {p1, p0}, LCE;-><init>(Lcom/mxtech/videoplayer/pro/ActivityMediaList;)V

    const/4 v4, 0x5

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->P0:LCE;

    const v0, 0x7f0a055e

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, LCE;->b(Landroid/view/View;)V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    const/4 v2, 0x7

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/a;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    sget-boolean v0, Lvs;->i:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lvs;->c()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f0a0306

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_1
    const/4 v2, 0x1

    const v0, 0x7f0a0042

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v2, 0x4

    if-eqz p1, :cond_2

    const v0, 0x7f0803ef

    const/4 v2, 0x0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->L0:Landroid/view/MenuItem;

    :cond_2
    const/4 v2, 0x6

    const/4 p1, 0x1

    return p1
.end method

.method public final onDestroy()V
    .locals 2

    const/4 v1, 0x4

    invoke-super {p0}, Lcom/mxtech/videoplayer/a;->onDestroy()V

    const/4 v1, 0x0

    invoke-static {p0}, LZw;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/mxtech/videoplayer/pro/theme/c;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    return-void
.end method

.method public onEvent(LEu0;)V
    .locals 4
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v3, 0x5

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    const/4 v3, 0x3

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x6

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/mxtech/videoplayer/a;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v0

    iget-object p1, p1, LEu0;->a:Ljava/lang/String;

    const/4 v3, 0x2

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/mxtech/music/LocalMusicListActivity;

    const-class v2, Lcom/mxtech/music/LocalMusicListActivity;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x2

    const-string v2, "fromList"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "tPMAIRRAU"

    const-string v0, "PARAM_URI"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {p0, v1}, LiV;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/a;->onNewIntent(Landroid/content/Intent;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->b3(Landroid/content/Intent;)V

    const/4 v0, 0x7

    return-void
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 4

    const/4 v3, 0x3

    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/a;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    const v0, 0x7f0a034a

    const/4 v3, 0x6

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {p1, v0, v1}, Lcom/mxtech/app/Apps;->l(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a09e0

    invoke-static {p1, v0, v1}, Lcom/mxtech/app/Apps;->l(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a05bf

    const/4 v2, 0x1

    const/4 v3, 0x3

    invoke-static {p1, v0, v2}, Lcom/mxtech/app/Apps;->l(Landroid/view/Menu;IZ)V

    const/4 v3, 0x2

    sget-boolean v0, Lvs;->g:Z

    const/4 v3, 0x3

    if-nez v0, :cond_0

    const/4 v3, 0x4

    const v0, 0x7f0a0042

    const/4 v3, 0x7

    invoke-static {p1, v0, v2}, Lcom/mxtech/app/Apps;->l(Landroid/view/Menu;IZ)V

    const v0, 0x7f0a06d2

    invoke-static {p1, v0, v1}, Lcom/mxtech/app/Apps;->l(Landroid/view/Menu;IZ)V

    const/4 v3, 0x3

    const v0, 0x7f0a0628

    const/4 v3, 0x0

    invoke-static {p1, v0, v1}, Lcom/mxtech/app/Apps;->l(Landroid/view/Menu;IZ)V

    const/4 v3, 0x3

    const v0, 0x7f0a04e4

    const/4 v3, 0x1

    invoke-static {p1, v0, v1}, Lcom/mxtech/app/Apps;->l(Landroid/view/Menu;IZ)V

    :cond_0
    const/4 v3, 0x6

    return v2
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x2

    iput-boolean v0, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->N0:Z

    const/4 v2, 0x7

    const/4 v1, 0x2

    const/4 v2, 0x4

    if-ne p1, v1, :cond_1

    array-length p1, p3

    if-lez p1, :cond_0

    aget p1, p3, v0

    if-nez p1, :cond_0

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {p1}, Lj1;->P1(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v2, 0x2

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->u2()V

    const/4 v2, 0x6

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/mxtech/videoplayer/d;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_2
    :goto_0
    const/4 v2, 0x1

    return-void
.end method

.method public final onResume()V
    .locals 5

    const/4 v4, 0x5

    invoke-super {p0}, Lcom/mxtech/videoplayer/ActivityList;->onResume()V

    const/4 v4, 0x0

    invoke-static {p0}, Lqf0;->a(Landroid/content/ContextWrapper;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v4, 0x0

    const-string v1, "iosedasShwlotReagD"

    const-string v1, "isRateDialogShowed"

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v0, 0x1

    const/4 v4, 0x3

    if-nez v0, :cond_0

    sget-object v0, Lrh0;->n:Lrh0;

    const/4 v4, 0x4

    iget v1, v0, Lrh0;->d:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v4, 0x7

    iput v2, v0, Lrh0;->d:I

    const/4 v4, 0x0

    invoke-virtual {v0, p0}, Lrh0;->a(Landroid/app/Activity;)V

    :cond_0
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->R0:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->c3()Z

    :cond_1
    iget-boolean v0, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->O0:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->a3()V

    :cond_2
    const/4 v4, 0x2

    return-void
.end method

.method public final onSessionConnected(Lqg;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {}, LWx0$b;->a()V

    return-void
.end method

.method public final onSessionStarting(Lqg;)V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final p2()V
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-static {v0}, LZs0;->P1(Landroidx/fragment/app/FragmentManager;)Z

    const/4 v1, 0x7

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->p2()V

    const/4 v1, 0x3

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->a3()V

    return-void
.end method

.method public final r2(Landroid/view/View;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->Q0:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LlV;->y:LlV;

    const/4 v3, 0x0

    check-cast v0, Lcom/mxtech/videoplayer/pro/App;

    const/4 v3, 0x6

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/pro/App;->N()Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    sget-boolean v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->S0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->e3()Z

    move-result p1

    const/4 v3, 0x6

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->a3()V

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    const/4 p1, 0x1

    const/4 v3, 0x0

    iput-boolean p1, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->K0:Z

    :goto_0
    return-void

    :cond_2
    invoke-static {p0}, Lcom/mxtech/videoplayer/pro/ActivityScreen;->f6(Lcom/mxtech/videoplayer/d;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x4

    const/4 v1, -0x2

    const/4 v3, 0x4

    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->g(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    const/4 v3, 0x0

    new-instance v0, LS1;

    const/4 v3, 0x2

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LS1;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x6

    iget-object v1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->b:Landroid/content/Context;

    const v2, 0x104000a

    invoke-virtual {v1, v2}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {p1, v1, v0}, Lcom/google/android/material/snackbar/Snackbar;->h(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x1

    new-instance v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList$a;

    const/4 v3, 0x6

    invoke-direct {v0, p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList$a;-><init>(Lcom/mxtech/videoplayer/pro/ActivityMediaList;)V

    const/4 v3, 0x6

    invoke-virtual {p1, v0}, Lcom/google/android/material/snackbar/Snackbar;->i(Lcom/google/android/material/snackbar/Snackbar$a;)V

    const/4 v3, 0x2

    iput-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->Q0:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v3, 0x6

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->j()V

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->Q0:Lcom/google/android/material/snackbar/Snackbar;

    const/4 v3, 0x2

    iget-object p1, p1, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->c:Lcom/google/android/material/snackbar/BaseTransientBottomBar$SnackbarBaseLayout;

    const/high16 v0, 0x40000

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    const/4 v3, 0x5

    goto :goto_1

    :cond_3
    invoke-super {p0, p1}, Lcom/mxtech/videoplayer/d;->r2(Landroid/view/View;)V

    :goto_1
    const/4 v3, 0x0

    return-void
.end method

.method public final setContentView(I)V
    .locals 8

    const/4 v7, 0x0

    new-instance p1, Landroid/widget/RelativeLayout;

    invoke-direct {p1, p0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x5

    const/4 v0, 0x0

    const/4 v7, 0x2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v7, 0x3

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v7, 0x7

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v7, 0x4

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->A2()I

    move-result v2

    const/4 v7, 0x4

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/4 v7, 0x5

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, 0x4

    const/4 v4, -0x1

    const/4 v7, 0x4

    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v5, 0x2

    move v7, v5

    const v6, 0x7f0a055e

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v7, 0x7

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x6

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v2, 0x7f0d010b

    const/4 v7, 0x1

    invoke-virtual {v1, v2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v7, 0x2

    check-cast v1, Landroid/widget/FrameLayout;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x5

    const/4 v3, -0x2

    invoke-direct {v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xc

    invoke-virtual {v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/4 v7, 0x6

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v7, 0x3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final u2()V
    .locals 2

    invoke-virtual {p0}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->c3()Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/mxtech/videoplayer/d;->u2()V

    :cond_0
    const/4 v1, 0x5

    return-void
.end method

.method public final v2()I
    .locals 3

    const/4 v2, 0x5

    sget-boolean v0, Lvs;->g:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    invoke-static {}, LV90;->L()I

    move-result v0

    const/4 v2, 0x0

    return v0

    :cond_0
    const/4 v2, 0x5

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v2, 0x4

    const-string v1, "activity_media_list"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final x2()V
    .locals 4

    const/4 v3, 0x5

    sget-boolean v0, Lvs;->g:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x4

    invoke-static {p0}, Lys0;->e(Landroid/app/Activity;)V

    const/4 v3, 0x4

    invoke-static {}, LIu0;->c()Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {}, LIu0;->b()Z

    move-result v1

    const/4 v3, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v0, v1}, LIu0;->d(Landroid/view/Window;ZZ)V

    return-void
.end method

.method public final y2()Lcom/mxtech/videoplayer/list/MediaListFragment;
    .locals 2

    new-instance v0, Lpf0;

    const/4 v1, 0x5

    invoke-direct {v0}, Lpf0;-><init>()V

    return-object v0
.end method
