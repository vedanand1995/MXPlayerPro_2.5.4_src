.class public Lcom/mxtech/musicplaylist/MusicFavouriteActivity;
.super Ls40;


# static fields
.field public static final synthetic o0:I


# instance fields
.field public l0:LUp0;

.field public m0:Lfm0;

.field public n0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls40;-><init>()V

    return-void
.end method


# virtual methods
.method public final j2(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mxtech/music/bean/a;",
            ">;)V"
        }
    .end annotation

    const/4 v2, 0x3

    new-instance v0, LRr;

    invoke-direct {v0, p1, p0}, LRr;-><init>(Ljava/util/List;Lcom/mxtech/musicplaylist/MusicFavouriteActivity;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v1, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v2, 0x5

    return-void
.end method

.method public final k2()Lg40;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Ls40;->U:LfT;

    const/4 v3, 0x0

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v2, LEz;

    invoke-direct {v2}, LEz;-><init>()V

    invoke-virtual {v2, v0, v1}, Lg40;->L1(LfT;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    return-object v2
.end method

.method public final l2()I
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7f0d014b

    return v0
.end method

.method public final o2()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/musicplaylist/MusicFavouriteActivity;->n0:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p0}, Lfq0;->b(LiV;)V

    const/4 v1, 0x6

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x5

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Ls40;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lfm0;

    invoke-direct {p1}, Lfm0;-><init>()V

    const/4 v3, 0x6

    iput-object p1, p0, Lcom/mxtech/musicplaylist/MusicFavouriteActivity;->m0:Lfm0;

    iget-object v0, p0, Ls40;->U:LfT;

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v3, 0x3

    const-string v2, "playlistdetalpage"

    iput-object v2, p1, Lfm0;->G:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v0, p1, Lfm0;->I:LfT;

    const/4 v3, 0x2

    iput-object v1, p1, Lfm0;->H:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const/4 v4, 0x2

    invoke-super {p0}, Ls40;->onDestroy()V

    iget-object v0, p0, Lcom/mxtech/musicplaylist/MusicFavouriteActivity;->l0:LUp0;

    const/4 v4, 0x7

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    const/4 v4, 0x3

    iput-boolean v1, v0, LUp0;->g:Z

    const/4 v2, 0x0

    and-int/2addr v4, v2

    iput-object v2, v0, LUp0;->a:LmL;

    const/4 v4, 0x0

    iget-object v3, v0, LUp0;->c:Lcq0;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v2, v0, LUp0;->c:Lcq0;

    :cond_0
    const/4 v4, 0x4

    invoke-virtual {v0}, LUp0;->a()V

    :cond_1
    const/4 v4, 0x6

    return-void
.end method

.method public onEvent(LDz;)V
    .locals 1
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v0, 0x4

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    const/4 v0, 0x5

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x7

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    sget p1, LuH0;->a:I

    const/4 v0, 0x0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ls40;->G0(Z)V

    const/4 v0, 0x0

    iput-boolean p1, p0, Ls40;->T:Z

    const/4 v0, 0x4

    return-void
.end method

.method public final p2(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x7

    invoke-super {p0, p1}, Ls40;->p2(Landroid/os/Bundle;)V

    const/4 v1, 0x7

    const-string v0, "enter_from_shortcut"

    const/4 v1, 0x3

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x1

    iput-boolean p1, p0, Lcom/mxtech/musicplaylist/MusicFavouriteActivity;->n0:Z

    const/4 v1, 0x2

    return-void
.end method

.method public final q2()V
    .locals 4

    invoke-super {p0}, Ls40;->q2()V

    const/4 v3, 0x1

    const v0, 0x7f0a0085

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Le3;

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-direct {v1, v2, p0}, Le3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x2

    return-void
.end method

.method public final r2()V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, Ls40;->L:Landroid/widget/ImageView;

    const v1, 0x7f080519

    const/4 v5, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v5, 0x0

    iget-object v1, p0, Ls40;->K:Landroid/widget/ImageView;

    sget-object v2, LW40;->a:LW40$a;

    const/4 v5, 0x3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lma0$b;

    invoke-direct {v2, v0}, Lma0$b;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v0, LSi;

    const/4 v5, 0x6

    invoke-direct {v0, v1}, LSi;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v1, Lna0;

    const/4 v5, 0x7

    invoke-direct {v1, v2, v0}, Lna0;-><init>(Lma0$b;Lma0$d;)V

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    iget-object v2, v2, Lma0$b;->a:Landroid/graphics/Bitmap;

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    const/4 v5, 0x0

    aput-object v2, v3, v4

    invoke-virtual {v1, v0, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v5, 0x1

    return-void
.end method

.method public final u2()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v0, Ls40;->e0:Ljava/util/ArrayList;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v9, "ID_SHARE_OFFLINE"

    const-string v10, "ID_CLEAR_ALL"

    const-string v3, "_EsDA_IXYTNL"

    const-string v3, "ID_PLAY_NEXT"

    const-string v4, "ID_PLAY_LATER"

    const-string v5, "ISAmGD__ODN"

    const-string v5, "ID_ADD_SONG"

    const-string v6, "CTENoRD_SEOEM_DO_A"

    const-string v6, "ADD_TO_HOME_SCREEN"

    const-string v7, "_EEDTbICS"

    const-string v7, "ID_SELECT"

    const-string v8, "ID_SHARE_NOW"

    filled-new-array/range {v3 .. v10}, [Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Ls40;->U:LfT;

    invoke-virtual {v2}, LfT;->a()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Ls40;->U:LfT;

    iget-object v11, v3, LfT;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move-object v4, v2

    move-object v4, v2

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v6, v7, v8

    const v6, 0x7f100034

    invoke-virtual {v3, v6, v5, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p0 .. p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v16

    const/4 v13, 0x5

    invoke-static/range {v11 .. v16}, Lcom/mxtech/music/o;->Q1(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;[Ljava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)Lcom/mxtech/music/o;

    move-result-object v2

    const-string v3, "LocalMusicMoreDialogFragment"

    invoke-virtual {v2, v1, v3}, Lcom/mxtech/music/o;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v3, Lcom/mxtech/musicplaylist/MusicFavouriteActivity$a;

    invoke-direct {v3, v0, v4, v1}, Lcom/mxtech/musicplaylist/MusicFavouriteActivity$a;-><init>(Lcom/mxtech/musicplaylist/MusicFavouriteActivity;Ljava/util/ArrayList;Landroidx/fragment/app/FragmentManager;)V

    iput-object v3, v2, Lcom/mxtech/music/o;->V:Lcom/mxtech/music/o$b;

    :cond_1
    :goto_0
    return-void
.end method
