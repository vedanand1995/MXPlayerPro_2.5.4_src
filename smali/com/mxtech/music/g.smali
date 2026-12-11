.class public Lcom/mxtech/music/g;
.super Lcom/mxtech/music/e;

# interfaces
.implements Lcom/mxtech/music/e$a;
.implements Lcom/mxtech/music/j$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mxtech/music/e<",
        "LUS;",
        ">;",
        "Lcom/mxtech/music/e$a<",
        "LUS;",
        ">;",
        "Lcom/mxtech/music/j$a;"
    }
.end annotation


# instance fields
.field public J:[I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/mxtech/music/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final C1([I)V
    .locals 5

    const/4 v4, 0x2

    iput-object p1, p0, Lcom/mxtech/music/g;->J:[I

    const/4 v4, 0x1

    const-string v0, ""

    const-string v0, ""

    const/4 v4, 0x2

    const/4 v1, 0x0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_0

    invoke-static {v0}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget v2, p1, v1

    const/4 v4, 0x4

    const-string v3, ","

    const-string v3, ","

    invoke-static {v0, v2, v3}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v4, 0x7

    const-string v1, "ufs_rl_teic_cisfeoldllora"

    const-string v1, "local_music_folder_filter"

    const/4 v4, 0x7

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v4, 0x2

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x7

    invoke-virtual {p0}, Lcom/mxtech/music/g;->X1()V

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p1, LO30;->c:Ljava/util/List;

    const/4 v4, 0x4

    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void
.end method

.method public final H1()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 3

    const-string v0, "localFolderList"

    const-string v1, "alamcaalno"

    const-string v1, "localGaana"

    const/4 v2, 0x5

    invoke-static {v0, v0, v1}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method

.method public final K1(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZS;",
            ">;)",
            "Ljava/util/List<",
            "LUS;",
            ">;"
        }
    .end annotation

    const/4 v10, 0x3

    const/4 v0, 0x1

    const/4 v10, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    new-instance v2, Ljava/util/ArrayList;

    const/4 v10, 0x4

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v10, 0x7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x3

    check-cast v3, LZS;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    if-lez v4, :cond_1

    const/4 v10, 0x7

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x3

    if-ge v4, v5, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x1

    check-cast v5, LUS;

    iget-object v5, v5, LUS;->k:Ljava/lang/String;

    const/4 v10, 0x4

    iget-object v6, v3, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v6}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x2

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x5

    if-eqz v5, :cond_0

    const/4 v10, 0x2

    goto :goto_2

    :cond_0
    const/4 v10, 0x5

    add-int/2addr v4, v0

    goto :goto_1

    :cond_1
    const/4 v10, 0x7

    const/4 v4, -0x1

    :goto_2
    const/4 v10, 0x3

    if-gez v4, :cond_2

    const/4 v10, 0x3

    new-instance v4, LUS;

    invoke-direct {v4}, LUS;-><init>()V

    iget-object v5, v3, LZS;->r:Ljava/lang/String;

    iput-object v5, v4, LUS;->e:Ljava/lang/String;

    const/4 v10, 0x1

    iget-object v5, v3, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v5}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x3

    iput-object v5, v4, LUS;->k:Ljava/lang/String;

    const/4 v10, 0x6

    iget-object v5, v3, LZS;->y:Lcom/mxtech/media/directory/MediaFile;

    const/4 v10, 0x3

    invoke-virtual {v5}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v5

    const/4 v10, 0x6

    iput-wide v5, v4, LUS;->n:J

    const/4 v10, 0x6

    new-instance v5, Ljava/util/ArrayList;

    new-array v6, v0, [LZS;

    const/4 v10, 0x4

    aput-object v3, v6, v1

    const/4 v10, 0x3

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v10, 0x2

    iput-object v5, v4, LUS;->d:Ljava/util/List;

    const/4 v10, 0x5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-wide v5, v3, LZS;->t:J

    const/4 v10, 0x3

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v10, 0x7

    check-cast v7, LUS;

    const/4 v10, 0x3

    iget-wide v7, v7, LUS;->n:J

    cmp-long v9, v5, v7

    const/4 v10, 0x6

    if-lez v9, :cond_3

    const/4 v10, 0x4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x7

    check-cast v5, LUS;

    iget-wide v6, v3, LZS;->t:J

    const/4 v10, 0x0

    iput-wide v6, v5, LUS;->n:J

    :cond_3
    const/4 v10, 0x0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x2

    check-cast v4, LUS;

    const/4 v10, 0x7

    iget-object v4, v4, LUS;->d:Ljava/util/List;

    const/4 v10, 0x5

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_4
    iget-boolean p1, p0, Lcom/mxtech/music/e;->D:Z

    const/4 v10, 0x5

    if-eqz p1, :cond_7

    const/4 v10, 0x5

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    const/4 v10, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x7

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x1

    check-cast v0, LUS;

    const/4 v10, 0x2

    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v10, 0x1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_3
    const/4 v10, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v10, 0x2

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x5

    check-cast v3, LUS;

    iget-object v4, v3, LUS;->k:Ljava/lang/String;

    const/4 v10, 0x0

    iget-object v5, v0, LUS;->k:Ljava/lang/String;

    const/4 v10, 0x7

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v10, 0x1

    iget-boolean v4, v3, LUS;->p:Z

    iput-boolean v4, v0, LUS;->p:Z

    const/4 v10, 0x4

    iget-boolean v3, v3, LUS;->q:Z

    const/4 v10, 0x2

    iput-boolean v3, v0, LUS;->q:Z

    goto :goto_3

    :cond_7
    return-object v2
.end method

.method public final L1()V
    .locals 8

    const/4 v7, 0x0

    const-string v5, "EEFIoISO_A_RHLDN"

    const-string v5, "ID_SHARE_OFFLINE"

    const-string v6, "IE_TEbLDE"

    const-string v6, "ID_DELETE"

    const-string v0, "NDE_TPb_XALY"

    const-string v0, "ID_PLAY_NEXT"

    const-string v1, "A_IRLPEt_LATY"

    const-string v1, "ID_PLAY_LATER"

    const-string v2, "_P_SLDTLpDYTOIAA_D"

    const-string v2, "ID_ADD_TO_PLAYLIST"

    const-string v3, "IEIPED_TRtRPO"

    const-string v3, "ID_PROPERTIES"

    const/4 v7, 0x6

    const-string v4, "ID_SHARE_NOW"

    const/4 v7, 0x1

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x3

    iget-object v1, p0, Lcom/mxtech/music/e;->x:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v7, 0x1

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    const/4 v7, 0x6

    new-instance v4, Lqc;

    invoke-direct {v4, p0}, Lqc;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->a([Ljava/lang/String;Landroidx/fragment/app/m;Lcom/m/x/player/pandora/common/fromstack/FromStack;Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;)V

    return-void
.end method

.method public final M1(Landroid/view/View;)V
    .locals 6

    sget-object p1, LlV;->y:LlV;

    const/4 v5, 0x0

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v5, 0x1

    const-string v0, "local_music_folder_filter"

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x7

    const/4 v0, 0x0

    const/4 v2, 0x3

    const/4 v2, 0x3

    const/4 v5, 0x7

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, ","

    const-string v1, ","

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x1

    new-array v1, v2, [I

    const/4 v5, 0x7

    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x6

    array-length v4, p1

    if-ge v3, v4, :cond_1

    const/4 v5, 0x4

    aget-object v4, p1, v3

    const/4 v5, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x6

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v5, 0x7

    iput-object v1, p0, Lcom/mxtech/music/g;->J:[I

    const/4 v5, 0x7

    if-nez v1, :cond_2

    new-array p1, v2, [I

    iput-object p1, p0, Lcom/mxtech/music/g;->J:[I

    const/4 v1, 0x0

    const/4 v1, 0x1

    aput v1, p1, v0

    const/4 v5, 0x3

    const/16 v0, 0xa

    aput v0, p1, v1

    const/4 v0, 0x2

    move v5, v0

    const/16 v1, 0x16

    aput v1, p1, v0

    :cond_2
    const/4 v5, 0x1

    iget-object p1, p0, Lcom/mxtech/music/e;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v5, 0x2

    const v0, 0x7f1206b4

    const/4 v5, 0x6

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->setHint(I)V

    iget-object p1, p0, Lcom/mxtech/music/e;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    new-instance v0, LxS;

    const/4 v5, 0x1

    invoke-direct {v0, p0}, LxS;-><init>(Lcom/mxtech/music/g;)V

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->setOnQueryTextListener(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;)V

    const/4 v5, 0x3

    iget-object p1, p0, Lcom/mxtech/music/e;->k:Landroid/widget/ImageView;

    const/4 v5, 0x3

    new-instance v0, LyS;

    invoke-direct {v0, p0}, LyS;-><init>(Lcom/mxtech/music/g;)V

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v5, 0x2

    iget-object p1, p0, Lcom/mxtech/music/e;->p:Landroid/widget/FrameLayout;

    const/4 v5, 0x2

    const/16 v0, 0x8

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final O1(Z)V
    .locals 3

    iget-object v0, p0, Lcom/mxtech/music/e;->E:Lcom/mxtech/music/bean/d$c;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    const/4 v2, 0x6

    new-instance v0, Lcom/mxtech/music/bean/d$c;

    const/4 v2, 0x3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, p1, p0}, Lcom/mxtech/music/bean/d$c;-><init>(Landroidx/fragment/app/m;ZLcom/mxtech/music/e;)V

    const/4 v2, 0x1

    iput-object v0, p0, Lcom/mxtech/music/e;->E:Lcom/mxtech/music/bean/d$c;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v2, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x4

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final P1()V
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, Lcom/mxtech/music/e;->B:LO30;

    const/4 v4, 0x0

    new-instance v1, LYS;

    const/4 v4, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    const/4 v4, 0x7

    invoke-direct {v1, v2, p0, v3}, LYS;-><init>(Landroidx/fragment/app/m;Lcom/mxtech/music/g;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v4, 0x5

    const-class v2, LUS;

    const/4 v4, 0x1

    invoke-virtual {v0, v2, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v4, 0x0

    return-void
.end method

.method public final Q1(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v6, 0x3

    new-instance v1, Ljava/util/ArrayList;

    const/4 v6, 0x0

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x4

    iget-object v2, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v6, 0x5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v6, 0x5

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v6, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x1

    check-cast v3, LUS;

    const/4 v6, 0x0

    iget-object v4, v3, LUS;->e:Ljava/lang/String;

    const/4 v6, 0x6

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v6, 0x3

    if-nez v4, :cond_1

    iget-object v4, v3, LUS;->e:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x4

    if-eqz v4, :cond_1

    const/4 v6, 0x0

    iput-boolean v0, v3, LUS;->r:Z

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x3

    const/4 v4, 0x0

    iput-boolean v4, v3, LUS;->r:Z

    goto :goto_0

    :cond_2
    const/4 v6, 0x7

    iget-object v0, p0, Lcom/mxtech/music/e;->B:LO30;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const/4 v6, 0x1

    iput-object v1, v0, LO30;->c:Ljava/util/List;

    goto :goto_3

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    iput-object v1, p1, LO30;->c:Ljava/util/List;

    const/4 v6, 0x1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    const/4 v6, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    check-cast v1, LUS;

    const/4 v6, 0x6

    iput-boolean v0, v1, LUS;->r:Z

    goto :goto_2

    :cond_4
    :goto_3
    const/4 v6, 0x7

    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    const/4 v6, 0x0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v6, 0x7

    return-void
.end method

.method public final S(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    check-cast v0, LUS;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v5, p0

    move-object/from16 v5, p0

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, LUS;->d:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v3, LZS;->I:LZS$a;

    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string v7, "ID_SHARE_NOW"

    const-string v8, "FIsN_EIDOEHL_FSR"

    const-string v8, "ID_SHARE_OFFLINE"

    const-string v4, "ID_PLAY_NEXT"

    const-string v5, "LY_mRAI_AEDTP"

    const-string v5, "ID_PLAY_LATER"

    const-string v6, "IOL_oT_D_YTALDDAPI"

    const-string v6, "ID_ADD_TO_PLAYLIST"

    const-string v9, "ID_PROPERTIES"

    const-string v10, "EIE_LbDDE"

    const-string v10, "ID_DELETE"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v15

    iget-object v11, v0, LUS;->e:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-object v4, v0, LUS;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v0, LUS;->d:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v5, v6, v7

    const v5, 0x7f100034

    invoke-virtual {v3, v5, v4, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v14, Ljava/util/ArrayList;

    iget-object v3, v0, LUS;->d:Ljava/util/List;

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p0 .. p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v16

    const/4 v13, 0x4

    invoke-static/range {v11 .. v16}, Lcom/mxtech/music/o;->Q1(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;[Ljava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)Lcom/mxtech/music/o;

    move-result-object v3

    const-string v4, "LocalMusicMoreDialogFragment"

    invoke-virtual {v3, v1, v4}, Lcom/mxtech/music/o;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v4, Lcom/mxtech/music/f;

    move-object/from16 v5, p0

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v2, v0, v1}, Lcom/mxtech/music/f;-><init>(Lcom/mxtech/music/g;Ljava/util/ArrayList;LUS;Landroidx/fragment/app/FragmentManager;)V

    iput-object v4, v3, Lcom/mxtech/music/o;->V:Lcom/mxtech/music/o$b;

    :goto_0
    return-void
.end method

.method public final V1()V
    .locals 1

    invoke-virtual {p0}, Lcom/mxtech/music/g;->X1()V

    const/4 v0, 0x1

    return-void
.end method

.method public final X1()V
    .locals 4

    iget-object v0, p0, Lcom/mxtech/music/g;->J:[I

    const/4 v3, 0x5

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v3, 0x6

    const/4 v1, 0x1

    const/4 v3, 0x5

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    const/4 v2, 0x3

    const/4 v3, 0x6

    if-eq v0, v2, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    sget-object v0, LUS;->x:LUS$b;

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v3, 0x1

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/mxtech/music/g;->J:[I

    const/4 v3, 0x7

    aget v0, v0, v1

    const/16 v1, 0xa

    const/4 v3, 0x2

    if-ne v0, v1, :cond_2

    const/4 v3, 0x7

    iget-object v0, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v3, 0x6

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    sget-object v0, LUS;->t:LUS$a;

    iget-object v2, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v3, 0x4

    iget-object v0, p0, Lcom/mxtech/music/g;->J:[I

    aget v0, v0, v1

    const/4 v3, 0x2

    const/16 v1, 0xb

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    const/4 v3, 0x6

    iget-object v0, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final e0(LUr;)V
    .locals 4

    const/4 v3, 0x5

    invoke-virtual {p0}, Lcom/mxtech/music/e;->I1()V

    iget v0, p1, LUr;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x4

    aput-object v0, v1, v2

    const v0, 0x7f12031b

    const/4 v3, 0x3

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x5

    invoke-static {v0, p1}, Lpx0;->d(Ljava/lang/String;LUr;)V

    return-void
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x4

    check-cast p1, LUS;

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x4

    instance-of v0, v0, Li40;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Li40;

    invoke-interface {v0}, Li40;->I()V

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lcom/mxtech/music/e;->J1(LCm0;)V

    return-void
.end method
