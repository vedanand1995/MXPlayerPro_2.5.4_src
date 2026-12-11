.class public Lcom/mxtech/music/GaanaPlayerActivity;
.super LAx0;


# static fields
.field public static final synthetic I:I


# instance fields
.field public G:LzE;

.field public H:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LAx0;-><init>()V

    return-void
.end method


# virtual methods
.method public final d2()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 5

    const/4 v4, 0x7

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v4, 0x7

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v2

    const/4 v4, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getMusicFrom()LY30;

    move-result-object v2

    const/4 v4, 0x7

    sget-object v3, LY30;->n:LY30;

    const/4 v4, 0x6

    if-ne v2, v3, :cond_0

    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0}, Ld40;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    const-string v1, "local_music"

    const-string v2, "localPlayer"

    const/4 v4, 0x1

    invoke-static {v0, v1, v2}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v1

    :cond_0
    const/4 v4, 0x5

    return-object v1
.end method

.method public final f2()I
    .locals 2

    const/4 v1, 0x0

    const v0, 0x7f0d0026

    return v0
.end method

.method public final finish()V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x7f010033

    const/4 v2, 0x4

    const v1, 0x7f010037

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/music/GaanaPlayerActivity;->G:LzE;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LzE;->u0:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, LzE;->j2(I)V

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const/4 v4, 0x1

    const-string v1, "private_folder_theme"

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    const/4 v4, 0x7

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    const/4 v4, 0x2

    invoke-super {p0, p1}, LAx0;->onCreate(Landroid/os/Bundle;)V

    const/4 v4, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v4, 0x1

    iget-boolean v0, v0, Lm40;->g:Z

    if-nez v0, :cond_0

    const/4 v4, 0x6

    invoke-virtual {p0}, Lcom/mxtech/music/GaanaPlayerActivity;->finish()V

    const/4 v4, 0x5

    return-void

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x6

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "autoStopPlayer"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/mxtech/music/GaanaPlayerActivity;->H:Z

    :goto_0
    sget-object v0, Lcom/mxtech/videoplayer/L;->r:LAw0;

    monitor-enter v0

    const/4 v4, 0x7

    monitor-exit v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v4, 0x5

    invoke-static {v0, v1}, Lys0;->f(Landroid/view/Window;Z)V

    const/4 v4, 0x2

    if-nez p1, :cond_2

    new-instance p1, LzE;

    invoke-direct {p1}, LzE;-><init>()V

    iput-object p1, p0, Lcom/mxtech/music/GaanaPlayerActivity;->G:LzE;

    const/4 v4, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v4, 0x1

    invoke-static {p1, p1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v4, 0x4

    iget-object v0, p0, Lcom/mxtech/music/GaanaPlayerActivity;->G:LzE;

    const/4 v4, 0x4

    const/4 v1, 0x0

    const/4 v4, 0x6

    const v2, 0x7f0a01f7

    const/4 v4, 0x3

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v0, v1, v3}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->i()V

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v4, 0x4

    iget-object p1, p1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/t;

    invoke-virtual {p1}, Landroidx/fragment/app/t;->f()Ljava/util/List;

    move-result-object p1

    :goto_1
    const/4 v4, 0x2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x4

    if-ge v1, v0, :cond_4

    const/4 v4, 0x4

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LzE;

    const/4 v4, 0x4

    if-eqz v0, :cond_3

    const/4 v4, 0x7

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x7

    check-cast p1, LzE;

    const/4 v4, 0x4

    iput-object p1, p0, Lcom/mxtech/music/GaanaPlayerActivity;->G:LzE;

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x2

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const/4 v4, 0x0

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    const/4 v4, 0x6

    const-string v0, "audioDetailPageViewed"

    const/4 v4, 0x1

    invoke-static {v0}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v1

    const/4 v4, 0x7

    invoke-interface {v1}, Ld40;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    const-string v2, "ImstDe"

    const-string v2, "itemID"

    invoke-static {v0, v2, v1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object v1

    const/4 v4, 0x3

    invoke-interface {v1}, Ld40;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x7

    const-string v2, "itemName"

    invoke-static {v0, v2, v1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object p1

    const/4 v4, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    const-string p1, "local_music"

    const-string v1, "itemType"

    const/4 v4, 0x6

    invoke-static {v0, v1, p1}, Lqp;->c(Ldt0;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :goto_3
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, LAx0;->onDestroy()V

    sget-object v0, Lcom/mxtech/videoplayer/L;->r:LAw0;

    monitor-enter v0

    monitor-exit v0

    const/4 v2, 0x1

    iget-boolean v0, p0, Lcom/mxtech/music/GaanaPlayerActivity;->H:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lm40;->f(Z)V

    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0, p1}, LAx0;->onNewIntent(Landroid/content/Intent;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    const-string v0, "autoStopPlayer"

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v2, 0x0

    iput-boolean p1, p0, Lcom/mxtech/music/GaanaPlayerActivity;->H:Z

    :goto_0
    const/4 v2, 0x4

    return-void
.end method
