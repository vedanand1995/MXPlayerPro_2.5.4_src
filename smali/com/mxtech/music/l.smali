.class public Lcom/mxtech/music/l;
.super Lcom/mxtech/music/e;

# interfaces
.implements Lcom/mxtech/music/j$a;
.implements Lcom/mxtech/music/e$a;
.implements LX30;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mxtech/music/e<",
        "LZS;",
        ">;",
        "Lcom/mxtech/music/j$a;",
        "Lcom/mxtech/music/e$a<",
        "LZS;",
        ">;",
        "LX30;"
    }
.end annotation


# instance fields
.field public J:[I

.field public K:Ljava/lang/String;

.field public final L:Ljava/util/ArrayList;

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LZS;",
            ">;"
        }
    .end annotation
.end field

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Landroid/widget/RelativeLayout;

.field public R:Landroid/widget/CheckBox;

.field public S:Landroid/widget/TextView;

.field public T:Z

.field public U:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/mxtech/music/e;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/music/l;->L:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/mxtech/music/l;->M:Ljava/util/List;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mxtech/music/l;->N:Z

    iput-boolean v0, p0, Lcom/mxtech/music/l;->O:Z

    iput-boolean v0, p0, Lcom/mxtech/music/l;->P:Z

    iput-boolean v0, p0, Lcom/mxtech/music/l;->T:Z

    iput-boolean v0, p0, Lcom/mxtech/music/l;->U:Z

    return-void
.end method


# virtual methods
.method public final C1([I)V
    .locals 5

    iput-object p1, p0, Lcom/mxtech/music/l;->J:[I

    const/4 v4, 0x7

    const-string v0, ""

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x4

    array-length v2, p1

    const/4 v4, 0x0

    if-ge v1, v2, :cond_0

    const/4 v4, 0x4

    invoke-static {v0}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v4, 0x3

    aget v2, p1, v1

    const/4 v4, 0x7

    const-string v3, ","

    const/4 v4, 0x4

    invoke-static {v0, v2, v3}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v4, 0x0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v4, 0x6

    const-string v1, "lisfec_rsul_lactoi"

    const-string v1, "local_music_filter"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v4, 0x3

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v4, 0x2

    invoke-virtual {p0}, Lcom/mxtech/music/l;->X1()V

    const/4 v4, 0x2

    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v4, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x3

    iput-object v0, p1, LO30;->c:Ljava/util/List;

    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    return-void
.end method

.method public final G(Ljava/util/ArrayList;)V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x1

    const/4 v1, 0x4

    iput-boolean v0, p0, Lcom/mxtech/music/l;->N:Z

    const/4 v1, 0x6

    invoke-virtual {p0, p1}, Lcom/mxtech/music/l;->c0(Ljava/util/List;)V

    const/4 v1, 0x5

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/mxtech/music/l;->N:Z

    return-void
.end method

.method public final H1()Lcom/m/x/player/pandora/common/fromstack/From;
    .locals 3

    const/4 v2, 0x1

    const-string v0, "localTrackList"

    const-string v1, "aGamlolaan"

    const-string v1, "localGaana"

    const/4 v2, 0x5

    invoke-static {v0, v0, v1}, Lcom/m/x/player/pandora/common/fromstack/From;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/m/x/player/pandora/common/fromstack/From;

    move-result-object v0

    const/4 v2, 0x2

    return-object v0
.end method

.method public final K1(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZS;",
            ">;)",
            "Ljava/util/List<",
            "LZS;",
            ">;"
        }
    .end annotation

    const/4 v6, 0x3

    iget-boolean v0, p0, Lcom/mxtech/music/e;->D:Z

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x7

    if-eqz v1, :cond_2

    const/4 v6, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    check-cast v1, LZS;

    iget-object v2, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v6, 0x4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    const/4 v6, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x1

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    check-cast v3, LZS;

    const/4 v6, 0x3

    iget-object v4, v3, LZS;->q:Ljava/lang/String;

    const/4 v6, 0x2

    iget-object v5, v1, LZS;->q:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v6, 0x3

    if-eqz v4, :cond_1

    iget-boolean v4, v3, LZS;->D:Z

    iput-boolean v4, v1, LZS;->D:Z

    const/4 v6, 0x2

    iget-boolean v3, v3, LZS;->C:Z

    const/4 v6, 0x7

    iput-boolean v3, v1, LZS;->C:Z

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    const/4 v6, 0x1

    return-object p1
.end method

.method public final L1()V
    .locals 9

    const/4 v8, 0x4

    const-string v6, "ID_SHARE_OFFLINE"

    const-string v7, "ID_DELETE"

    const-string v0, "_XDPoENYLAT_"

    const-string v0, "ID_PLAY_NEXT"

    const/4 v8, 0x4

    const-string v1, "PYR_Ib_LDEATL"

    const-string v1, "ID_PLAY_LATER"

    const/4 v8, 0x3

    const-string v2, "ALLDD_bOT__IASPIYD"

    const-string v2, "ID_ADD_TO_PLAYLIST"

    const/4 v8, 0x3

    const-string v3, "ID_RENAME"

    const/4 v8, 0x1

    const-string v4, "ID_PROPERTIES"

    const/4 v8, 0x3

    const-string v5, "NDA_IS_tRWOE"

    const-string v5, "ID_SHARE_NOW"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x1

    iget-object v1, p0, Lcom/mxtech/music/e;->x:Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v2

    const/4 v8, 0x4

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    const/4 v8, 0x5

    new-instance v4, LJ3;

    invoke-direct {v4, p0}, LJ3;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x5

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView;->a([Ljava/lang/String;Landroidx/fragment/app/m;Lcom/m/x/player/pandora/common/fromstack/FromStack;Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;)V

    const/4 v8, 0x3

    return-void
.end method

.method public final M1(Landroid/view/View;)V
    .locals 7

    iget-boolean v0, p0, Lcom/mxtech/music/l;->O:Z

    const/4 v6, 0x6

    const/4 v1, 0x0

    const/4 v6, 0x6

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/music/e;->A:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    :cond_0
    const/4 v6, 0x5

    sget-object v0, LlV;->y:LlV;

    const/4 v6, 0x7

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v6, 0x1

    const-string v2, "oalsml_lp_cecuiift"

    const-string v2, "local_music_filter"

    const/4 v6, 0x5

    const/4 v3, 0x0

    const/4 v6, 0x5

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x6

    const/4 v2, 0x3

    if-nez v0, :cond_1

    const/4 v6, 0x6

    goto :goto_1

    :cond_1
    const/4 v6, 0x1

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x4

    new-array v3, v2, [I

    const/4 v4, 0x0

    :goto_0
    array-length v5, v0

    const/4 v6, 0x6

    if-ge v4, v5, :cond_2

    const/4 v6, 0x4

    aget-object v5, v0, v4

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x0

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iput-object v3, p0, Lcom/mxtech/music/l;->J:[I

    const/4 v6, 0x7

    if-nez v3, :cond_3

    const/4 v6, 0x6

    new-array v0, v2, [I

    const/4 v6, 0x0

    iput-object v0, p0, Lcom/mxtech/music/l;->J:[I

    const/4 v2, 0x1

    xor-int/2addr v6, v2

    aput v2, v0, v1

    const/16 v3, 0xa

    const/4 v6, 0x3

    aput v3, v0, v2

    const/4 v2, 0x5

    const/4 v2, 0x2

    const/4 v6, 0x3

    const/16 v3, 0x16

    aput v3, v0, v2

    :cond_3
    const/4 v6, 0x3

    iget-object v0, p0, Lcom/mxtech/music/e;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v6, 0x4

    const v2, 0x7f1206ba

    const/4 v6, 0x0

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->setHint(I)V

    iget-object v0, p0, Lcom/mxtech/music/e;->q:Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;

    const/4 v6, 0x6

    new-instance v2, LbT;

    invoke-direct {v2, p0}, LbT;-><init>(Lcom/mxtech/music/l;)V

    const/4 v6, 0x2

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplaylist/view/LocalMusicSearchView;->setOnQueryTextListener(Lcom/mxtech/videoplaylist/view/LocalMusicSearchView$g;)V

    const/4 v6, 0x3

    iget-boolean v0, p0, Lcom/mxtech/music/l;->P:Z

    const/4 v6, 0x2

    const/16 v2, 0x8

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/mxtech/music/e;->k:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/mxtech/music/e;->p:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_4
    const/4 v6, 0x1

    iget-object v0, p0, Lcom/mxtech/music/e;->k:Landroid/widget/ImageView;

    const/4 v6, 0x3

    new-instance v3, LcT;

    const/4 v6, 0x6

    invoke-direct {v3, p0}, LcT;-><init>(Lcom/mxtech/music/l;)V

    const/4 v6, 0x1

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/mxtech/music/e;->p:Landroid/widget/FrameLayout;

    const/4 v6, 0x6

    new-instance v3, LdT;

    const/4 v6, 0x0

    invoke-direct {v3, p0}, LdT;-><init>(Lcom/mxtech/music/l;)V

    const/4 v6, 0x2

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    const/4 v6, 0x3

    const v0, 0x7f0a0689

    const/4 v6, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x5

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/mxtech/music/l;->Q:Landroid/widget/RelativeLayout;

    const/4 v6, 0x3

    const v0, 0x7f0a0189

    const/4 v6, 0x5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v6, 0x0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/mxtech/music/l;->R:Landroid/widget/CheckBox;

    const/4 v6, 0x5

    const v0, 0x7f0a0904

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v6, 0x2

    check-cast p1, Landroid/widget/TextView;

    const/4 v6, 0x3

    iput-object p1, p0, Lcom/mxtech/music/l;->S:Landroid/widget/TextView;

    const/4 v6, 0x4

    iget-object p1, p0, Lcom/mxtech/music/l;->Q:Landroid/widget/RelativeLayout;

    iget-boolean v0, p0, Lcom/mxtech/music/l;->O:Z

    const/4 v6, 0x4

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/4 v6, 0x2

    const/16 v1, 0x8

    :goto_3
    const/4 v6, 0x2

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/mxtech/music/l;->R:Landroid/widget/CheckBox;

    const/4 v6, 0x1

    new-instance v0, Lf3;

    const/4 v6, 0x3

    const/4 v1, 0x3

    const/4 v6, 0x7

    invoke-direct {v0, v1, p0}, Lf3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final O1(Z)V
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, Lcom/mxtech/music/e;->E:Lcom/mxtech/music/bean/d$c;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    :cond_0
    const/4 v2, 0x6

    new-instance v0, Lcom/mxtech/music/bean/d$c;

    const/4 v2, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-direct {v0, v1, p1, p0}, Lcom/mxtech/music/bean/d$c;-><init>(Landroidx/fragment/app/m;ZLcom/mxtech/music/e;)V

    const/4 v2, 0x4

    iput-object v0, p0, Lcom/mxtech/music/e;->E:Lcom/mxtech/music/bean/d$c;

    const/4 v2, 0x5

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v2, 0x3

    return-void
.end method

.method public final P1()V
    .locals 5

    iget-object v0, p0, Lcom/mxtech/music/e;->B:LO30;

    new-instance v1, LtT;

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    iget-boolean v3, p0, Lcom/mxtech/music/l;->O:Z

    const/4 v4, 0x7

    invoke-direct {v1, p0, v2, v3, p0}, LtT;-><init>(Lcom/mxtech/music/e$a;Lcom/m/x/player/pandora/common/fromstack/FromStack;ZLcom/mxtech/music/l;)V

    const-class v2, LZS;

    const-class v2, LZS;

    invoke-virtual {v0, v2, v1}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v4, 0x5

    return-void
.end method

.method public final Q1(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v8, 0x6

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v2, 0x7f120536

    const/4 v8, 0x5

    const/4 v3, 0x1

    const/4 v8, 0x0

    if-eqz p1, :cond_3

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    const/4 v8, 0x2

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v8, 0x4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    const/4 v8, 0x1

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v8, 0x7

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v8, 0x0

    check-cast v5, LZS;

    iget-object v6, v5, LZS;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    const/4 v8, 0x3

    if-nez v6, :cond_1

    const/4 v8, 0x0

    iget-object v6, v5, LZS;->e:Ljava/lang/String;

    const/4 v8, 0x1

    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x3

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v8, 0x3

    iput-boolean v3, v5, LZS;->E:Z

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x4

    goto :goto_0

    :cond_1
    const/4 v8, 0x3

    iput-boolean v0, v5, LZS;->E:Z

    goto :goto_0

    :cond_2
    const/4 v8, 0x7

    iget-object v4, p0, Lcom/mxtech/music/e;->B:LO30;

    const/4 v8, 0x4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iput-object v1, v4, LO30;->c:Ljava/util/List;

    const/4 v8, 0x2

    iget-object p1, p0, Lcom/mxtech/music/l;->S:Landroid/widget/TextView;

    const/4 v8, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v8, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v8, 0x7

    aput-object v1, v3, v0

    const/4 v8, 0x2

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x5

    goto :goto_3

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    const/4 v8, 0x0

    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v8, 0x0

    iput-object v1, p1, LO30;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    const/4 v8, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v8, 0x3

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v8, 0x1

    check-cast v1, LZS;

    iput-boolean v3, v1, LZS;->E:Z

    goto :goto_2

    :cond_4
    const/4 v8, 0x2

    iget-object p1, p0, Lcom/mxtech/music/l;->S:Landroid/widget/TextView;

    const/4 v8, 0x0

    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v8, 0x6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v0

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v8, 0x0

    invoke-virtual {p0}, Lcom/mxtech/music/l;->W1()V

    return-void
.end method

.method public final varargs R(I[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p0}, LkC0;->g(Landroidx/fragment/app/Fragment;)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 v0, 0x6

    return-void

    :cond_0
    const/4 v0, 0x5

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    const/4 v0, 0x5

    if-eq p1, p2, :cond_2

    const/4 p2, 0x0

    const/4 p2, 0x3

    const/4 v0, 0x6

    if-eq p1, p2, :cond_2

    const/4 p2, 0x5

    move v0, p2

    if-eq p1, p2, :cond_1

    const/4 v0, 0x2

    const/4 p2, 0x7

    const/4 v0, 0x5

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object p1

    const/4 v0, 0x7

    if-eqz p1, :cond_3

    const/4 v0, 0x6

    iget-object p2, p0, Lcom/mxtech/music/e;->B:LO30;

    invoke-virtual {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->getItem()Ld40;

    move-result-object p1

    const/4 v0, 0x3

    invoke-interface {p1}, Ld40;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, LW40;->h(LO30;Ljava/lang/String;)V

    const/4 v0, 0x7

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    invoke-static {p1}, LW40;->i(LO30;)V

    :cond_3
    :goto_0
    const/4 v0, 0x0

    return-void
.end method

.method public final S(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, LZS;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v4, p0

    goto :goto_0

    :cond_1
    const-string v8, "ID_SHARE_OFFLINE"

    const-string v9, "tR_NMAEID"

    const-string v9, "ID_RENAME"

    const-string v2, "NIsX_ADYLE_T"

    const-string v2, "ID_PLAY_NEXT"

    const-string v3, "ID_PLAY_LATER"

    const-string v4, "TP_mADYIOITA_DLL_D"

    const-string v4, "ID_ADD_TO_PLAYLIST"

    const-string v5, "ID_ADD_TO_FAVOURITES"

    const-string v6, "ITNAoR_GN_D_OTIDDE"

    const-string v6, "ID_ADD_TO_RINGTONE"

    const-string v7, "ID_SHARE_NOW"

    const-string v10, "ID_PROPERTIES"

    const-string v11, "EEITEbDL_"

    const-string v11, "ID_DELETE"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v16

    iget-object v12, v0, LZS;->e:Ljava/lang/String;

    iget-object v13, v0, LZS;->p:Ljava/lang/String;

    new-instance v15, Ljava/util/ArrayList;

    const/4 v2, 0x1

    new-array v2, v2, [LZS;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {p0 .. p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v17

    const/4 v14, 0x1

    invoke-static/range {v12 .. v17}, Lcom/mxtech/music/o;->Q1(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;[Ljava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)Lcom/mxtech/music/o;

    move-result-object v2

    const-string v3, "LocalMusicMoreDialogFragment"

    invoke-virtual {v2, v1, v3}, Lcom/mxtech/music/o;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v3, Lcom/mxtech/music/k;

    move-object/from16 v4, p0

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v0, v1}, Lcom/mxtech/music/k;-><init>(Lcom/mxtech/music/l;LZS;Landroidx/fragment/app/FragmentManager;)V

    iput-object v3, v2, Lcom/mxtech/music/o;->V:Lcom/mxtech/music/o$b;

    :goto_0
    return-void
.end method

.method public final S1()V
    .locals 6

    const/4 v5, 0x3

    iget-object v0, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    iput-object v0, p0, Lcom/mxtech/music/l;->M:Ljava/util/List;

    iget-object v0, p0, Lcom/mxtech/music/l;->L:Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x1

    iget-boolean v1, p0, Lcom/mxtech/music/l;->N:Z

    const/4 v5, 0x3

    if-eqz v1, :cond_0

    const/4 v5, 0x7

    iget-object v1, p0, Lcom/mxtech/music/l;->M:Ljava/util/List;

    const/4 v5, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/4 v5, 0x3

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, LZS;

    const/4 v5, 0x6

    iget v3, v2, LZS;->x:I

    const v4, 0xee48

    const/4 v5, 0x4

    if-lt v3, v4, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x3

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v5, 0x2

    return-void
.end method

.method public final V1()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Lcom/mxtech/music/l;->X1()V

    const/4 v0, 0x1

    return-void
.end method

.method public final W1()V
    .locals 7

    const/4 v6, 0x2

    invoke-super {p0}, Lcom/mxtech/music/e;->W1()V

    const/4 v6, 0x3

    iget-boolean v0, p0, Lcom/mxtech/music/l;->O:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x6

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v6, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v6, 0x7

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCm0;

    const/4 v6, 0x3

    invoke-interface {v4}, LCm0;->isSearched()Z

    move-result v5

    const/4 v6, 0x2

    if-eqz v5, :cond_1

    invoke-interface {v4}, LCm0;->isSelected()Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v6, 0x6

    const/4 v1, 0x0

    :cond_1
    const/4 v6, 0x7

    invoke-interface {v4}, LCm0;->isSelected()Z

    move-result v4

    const/4 v6, 0x2

    if-eqz v4, :cond_0

    const/4 v6, 0x7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/mxtech/music/e;->I:Lcom/mxtech/music/e$b;

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x5

    invoke-interface {v0, v3, v2}, Lcom/mxtech/music/e$b;->o1(II)V

    :cond_3
    const/4 v6, 0x1

    iget-object v0, p0, Lcom/mxtech/music/l;->R:Landroid/widget/CheckBox;

    const/4 v6, 0x3

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_4
    return-void
.end method

.method public final X1()V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/music/l;->J:[I

    const/4 v1, 0x2

    const/4 v4, 0x6

    aget v2, v0, v1

    const/4 v4, 0x4

    const/16 v3, 0x16

    if-ne v2, v3, :cond_0

    iget-object v3, p0, Lcom/mxtech/music/l;->L:Ljava/util/ArrayList;

    iput-object v3, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    :cond_0
    const/16 v3, 0x15

    const/4 v4, 0x5

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/mxtech/music/l;->M:Ljava/util/List;

    iput-object v2, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    :cond_1
    const/4 v2, 0x0

    aget v0, v0, v2

    const/4 v4, 0x0

    const/4 v2, 0x1

    const/4 v4, 0x4

    if-eq v0, v2, :cond_5

    const/16 v3, 0xa

    const/4 v4, 0x5

    if-eq v0, v1, :cond_4

    const/4 v4, 0x3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v4, 0x0

    const/4 v1, 0x4

    const/4 v4, 0x2

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LZS;->L:LZS$d;

    const/4 v4, 0x3

    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v4, 0x5

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/mxtech/music/l;->J:[I

    const/4 v4, 0x0

    aget v0, v0, v2

    const/4 v4, 0x6

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v4, 0x2

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const/4 v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x4

    sget-object v0, LZS;->K:LZS$c;

    const/4 v4, 0x6

    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/mxtech/music/l;->J:[I

    const/4 v4, 0x3

    aget v0, v0, v2

    const/4 v4, 0x6

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v4, 0x5

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    sget-object v0, LZS;->J:LZS$b;

    const/4 v4, 0x0

    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x2

    iget-object v0, p0, Lcom/mxtech/music/l;->J:[I

    const/4 v4, 0x2

    aget v0, v0, v2

    if-ne v0, v3, :cond_6

    iget-object v0, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v4, 0x3

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    sget-object v0, LZS;->I:LZS$a;

    iget-object v1, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v4, 0x7

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v4, 0x6

    iget-object v0, p0, Lcom/mxtech/music/l;->J:[I

    const/4 v4, 0x7

    aget v0, v0, v2

    const/4 v4, 0x5

    const/16 v1, 0xb

    const/4 v4, 0x7

    if-ne v0, v1, :cond_6

    const/4 v4, 0x3

    iget-object v0, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    :cond_6
    :goto_0
    const/4 v4, 0x0

    return-void
.end method

.method public final Y()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/mxtech/music/l;->O1(Z)V

    const/4 v1, 0x3

    return-void
.end method

.method public final c0(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LZS;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-super {p0, p1}, Lcom/mxtech/music/e;->c0(Ljava/util/List;)V

    const/4 v1, 0x1

    move v7, v1

    iput-boolean v1, p0, Lcom/mxtech/music/l;->T:Z

    const/4 v7, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v2

    const/4 v7, 0x3

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/mxtech/music/l;->K:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    const/4 v7, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x5

    const/4 v4, 0x0

    const/4 v7, 0x3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x2

    check-cast v3, LZS;

    const/4 v7, 0x2

    iget-object v5, v3, LZS;->k:Ljava/lang/String;

    const/4 v7, 0x4

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    iget-object v6, p0, Lcom/mxtech/music/l;->K:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    const/4 v7, 0x5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    invoke-virtual {v2}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v2

    const/4 v7, 0x6

    if-nez v2, :cond_2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    const/4 v7, 0x4

    new-instance v5, Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-direct {v5, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x1

    invoke-virtual {p0}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p1

    const/4 v7, 0x6

    invoke-virtual {v2, v3, v5, v0, p1}, Lm40;->p(Ld40;Ljava/util/List;ZLcom/m/x/player/pandora/common/fromstack/FromStack;)V

    :cond_2
    iput-object v4, p0, Lcom/mxtech/music/l;->K:Ljava/lang/String;

    :cond_3
    const/4 v7, 0x3

    iget-object p1, p0, Lcom/mxtech/music/l;->S:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v7, 0x6

    iget-object v3, p0, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v7, 0x4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v7, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    const v3, 0x7f120536

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x5

    iget-boolean p1, p0, Lcom/mxtech/music/l;->U:Z

    const/4 v7, 0x1

    if-eqz p1, :cond_4

    const/4 v7, 0x4

    iput-boolean v0, p0, Lcom/mxtech/music/l;->U:Z

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v7, 0x6

    iget-boolean p1, p1, Lm40;->g:Z

    if-nez p1, :cond_4

    const/4 v7, 0x7

    new-instance p1, LQv0;

    const/4 v7, 0x6

    new-instance v1, LF2;

    invoke-direct {v1, p0}, LF2;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v1}, LQv0;-><init>(LQv0$a;)V

    const/4 v7, 0x2

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v7, 0x3

    invoke-virtual {p1, v1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_4
    iget-object p1, p0, Lcom/mxtech/music/e;->B:LO30;

    invoke-static {}, Lbe0;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-static {p1, v0}, LW40;->h(LO30;Ljava/lang/String;)V

    :cond_5
    const/4 v7, 0x3

    return-void
.end method

.method public final e0(LUr;)V
    .locals 4

    const/4 v3, 0x1

    invoke-virtual {p0}, Lcom/mxtech/music/e;->I1()V

    iget v0, p1, LUr;->b:I

    const/4 v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x7

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-object v0, v1, v2

    const/4 v3, 0x5

    const v0, 0x7f120771

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0, p1}, Lpx0;->d(Ljava/lang/String;LUr;)V

    const/4 v3, 0x1

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/mxtech/music/e;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "_AMRUAbIR"

    const-string v0, "PARAM_URI"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    iput-object p1, p0, Lcom/mxtech/music/l;->K:Ljava/lang/String;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v1, 0x6

    invoke-virtual {p1, p0}, Lm40;->v(LX30;)V

    const/4 v1, 0x6

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/mxtech/music/e;->onDestroy()V

    const/4 v1, 0x2

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, p0}, Lm40;->C(LX30;)V

    return-void
.end method

.method public final synthetic t0()Z
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x0

    return v0
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x7

    check-cast p1, LZS;

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x2

    instance-of v0, v0, Li40;

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, Li40;

    const/4 v1, 0x7

    invoke-interface {v0}, Li40;->I()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/mxtech/music/e;->J1(LCm0;)V

    return-void
.end method
