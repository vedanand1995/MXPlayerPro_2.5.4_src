.class public final Lhx0;
.super LLw;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhx0$a;
    }
.end annotation


# static fields
.field public static y:Lqq0;


# virtual methods
.method public final A()Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    return v0
.end method

.method public final G(Ljava/util/AbstractList;)I
    .locals 1

    const/4 v0, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x2

    return p1
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x1

    const-string v0, ""

    const-string v0, ""

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x5

    const-string v0, ""

    const-string v0, ""

    return-object v0
.end method

.method public final i()J
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    return-wide v0
.end method

.method public final k()J
    .locals 3

    const-wide/16 v0, 0x0

    const/4 v2, 0x5

    return-wide v0
.end method

.method public final l()Lcom/mxtech/media/directory/MediaFile;
    .locals 2

    const/4 v0, 0x3

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final n()I
    .locals 2

    const/4 v1, 0x6

    const/16 v0, 0x14

    return v0
.end method

.method public final p(JJ)I
    .locals 1

    const/4 p1, 0x4

    const/4 p1, 0x0

    return p1
.end method

.method public final v()V
    .locals 1

    const/4 v0, 0x2

    return-void
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 1

    const/4 p1, 0x0

    const/4 v0, 0x7

    return p1
.end method

.method public final z(Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const v5, 0x7f0a0821

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v5, p0

    iget-object v6, v5, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lhx0;->y:Lqq0;

    if-nez v8, :cond_1

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f0701ea

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v13

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070265

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v18

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07012e

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v17

    new-instance v7, Lqq0;

    move-object v10, v7

    move-object v10, v7

    move v11, v13

    move v11, v13

    move/from16 v12, v18

    move/from16 v12, v18

    move/from16 v14, v18

    move/from16 v15, v17

    move/from16 v15, v17

    move/from16 v16, v18

    invoke-direct/range {v10 .. v18}, Lqq0;-><init>(IIIIIIII)V

    sput-object v7, Lhx0;->y:Lqq0;

    :cond_1
    sget-object v7, Lhx0;->y:Lqq0;

    new-instance v8, LO30;

    invoke-direct {v8}, LO30;-><init>()V

    new-instance v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v9, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    new-instance v10, LwT;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object v6

    invoke-direct {v10, v6}, LwT;-><init>(Landroidx/fragment/app/m;)V

    const-class v6, Lhx0$a;

    const-class v6, Lhx0$a;

    invoke-virtual {v8, v6, v10}, LO30;->u(Ljava/lang/Class;LTN;)V

    new-instance v6, Lhx0$a;

    const-string v10, "Musis"

    const-string v10, "Music"

    const v11, 0x7f08020f

    invoke-direct {v6, v11, v4, v10}, Lhx0$a;-><init>(IILjava/lang/String;)V

    new-instance v10, Lhx0$a;

    const v11, 0x7f080213

    const-string v12, "yarmPic"

    const-string v12, "Privacy"

    invoke-direct {v10, v11, v3, v12}, Lhx0$a;-><init>(IILjava/lang/String;)V

    new-instance v11, Lhx0$a;

    const v12, 0x7f080211

    const-string v13, "ehaMorS"

    const-string v13, "MXShare"

    invoke-direct {v11, v12, v2, v13}, Lhx0$a;-><init>(IILjava/lang/String;)V

    new-instance v12, Lhx0$a;

    const v13, 0x7f080215

    const-string v14, "Video Playlist"

    invoke-direct {v12, v13, v1, v14}, Lhx0$a;-><init>(IILjava/lang/String;)V

    const/4 v13, 0x3

    new-array v13, v13, [Lhx0$a;

    aput-object v6, v13, v4

    aput-object v10, v13, v3

    aput-object v12, v13, v2

    invoke-static {v13}, LCj;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v2, v8, LO30;->c:Ljava/util/List;

    invoke-virtual {v0, v7}, Landroidx/recyclerview/widget/RecyclerView;->b0(Landroidx/recyclerview/widget/RecyclerView$l;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->g(Landroidx/recyclerview/widget/RecyclerView$l;I)V

    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    return-void
.end method
