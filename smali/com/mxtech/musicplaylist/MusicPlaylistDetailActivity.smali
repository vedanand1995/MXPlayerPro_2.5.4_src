.class public Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;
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

    new-instance v0, LSr;

    iget-object v1, p0, Ls40;->U:LfT;

    invoke-direct {v0, v1, p1, p0}, LSr;-><init>(LfT;Ljava/util/List;Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;)V

    const/4 v2, 0x5

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x6

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v2, 0x3

    return-void
.end method

.method public final k2()Lg40;
    .locals 4

    iget-object v0, p0, Ls40;->U:LfT;

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v3, 0x7

    new-instance v2, Lmd0;

    invoke-direct {v2}, Lmd0;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1}, Lg40;->L1(LfT;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v3, 0x7

    return-object v2
.end method

.method public final l2()I
    .locals 2

    const/4 v1, 0x6

    const v0, 0x7f0d014b

    const/4 v1, 0x2

    return v0
.end method

.method public final o2()Z
    .locals 2

    iget-boolean v0, p0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;->n0:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {p0}, Lfq0;->b(LiV;)V

    const/4 v0, 0x1

    const/4 v1, 0x6

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const/4 v3, 0x4

    invoke-super {p0, p1}, Ls40;->onCreate(Landroid/os/Bundle;)V

    const/4 v3, 0x0

    new-instance p1, Lfm0;

    invoke-direct {p1}, Lfm0;-><init>()V

    const/4 v3, 0x0

    iput-object p1, p0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;->m0:Lfm0;

    iget-object v0, p0, Ls40;->U:LfT;

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v3, 0x7

    const-string v2, "pdslllagpesiyaett"

    const-string v2, "playlistdetalpage"

    const/4 v3, 0x5

    iput-object v2, p1, Lfm0;->G:Ljava/lang/String;

    const/4 v3, 0x3

    iput-object v0, p1, Lfm0;->I:LfT;

    const/4 v3, 0x1

    iput-object v1, p1, Lfm0;->H:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    const/4 v3, 0x2

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    const/4 v4, 0x4

    invoke-super {p0}, Ls40;->onDestroy()V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;->l0:LUp0;

    const/4 v4, 0x2

    if-eqz v0, :cond_1

    const/4 v4, 0x4

    const/4 v1, 0x1

    const/4 v4, 0x2

    iput-boolean v1, v0, LUp0;->g:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    iput-object v2, v0, LUp0;->a:LmL;

    const/4 v4, 0x0

    iget-object v3, v0, LUp0;->c:Lcq0;

    const/4 v4, 0x6

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    iput-object v2, v0, LUp0;->c:Lcq0;

    :cond_0
    invoke-virtual {v0}, LUp0;->a()V

    :cond_1
    return-void
.end method

.method public onEvent(Lid0;)V
    .locals 5
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v4, 0x6

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    const/4 v4, 0x4

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x3

    iget-boolean v0, p1, Lid0;->b:Z

    const/4 v4, 0x6

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    const/4 v4, 0x7

    iget-object v0, p0, Ls40;->U:LfT;

    const/4 v4, 0x2

    iget-object p1, p1, Lid0;->a:Ljava/util/List;

    const/4 v4, 0x7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v4, 0x4

    const/4 v1, 0x0

    :cond_2
    :goto_0
    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    check-cast v2, LfT;

    invoke-virtual {v2, v0}, LfT;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x5

    if-eqz v2, :cond_2

    const/4 v4, 0x6

    const/4 v1, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {p0, v3}, Ls40;->G0(Z)V

    const/4 v4, 0x6

    iput-boolean v3, p0, Ls40;->T:Z

    :cond_4
    :goto_1
    const/4 v4, 0x5

    return-void
.end method

.method public final p2(Landroid/os/Bundle;)V
    .locals 2

    const/4 v1, 0x6

    invoke-super {p0, p1}, Ls40;->p2(Landroid/os/Bundle;)V

    const-string v0, "so_mrtmrcenorthf_eu"

    const-string v0, "enter_from_shortcut"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    const/4 v1, 0x6

    iput-boolean p1, p0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;->n0:Z

    const/4 v1, 0x3

    return-void
.end method

.method public final q2()V
    .locals 4

    invoke-super {p0}, Ls40;->q2()V

    const/4 v3, 0x6

    const v0, 0x7f0a0085

    const/4 v3, 0x6

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, Ly2;

    const/4 v3, 0x5

    const/16 v2, 0xa

    invoke-direct {v1, v2, p0}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v3, 0x2

    return-void
.end method

.method public final t2()V
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;->m0:Lfm0;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    iget-object v1, p0, Ls40;->U:LfT;

    const/4 v2, 0x1

    iput-object v1, v0, Lfm0;->I:LfT;

    :cond_0
    return-void
.end method

.method public final u2()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v0, Ls40;->e0:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Ls40;->U:LfT;

    invoke-static {v3}, LW40;->b(LfT;)Z

    move-result v3

    const-string v4, "TLAEoIDPN__Y"

    const-string v4, "ID_PLAY_NEXT"

    const-string v5, "ID_PLAY_LATER"

    const-string v6, "ID_RENAME"

    const-string v7, "ID_ADD_SONG"

    const-string v8, "ADD_TO_HOME_SCREEN"

    const-string v9, "_TICEbLED"

    const-string v9, "ID_SELECT"

    const-string v10, "ID_SHARE_NOW"

    const-string v11, "ID_SHARE_OFFLINE"

    const-string v12, "ID_CLEAR_ALL"

    const-string v14, "LI_EYPbTLTD_ELSDIA"

    const-string v14, "ID_DELETE_PLAYLIST"

    move-object v13, v14

    move-object v13, v14

    filled-new-array/range {v4 .. v13}, [Ljava/lang/String;

    move-result-object v19

    iget-object v4, v0, Ls40;->U:LfT;

    invoke-virtual {v4}, LfT;->a()Ljava/util/List;

    move-result-object v4

    iget-object v5, v0, Ls40;->U:LfT;

    iget-object v15, v5, LfT;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object v6, v4

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v8, v9, v10

    const v8, 0x7f100034

    invoke-virtual {v5, v8, v7, v9}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p0 .. p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v20

    const/16 v17, 0x5

    move-object/from16 v18, v5

    move-object/from16 v18, v5

    invoke-static/range {v15 .. v20}, Lcom/mxtech/music/o;->Q1(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;[Ljava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)Lcom/mxtech/music/o;

    move-result-object v4

    xor-int/2addr v1, v3

    iget-object v5, v4, Lcom/mxtech/music/o;->I:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "LocalMusicMoreDialogFragment"

    invoke-virtual {v4, v2, v1}, Lcom/mxtech/music/o;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;

    invoke-direct {v1, v0, v6, v2, v3}, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;-><init>(Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;Ljava/util/ArrayList;Landroidx/fragment/app/FragmentManager;Z)V

    iput-object v1, v4, Lcom/mxtech/music/o;->V:Lcom/mxtech/music/o$b;

    :cond_1
    :goto_0
    return-void
.end method
