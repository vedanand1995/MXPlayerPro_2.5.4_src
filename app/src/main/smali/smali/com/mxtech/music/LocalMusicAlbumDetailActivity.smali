.class public Lcom/mxtech/music/LocalMusicAlbumDetailActivity;
.super Lcom/mxtech/music/i;


# static fields
.field public static final synthetic k0:I


# instance fields
.field public j0:Lcom/mxtech/music/bean/d$d;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/music/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZS;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-super {p0, p1}, Lcom/mxtech/music/i;->c0(Ljava/util/List;)V

    const/4 v0, 0x7

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicAlbumDetailActivity;->j0:Lcom/mxtech/music/bean/d$d;

    return-void
.end method

.method public final d2()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/music/i;->d0:Ljava/lang/String;

    const-string v1, "local_album"

    const-string v2, "localGaana"

    const/4 v3, 0x1

    invoke-static {v0, v1, v2}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v3, 0x1

    return-object v0
.end method

.method public final e0(LUr;)V
    .locals 4

    const/4 v3, 0x2

    invoke-virtual {p0}, Lcom/mxtech/music/i;->N0()V

    const/4 v3, 0x6

    iget v0, p1, LUr;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v3, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x5

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v3, 0x2

    const v0, 0x7f120771

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0, p1}, Lpx0;->d(Ljava/lang/String;LUr;)V

    const/4 v3, 0x7

    return-void
.end method

.method public final i2()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x1

    const-string v1, "mesyke_n"

    const-string v1, "key_name"

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mxtech/music/i;->d0:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/mxtech/music/LocalMusicAlbumDetailActivity;->l2(Z)V

    const/4 v2, 0x6

    return-void
.end method

.method public final k2()V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, Lcom/mxtech/music/i;->J:Landroid/widget/ImageView;

    const/4 v4, 0x7

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v4, 0x7

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    const/4 v4, 0x3

    const v2, 0x7f0801d7

    invoke-interface {v1, v2}, LnL;->c(I)I

    move-result v1

    const/4 v4, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/music/i;->J:Landroid/widget/ImageView;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/mxtech/music/i;->I:Landroid/widget/ImageView;

    const/4 v4, 0x0

    iget-object v2, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v4, 0x5

    sget-object v3, LW40;->a:LW40$a;

    const/4 v4, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    new-instance v3, LP40;

    const/4 v4, 0x0

    invoke-direct {v3, v1}, LP40;-><init>(Landroid/widget/ImageView;)V

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x3

    invoke-static {v1, v0, v2, v3}, LW40$a;->c(ILandroid/widget/ImageView;Ljava/util/List;LP40;)V

    const/4 v4, 0x5

    return-void
.end method

.method public final l2(Z)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/music/i;->d0:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicAlbumDetailActivity;->j0:Lcom/mxtech/music/bean/d$d;

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x5

    new-instance v0, Lcom/mxtech/music/bean/d$d;

    const/4 v2, 0x5

    iget-object v1, p0, Lcom/mxtech/music/i;->d0:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lcom/mxtech/music/bean/d$d;-><init>(Ljava/lang/String;Lcom/mxtech/music/LocalMusicAlbumDetailActivity;Z)V

    const/4 v2, 0x2

    iput-object v0, p0, Lcom/mxtech/music/LocalMusicAlbumDetailActivity;->j0:Lcom/mxtech/music/bean/d$d;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v2, 0x5

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public final m2()V
    .locals 13

    const-string v4, "CDTmLE_SI"

    const-string v4, "ID_SELECT"

    const/4 v12, 0x3

    const-string v5, "DETLoE_DI"

    const-string v5, "ID_DELETE"

    const-string v0, "ALDTIbPXE_N_"

    const-string v0, "ID_PLAY_NEXT"

    const-string v1, "ID_PLAY_LATER"

    const-string v2, "PIOYDTbIDTDA_LA_L_"

    const-string v2, "ID_ADD_TO_PLAYLIST"

    const/4 v12, 0x7

    const-string v3, "NFFEADItS_ILREH_"

    const-string v3, "ID_SHARE_OFFLINE"

    const/4 v12, 0x2

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v10

    iget-object v6, p0, Lcom/mxtech/music/i;->d0:Ljava/lang/String;

    const/4 v12, 0x5

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v12, 0x6

    iget-object v1, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v12, 0x5

    iget-object v2, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v12, 0x4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v12, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v12, 0x4

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v12, 0x1

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v12, 0x2

    const v2, 0x7f100034

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x2

    new-instance v9, Ljava/util/ArrayList;

    const/4 v12, 0x7

    iget-object v0, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v12, 0x6

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v11

    const/4 v8, 0x2

    invoke-static/range {v6 .. v11}, Lcom/mxtech/music/o;->Q1(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;[Ljava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)Lcom/mxtech/music/o;

    move-result-object v0

    const/4 v12, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v12, 0x2

    const-string v2, "tloialDepssiaogMrnctFuagyLclliam"

    const-string v2, "LocalMusicPlaylistDialogFragment"

    const/4 v12, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/music/o;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, Lcom/mxtech/music/LocalMusicAlbumDetailActivity$a;

    const/4 v12, 0x1

    invoke-direct {v1, p0}, Lcom/mxtech/music/LocalMusicAlbumDetailActivity$a;-><init>(Lcom/mxtech/music/LocalMusicAlbumDetailActivity;)V

    iput-object v1, v0, Lcom/mxtech/music/o;->V:Lcom/mxtech/music/o$b;

    const/4 v12, 0x5

    return-void
.end method

.method public final onStop()V
    .locals 3

    const/4 v2, 0x3

    invoke-super {p0}, Lcom/mxtech/music/i;->onStop()V

    const/4 v2, 0x6

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicAlbumDetailActivity;->j0:Lcom/mxtech/music/bean/d$d;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mxtech/music/LocalMusicAlbumDetailActivity;->j0:Lcom/mxtech/music/bean/d$d;

    :cond_0
    return-void
.end method
