.class public final Lpf0;
.super Lcom/mxtech/videoplayer/list/MediaListFragment;


# instance fields
.field public j0:Lgv0;

.field public final k0:Lpf0$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/mxtech/videoplayer/list/MediaListFragment;-><init>()V

    new-instance v0, Lpf0$a;

    invoke-direct {v0, p0}, Lpf0$a;-><init>(Lpf0;)V

    iput-object v0, p0, Lpf0;->k0:Lpf0$a;

    return-void
.end method


# virtual methods
.method public final Q1(Landroid/view/Menu;)V
    .locals 3

    sget-boolean v0, Lvs;->g:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v0

    const/4 v2, 0x3

    instance-of v1, v0, LhV;

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    check-cast v0, LhV;

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v2, 0x3

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->g()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, p1}, LZ5;->f(Landroid/content/Context;Landroid/view/Menu;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v0, p1}, Lr6;->b(Landroid/content/Context;Landroid/view/Menu;)V

    return-void
.end method

.method public final W1(Ljava/util/List;)V
    .locals 7

    const/4 v6, 0x6

    sget-boolean v0, Lvs;->g:Z

    const/4 v6, 0x5

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x6

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    iget-object v0, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    const/4 v6, 0x4

    const/4 v2, 0x1

    const/4 v6, 0x3

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget v3, LV90;->h:I

    const/4 v4, 0x7

    const/4 v4, 0x3

    const/4 v6, 0x6

    if-ne v3, v4, :cond_3

    const/4 v6, 0x7

    instance-of v4, v0, Lxt;

    if-eqz v4, :cond_3

    move-object v4, v0

    const/4 v6, 0x5

    check-cast v4, Lxt;

    iget-object v4, v4, Lxt;->t:Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x5

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v6, 0x5

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    const/4 v6, 0x2

    instance-of v2, v0, Ln3;

    :goto_1
    const/4 v6, 0x2

    if-nez v2, :cond_5

    const/4 v6, 0x6

    return-void

    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_2
    const/16 v3, 0x14

    const/4 v6, 0x7

    const/4 v4, -0x1

    const/4 v6, 0x5

    if-ge v2, v0, :cond_7

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x3

    check-cast v5, LON;

    const/4 v6, 0x5

    iget v5, v5, LON;->e:I

    const/4 v6, 0x5

    if-ne v5, v3, :cond_6

    goto :goto_3

    :cond_6
    const/4 v6, 0x7

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v6, 0x7

    const/4 v2, -0x1

    :goto_3
    if-le v2, v4, :cond_8

    const/4 v6, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_8
    const/4 v6, 0x6

    new-instance v0, LON;

    new-instance v2, Lhx0;

    const/4 v6, 0x3

    sget-object v4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/4 v6, 0x7

    invoke-direct {v2, v4, p0, v1}, LLw;-><init>(Landroid/net/Uri;Lcom/mxtech/videoplayer/list/MediaListFragment;I)V

    invoke-direct {v0, v3, v2}, LON;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x1

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 v6, 0x3

    return-void
.end method

.method public final X(LLw;Landroid/view/View;)V
    .locals 4

    const/4 v3, 0x1

    invoke-super {p0, p1, p2}, Lcom/mxtech/videoplayer/list/MediaListFragment;->X(LLw;Landroid/view/View;)V

    const/4 v3, 0x4

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    const/4 v3, 0x5

    const v0, 0x7f0a0853

    const/4 v3, 0x5

    if-ne p2, v0, :cond_0

    instance-of p2, p1, LhA;

    if-eqz p2, :cond_0

    const/4 v3, 0x7

    check-cast p1, LhA;

    const/4 v3, 0x3

    new-instance p2, Lym;

    invoke-direct {p2}, Lym;-><init>()V

    const/4 v3, 0x1

    new-instance v0, Landroid/os/Bundle;

    const/4 v3, 0x1

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x5

    iget-object p1, p1, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "URI"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v3, 0x5

    const-string v2, "SOURCE"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PARENT"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x6

    const-string v2, "NEMA"

    const-string v2, "NAME"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "EXT"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {p2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v3, 0x7

    const/4 p1, 0x0

    const/4 v3, 0x7

    iput p1, p2, Lym;->R:I

    new-instance p1, LDg;

    invoke-direct {p1, p0}, LDg;-><init>(Ljava/lang/Object;)V

    iput-object p1, p2, Lym;->Y:Lym$c;

    const/4 v3, 0x5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v3, 0x5

    const-string v0, "VideoPlaylistDialogFragment"

    invoke-virtual {p2, p1, v0}, LQa;->R1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a2()I
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7f0d0179

    return v0
.end method

.method public final d2()Lcom/mxtech/videoplayer/list/a;
    .locals 4

    const/4 v3, 0x7

    new-instance v0, LDX;

    const/4 v3, 0x4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-direct {v0, v1, v2, p0}, LDX;-><init>(Landroid/content/Context;LPR;Lpf0;)V

    const/4 v3, 0x5

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 v0, 0x4

    new-instance p2, Lgv0;

    const/4 v0, 0x3

    invoke-direct {p2, p1}, Lgv0;-><init>(Landroid/view/View;)V

    const/4 v0, 0x3

    iput-object p2, p0, Lpf0;->j0:Lgv0;

    iget-object p1, p0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v0, 0x5

    iget-object p2, p0, Lpf0;->k0:Lpf0$a;

    const/4 v0, 0x6

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->h(Landroidx/recyclerview/widget/RecyclerView$q;)V

    const/4 v0, 0x2

    return-void
.end method
