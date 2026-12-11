.class public Lcom/mxtech/music/b;
.super Lcom/mxtech/music/e;

# interfaces
.implements Lcom/mxtech/music/e$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mxtech/music/e<",
        "LES;",
        ">;",
        "Lcom/mxtech/music/e$a<",
        "LES;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/music/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final H1()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 3

    const-string v0, "localAlbumList"

    const-string v1, "localGaana"

    const/4 v2, 0x7

    invoke-static {v0, v0, v1}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    return-object v0
.end method

.method public final K1(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZS;",
            ">;)",
            "Ljava/util/List<",
            "LES;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    move v7, v0

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v7, 0x3

    new-instance v2, Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v7, 0x4

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v7, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x7

    check-cast v3, LZS;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_1

    const/4 v7, 0x2

    const/4 v4, 0x0

    :goto_1
    const/4 v7, 0x4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v7, 0x7

    if-ge v4, v5, :cond_1

    const/4 v7, 0x1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LES;

    const/4 v7, 0x0

    iget-object v5, v5, LES;->e:Ljava/lang/String;

    iget-object v6, v3, LZS;->n:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x7

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr v4, v0

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_2
    if-gez v4, :cond_2

    const/4 v7, 0x7

    new-instance v4, LES;

    const/4 v7, 0x4

    invoke-direct {v4}, LES;-><init>()V

    const/4 v7, 0x7

    iget-object v5, v3, LZS;->n:Ljava/lang/String;

    iput-object v5, v4, LES;->e:Ljava/lang/String;

    const/4 v7, 0x5

    new-instance v5, Ljava/util/ArrayList;

    new-array v6, v0, [LZS;

    const/4 v7, 0x2

    aput-object v3, v6, v1

    const/4 v7, 0x1

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v7, 0x4

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v5, v4, LES;->d:Ljava/util/ArrayList;

    const/4 v7, 0x3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x4

    goto :goto_0

    :cond_2
    const/4 v7, 0x7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x4

    check-cast v4, LES;

    iget-object v4, v4, LES;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v7, 0x6

    iget-boolean p1, p0, Lcom/mxtech/music/e;->D:Z

    const/4 v7, 0x2

    if-eqz p1, :cond_6

    const/4 v7, 0x7

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    const/4 v7, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x6

    check-cast v0, LES;

    const/4 v7, 0x2

    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    const/4 v7, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v7, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x6

    check-cast v3, LES;

    const/4 v7, 0x6

    iget-object v4, v3, LES;->e:Ljava/lang/String;

    iget-object v5, v0, LES;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x7

    if-eqz v4, :cond_5

    iget-boolean v4, v3, LES;->k:Z

    iput-boolean v4, v0, LES;->k:Z

    iget-boolean v3, v3, LES;->n:Z

    iput-boolean v3, v0, LES;->n:Z

    goto :goto_3

    :cond_6
    const/4 v7, 0x6

    return-object v2
.end method

.method public final L1()V
    .locals 7

    const/4 v6, 0x3

    const-string v4, "ID_SHARE_OFFLINE"

    const-string v5, "LEs_EDEDT"

    const-string v5, "ID_DELETE"

    const-string v0, "ID_PLAY_NEXT"

    const/4 v6, 0x7

    const-string v1, "T_PmILLRAYDE_"

    const-string v1, "ID_PLAY_LATER"

    const/4 v6, 0x1

    const-string v2, "ISDOoT__TLIAYAPD_L"

    const-string v2, "ID_ADD_TO_PLAYLIST"

    const-string v3, "ID_SHARE_NOW"

    const/4 v6, 0x5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    iget-object v1, p0, Lcom/mxtech/music/e;->x:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    const/4 v6, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v4, LMx;

    const/4 v6, 0x1

    invoke-direct {v4, p0}, LMx;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->a([Ljava/lang/String;Landroidx/fragment/app/m;Lcom/m/x/player/pandora/common/fromstack/FromStack;Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;)V

    return-void
.end method

.method public final M1(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/mxtech/music/e;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v1, 0x5

    const v0, 0x7f1206b1

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->setHint(I)V

    iget-object p1, p0, Lcom/mxtech/music/e;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v1, 0x3

    new-instance v0, LpS;

    invoke-direct {v0, p0}, LpS;-><init>(Lcom/mxtech/music/b;)V

    const/4 v1, 0x6

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->setOnQueryTextListener(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;)V

    const/4 v1, 0x3

    iget-object p1, p0, Lcom/mxtech/music/e;->k:Landroid/widget/ImageView;

    const/4 v1, 0x3

    const/16 v0, 0x8

    const/4 v1, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x6

    iget-object p1, p0, Lcom/mxtech/music/e;->p:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x3

    return-void
.end method

.method public final O1(Z)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/music/e;->E:Lcom/mxtech/music/bean/d$c;

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    new-instance v0, Lcom/mxtech/music/bean/d$c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, p0}, Lcom/mxtech/music/bean/d$c;-><init>(Landroidx/fragment/app/m;ZLcom/mxtech/music/e;)V

    const/4 v2, 0x0

    iput-object v0, p0, Lcom/mxtech/music/e;->E:Lcom/mxtech/music/bean/d$c;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x5

    new-array v1, v1, [Ljava/lang/Void;

    const/4 v2, 0x6

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final P1()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/music/e;->B:LO30;

    new-instance v1, LIS;

    const/4 v4, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    invoke-direct {v1, v2, p0, v3}, LIS;-><init>(Landroidx/fragment/app/m;Lcom/mxtech/music/b;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v4, 0x3

    const-class v2, LES;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v4, 0x3

    return-void
.end method

.method public final Q1(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v6, 0x3

    if-eqz v1, :cond_0

    const/4 v6, 0x3

    goto :goto_1

    :cond_0
    const/4 v6, 0x6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v6, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    check-cast v3, LES;

    iget-object v4, v3, LES;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v6, 0x2

    if-nez v4, :cond_1

    const/4 v6, 0x6

    iget-object v4, v3, LES;->e:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x3

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v6, 0x3

    iput-boolean v0, v3, LES;->p:Z

    const/4 v6, 0x5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    const/4 v6, 0x1

    iput-boolean v4, v3, LES;->p:Z

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x6

    iget-object v0, p0, Lcom/mxtech/music/e;->B:LO30;

    const/4 v6, 0x7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const/4 v6, 0x1

    iput-object v1, v0, LO30;->c:Ljava/util/List;

    const/4 v6, 0x5

    goto :goto_3

    :cond_3
    :goto_1
    const/4 v6, 0x0

    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    const/4 v6, 0x3

    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v6, 0x6

    iput-object v1, p1, LO30;->c:Ljava/util/List;

    const/4 v6, 0x6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x3

    if-eqz v1, :cond_4

    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x2

    check-cast v1, LES;

    const/4 v6, 0x4

    iput-boolean v0, v1, LES;->p:Z

    goto :goto_2

    :cond_4
    :goto_3
    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    const/4 v6, 0x3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void
.end method

.method public final S(Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v0, p1

    check-cast v0, LES;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v5, p0

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, LES;->d:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v3, LZS;->I:LZS$a;

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string v6, "ID_ADD_TO_PLAYLIST"

    const-string v7, "ID_SHARE_NOW"

    const-string v4, "ID_PLAY_NEXT"

    const-string v5, "ALYEDbT_PAL_I"

    const-string v5, "ID_PLAY_LATER"

    const-string v8, "ID_SHARE_OFFLINE"

    const-string v9, "IEDTEDbL_"

    const-string v9, "ID_DELETE"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, v0, LES;->d:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    iget-object v5, v0, LES;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const v5, 0x7f100034

    invoke-virtual {v3, v5, v4, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v0, LES;->e:Ljava/lang/String;

    new-instance v13, Ljava/util/ArrayList;

    iget-object v3, v0, LES;->d:Ljava/util/ArrayList;

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p0 .. p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v15

    const/4 v12, 0x2

    invoke-static/range {v10 .. v15}, Lcom/mxtech/music/o;->Q1(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;[Ljava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)Lcom/mxtech/music/o;

    move-result-object v3

    const-string v4, "LocalMusicMoreDialogFragment"

    invoke-virtual {v3, v1, v4}, Lcom/mxtech/music/o;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v4, Lcom/mxtech/music/a;

    move-object/from16 v5, p0

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v2, v0, v1}, Lcom/mxtech/music/a;-><init>(Lcom/mxtech/music/b;Ljava/util/ArrayList;LES;Landroidx/fragment/app/FragmentManager;)V

    iput-object v4, v3, Lcom/mxtech/music/o;->V:Lcom/mxtech/music/o$b;

    :goto_0
    return-void
.end method

.method public final V1()V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    sget-object v1, LES;->q:LES$a;

    const/4 v2, 0x1

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v2, 0x7

    return-void
.end method

.method public final e0(LUr;)V
    .locals 4

    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/mxtech/music/e;->I1()V

    iget v0, p1, LUr;->b:I

    const/4 v3, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v3, 0x7

    aput-object v0, v1, v2

    const v0, 0x7f120050

    const/4 v3, 0x6

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lpx0;->d(Ljava/lang/String;LUr;)V

    return-void
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x3

    check-cast p1, LES;

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x1

    instance-of v0, v0, Li40;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Li40;

    const/4 v1, 0x6

    invoke-interface {v0}, Li40;->I()V

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p0, p1}, Lcom/mxtech/music/e;->J1(LCm0;)V

    const/4 v1, 0x4

    return-void
.end method
