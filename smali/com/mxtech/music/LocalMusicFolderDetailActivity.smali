.class public Lcom/mxtech/music/LocalMusicFolderDetailActivity;
.super Lcom/mxtech/music/i;


# static fields
.field public static final synthetic l0:I


# instance fields
.field public j0:Lcom/mxtech/music/bean/d$f;

.field public k0:LUS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/music/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final c0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZS;",
            ">;)V"
        }
    .end annotation

    const/4 v1, 0x7

    invoke-super {p0, p1}, Lcom/mxtech/music/i;->c0(Ljava/util/List;)V

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicFolderDetailActivity;->k0:LUS;

    const/4 v1, 0x2

    iput-object p1, v0, LUS;->d:Ljava/util/List;

    const/4 v1, 0x0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mxtech/music/LocalMusicFolderDetailActivity;->j0:Lcom/mxtech/music/bean/d$f;

    const/4 v1, 0x0

    return-void
.end method

.method public final d2()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 4

    const/4 v3, 0x2

    iget-object v0, p0, Lcom/mxtech/music/i;->d0:Ljava/lang/String;

    const-string v1, "local_folder"

    const-string v2, "localGaana"

    invoke-static {v0, v1, v2}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v3, 0x2

    return-object v0
.end method

.method public final e0(LUr;)V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Lcom/mxtech/music/i;->N0()V

    const/4 v3, 0x1

    iget v0, p1, LUr;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x6

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v3, 0x0

    const v0, 0x7f120771

    const/4 v3, 0x5

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    invoke-static {v0, p1}, Lpx0;->d(Ljava/lang/String;LUr;)V

    return-void
.end method

.method public final i2()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x4

    const-string v1, "eesyma_n"

    const-string v1, "key_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LUS;

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/mxtech/music/LocalMusicFolderDetailActivity;->k0:LUS;

    iget-object v0, v0, LUS;->e:Ljava/lang/String;

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/mxtech/music/i;->d0:Ljava/lang/String;

    const/4 v2, 0x5

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/music/LocalMusicFolderDetailActivity;->l2(Z)V

    return-void
.end method

.method public final k2()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/music/i;->J:Landroid/widget/ImageView;

    const v1, 0x7f08031d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/mxtech/music/i;->J:Landroid/widget/ImageView;

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v1

    const/4 v3, 0x7

    invoke-virtual {v1}, LTq0;->d()LnL;

    move-result-object v1

    const/4 v3, 0x2

    const v2, 0x7f060273

    invoke-interface {v1, v2}, LnL;->c(I)I

    move-result v1

    const/4 v3, 0x4

    invoke-static {p0, v1}, Lom;->b(Landroid/content/Context;I)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public final l2(Z)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicFolderDetailActivity;->k0:LUS;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicFolderDetailActivity;->j0:Lcom/mxtech/music/bean/d$f;

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v2, 0x5

    new-instance v0, Lcom/mxtech/music/bean/d$f;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/mxtech/music/LocalMusicFolderDetailActivity;->k0:LUS;

    const/4 v2, 0x3

    iget-object v1, v1, LUS;->k:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p1}, Lcom/mxtech/music/bean/d$f;-><init>(Ljava/lang/String;Lcom/mxtech/music/LocalMusicFolderDetailActivity;Z)V

    const/4 v2, 0x0

    iput-object v0, p0, Lcom/mxtech/music/LocalMusicFolderDetailActivity;->j0:Lcom/mxtech/music/bean/d$f;

    const/4 v2, 0x3

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v2, 0x6

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    const/4 v2, 0x6

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_0
    const/4 v2, 0x4

    return-void
.end method

.method public final m2()V
    .locals 14

    const-string v5, "ID_SELECT"

    const/4 v13, 0x4

    const-string v6, "ID_DELETE"

    const/4 v13, 0x5

    const-string v0, "ID_PLAY_NEXT"

    const-string v1, "DY_mRL_APLEAT"

    const-string v1, "ID_PLAY_LATER"

    const/4 v13, 0x7

    const-string v2, "O_LAoD_APDTI_TDYLI"

    const-string v2, "ID_ADD_TO_PLAYLIST"

    const-string v3, "_RSLNbAIIFEFHD_O"

    const-string v3, "ID_SHARE_OFFLINE"

    const-string v4, "R_IOEPbPERTSD"

    const-string v4, "ID_PROPERTIES"

    const/4 v13, 0x4

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v11

    iget-object v7, p0, Lcom/mxtech/music/i;->d0:Ljava/lang/String;

    const/4 v13, 0x6

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v13, 0x1

    iget-object v1, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v13, 0x5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v13, 0x2

    iget-object v2, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v13, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v13, 0x1

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x7

    const/4 v4, 0x0

    const/4 v13, 0x2

    aput-object v2, v3, v4

    const/4 v13, 0x1

    const v2, 0x7f100034

    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x1

    new-instance v10, Ljava/util/ArrayList;

    const/4 v13, 0x2

    iget-object v0, p0, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    const/4 v13, 0x4

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v13, 0x7

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v12

    const/4 v13, 0x3

    const/4 v9, 0x4

    invoke-static/range {v7 .. v12}, Lcom/mxtech/music/o;->Q1(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;[Ljava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)Lcom/mxtech/music/o;

    move-result-object v0

    const/4 v13, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v13, 0x3

    const-string v2, "eongoartlaiuMsctFaacyilgsDlLPmti"

    const-string v2, "LocalMusicPlaylistDialogFragment"

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/music/o;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v13, 0x0

    new-instance v1, Lcom/mxtech/music/LocalMusicFolderDetailActivity$a;

    const/4 v13, 0x2

    invoke-direct {v1, p0}, Lcom/mxtech/music/LocalMusicFolderDetailActivity$a;-><init>(Lcom/mxtech/music/LocalMusicFolderDetailActivity;)V

    const/4 v13, 0x5

    iput-object v1, v0, Lcom/mxtech/music/o;->V:Lcom/mxtech/music/o$b;

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-super {p0}, Lcom/mxtech/music/i;->onStop()V

    iget-object v0, p0, Lcom/mxtech/music/LocalMusicFolderDetailActivity;->j0:Lcom/mxtech/music/bean/d$f;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    const/4 v0, 0x0

    const/4 v2, 0x6

    iput-object v0, p0, Lcom/mxtech/music/LocalMusicFolderDetailActivity;->j0:Lcom/mxtech/music/bean/d$f;

    :cond_0
    const/4 v2, 0x7

    return-void
.end method
