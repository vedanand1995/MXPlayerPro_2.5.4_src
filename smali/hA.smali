.class public final LhA;
.super LCc0;

# interfaces
.implements LFX$g;
.implements LAK;


# static fields
.field public static final R:[Ljava/lang/String;

.field public static final S:[I

.field public static final T:[Ljava/lang/String;


# instance fields
.field public final F:Lcom/mxtech/media/directory/MediaFile;

.field public G:Z

.field public H:B

.field public I:B

.field public J:B

.field public K:I

.field public L:[Lcom/mxtech/media/directory/MediaFile;

.field public M:I

.field public N:I

.field public O:Z

.field public P:Lcom/mxtech/media/directory/MediaFile;

.field public Q:LmX;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    const-string v9, "PJS"

    const-string v10, "PGS"

    const-string v0, "SRT"

    const-string v1, "SSA"

    const-string v2, "SUB"

    const-string v3, "SMI"

    const-string v4, "TXT"

    const-string v5, "SUB"

    const-string v6, "MPL"

    const-string v7, "VTT"

    const-string v8, "PSB"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LhA;->R:[Ljava/lang/String;

    const/16 v0, 0x18

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LhA;->S:[I

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v1, "DVD"

    const-string v2, "DVB"

    const-string v3, "TXT"

    const-string v4, "XSUB"

    const-string v5, "SSA"

    const-string v6, "TXT"

    const-string v7, "PGS"

    const-string v8, "TEL"

    const-string v9, "SRT"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v17, "SRT"

    const-string v18, "VTT"

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, "SSA"

    filled-new-array/range {v1 .. v24}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LhA;->T:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 4
        0x7f040550
        0x7f04054f
        0x7f040557
        0x7f040559
        0x7f040554
        0x7f040557
        0x7f040552
        0x7f040555
        0x7f040553
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x7f040553
        0x7f040558
        -0x1
        -0x1
        -0x1
        0x7f040554
        -0x1
        -0x1
    .end array-data
.end method

.method public constructor <init>(Lcom/mxtech/media/directory/MediaFile;Lcom/mxtech/videoplayer/list/MediaListFragment;)V
    .locals 2

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v0

    const v1, 0xff004c

    invoke-direct {p0, v0, p2, v1}, LLw;-><init>(Landroid/net/Uri;Lcom/mxtech/videoplayer/list/MediaListFragment;I)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LCc0;->E:J

    iput-object p1, p0, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    return-void
.end method

.method public static I(LhA;Landroidx/fragment/app/m;Landroid/net/Uri;LwK;Luy;)V
    .locals 10

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LkC0;->a:Lokhttp3/g;

    invoke-static {p1}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {}, LSW;->p()LSW;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v9, LlX;

    invoke-direct {v9}, LlX;-><init>()V

    const/4 v8, 0x0

    const/4 v7, 0x7

    move-object v1, v9

    move-object v2, p2

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v4, p4

    move-object v5, p0

    move-object v6, v0

    move-object v6, v0

    invoke-virtual/range {v1 .. v8}, LlX;->V1(Landroid/net/Uri;LwK;LxK;LAK;LSW;ILjava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Landroidx/fragment/app/a;

    invoke-direct {p1, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const-string p0, "_rs_nitogpraptdylyeoe"

    const-string p0, "entry_property_dialog"

    const/4 p2, 0x0

    const/4 p4, 0x1

    invoke-virtual {p1, p2, v9, p0, p4}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, p4}, Landroidx/fragment/app/a;->h(Z)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    invoke-static {p0}, Lfy0;->c(Ljava/lang/Throwable;)V

    invoke-interface {p3}, LwK;->close()V

    :goto_1
    return-void
.end method

.method public static M(Landroid/view/View;Z)V
    .locals 3

    const/4 v2, 0x5

    const v0, 0x7f0a0509

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v2, 0x6

    const/4 p1, 0x0

    const/4 v2, 0x7

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 v2, 0x2

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    const/4 v2, 0x2

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const/4 v4, 0x1

    iget-object v0, v0, LPR;->m:Lcom/mxtech/videoplayer/a;

    sget-object v1, LkC0;->a:Lokhttp3/g;

    const/4 v4, 0x1

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v4, 0x3

    if-nez v1, :cond_0

    const/4 v4, 0x3

    return-void

    :cond_0
    const/4 v4, 0x0

    iget-object v1, p0, LhA;->Q:LmX;

    const/4 v4, 0x7

    if-eqz v1, :cond_1

    const/4 v4, 0x5

    const/4 v2, 0x1

    iput-boolean v2, v1, LmX;->p:Z

    const/4 v4, 0x1

    iget-object v1, v1, LmX;->q:Landroid/os/Handler;

    const/4 v2, 0x0

    and-int/2addr v4, v2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LmX;

    const/4 v4, 0x0

    iget-object v2, p0, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    const/4 v4, 0x0

    iget-object v2, v2, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v4, 0x4

    new-instance v3, LhA$a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0}, LhA$a;-><init>(LhA;Landroidx/fragment/app/m;)V

    const/4 v4, 0x4

    invoke-direct {v1, v0, v2, v3}, LmX;-><init>(Landroid/app/Activity;Ljava/lang/String;LmX$a;)V

    const/4 v4, 0x2

    iput-object v1, p0, LhA;->Q:LmX;

    const/4 v4, 0x1

    invoke-virtual {v1}, LmX;->b()V

    const/4 v4, 0x2

    return-void
.end method

.method public final G(Ljava/util/AbstractList;)I
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LLw;->k:Landroid/net/Uri;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x4

    iget-byte p1, p0, LhA;->H:B

    const/4 v1, 0x3

    if-lez p1, :cond_0

    const/4 v1, 0x4

    const/4 p1, 0x2

    const/4 v1, 0x2

    return p1

    :cond_0
    const/4 v1, 0x3

    iget-byte p1, p0, LhA;->I:B

    const/4 v1, 0x7

    if-lez p1, :cond_1

    const/4 p1, 0x1

    const/4 v1, 0x7

    return p1

    :cond_1
    const/4 v1, 0x1

    const/4 p1, 0x0

    const/4 v1, 0x3

    invoke-super {p0, p1}, LCc0;->G(Ljava/util/AbstractList;)I

    move-result p1

    const/4 v1, 0x7

    return p1
.end method

.method public final J()V
    .locals 7

    const/4 v6, 0x2

    iget-boolean v0, p0, LhA;->G:Z

    if-nez v0, :cond_9

    iget v0, p0, LhA;->M:I

    const/4 v6, 0x0

    if-nez v0, :cond_9

    const/4 v6, 0x4

    iget v0, p0, LhA;->N:I

    const/4 v6, 0x4

    if-nez v0, :cond_9

    sget v0, LV90;->e:I

    const/4 v1, 0x1

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    move v6, v2

    const/4 v3, 0x0

    move v6, v3

    if-eqz v0, :cond_1

    const/4 v6, 0x1

    sget-object v0, Lcom/mxtech/videoplayer/L;->r:LAw0;

    iget-object v4, p0, LLw;->k:Landroid/net/Uri;

    iget-object v5, p0, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v5}, LAw0;->b(Landroid/net/Uri;Lcom/mxtech/media/directory/MediaFile;)LBw0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v4, v0, LBw0;->a:Z

    const/4 v6, 0x7

    if-nez v4, :cond_2

    :cond_0
    const/4 v6, 0x5

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    move-object v0, v3

    :cond_2
    :goto_0
    const/4 v6, 0x4

    if-eqz v2, :cond_4

    iget-object v2, p0, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    const/4 v6, 0x7

    const/4 v2, 0x5

    goto :goto_1

    :cond_3
    const/4 v6, 0x5

    const/4 v2, 0x1

    :goto_1
    iget-boolean v4, p0, LhA;->O:Z

    const/4 v6, 0x6

    if-nez v4, :cond_5

    const/4 v6, 0x7

    or-int/lit8 v2, v2, 0x2

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x7

    const/4 v2, 0x1

    :cond_5
    :goto_2
    const/4 v6, 0x3

    sget v4, LV90;->e:I

    const/4 v6, 0x2

    and-int/2addr v4, v1

    const/4 v6, 0x7

    if-eqz v4, :cond_8

    const/4 v6, 0x6

    if-eqz v0, :cond_6

    iget-object v0, v0, LBw0;->c:Landroid/graphics/Bitmap;

    const/4 v6, 0x2

    if-eqz v0, :cond_6

    move-object v3, v0

    const/4 v6, 0x7

    goto :goto_3

    :cond_6
    const/4 v6, 0x4

    and-int/lit8 v0, v2, 0x6

    const/4 v6, 0x5

    if-nez v0, :cond_8

    iget-object v0, p0, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    or-int/lit8 v2, v2, 0x4

    :cond_7
    iget-boolean v0, p0, LhA;->O:Z

    const/4 v6, 0x2

    if-nez v0, :cond_8

    or-int/lit8 v2, v2, 0x2

    :cond_8
    :goto_3
    invoke-virtual {p0, v2, v3, v1}, LhA;->L(ILandroid/graphics/Bitmap;Z)V

    :cond_9
    const/4 v6, 0x1

    return-void
.end method

.method public final K()V
    .locals 5

    iget-object v0, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v4, 0x3

    iget-boolean v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->z:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v4, 0x6

    if-eqz v1, :cond_1

    const/4 v4, 0x7

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->O()Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_0

    const/4 v4, 0x5

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->t:Lcom/mxtech/videoplayer/widget/RecyclerViewEmptySupport;

    const/4 v4, 0x7

    new-instance v2, LJk;

    const/4 v4, 0x2

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3, p0}, LJk;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    iget-object v0, v0, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    const/4 v4, 0x6

    invoke-virtual {v0, p0}, Lcom/mxtech/videoplayer/list/a;->x(LhA;)V

    :cond_1
    :goto_0
    const/4 v4, 0x6

    return-void
.end method

.method public final L(ILandroid/graphics/Bitmap;Z)V
    .locals 17

    move-object/from16 v10, p0

    move-object/from16 v10, p0

    move/from16 v11, p1

    move/from16 v11, p1

    sget v0, LV90;->e:I

    const/4 v12, 0x1

    and-int/2addr v0, v12

    iget-object v7, v10, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v1, 0x2

    if-eqz v0, :cond_6

    if-nez p3, :cond_6

    iget-object v4, v10, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    sget v0, LV90;->g:I

    if-ne v0, v1, :cond_0

    iget v0, v10, LCc0;->y:I

    invoke-static {v0}, LPR;->e(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v5, v0

    move-object v5, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual {v7}, Lcom/mxtech/videoplayer/list/MediaListFragment;->t2()V

    and-int/lit8 v13, v11, 0x1

    iget-object v14, v7, Lcom/mxtech/videoplayer/list/MediaListFragment;->U:Ljava/util/ArrayList;

    if-eqz v13, :cond_2

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v6, v7, Lcom/mxtech/videoplayer/list/MediaListFragment;->T:Ljava/util/HashMap;

    new-instance v7, Lcom/mxtech/videoplayer/list/MediaListFragment$l;

    iget-object v2, v10, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    move-object v0, v7

    move/from16 v1, p1

    move/from16 v1, p1

    move-object v3, v4

    move-object v3, v4

    move-object v4, v5

    move-object v4, v5

    move-object/from16 v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/mxtech/videoplayer/list/MediaListFragment$l;-><init>(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    invoke-virtual {v6, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_2
    :goto_2
    iget-object v0, v7, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v15, v0, LPR;->r:LFX;

    sget v0, LV90;->g:I

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LFX$f;

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    or-int/lit8 v16, v1, 0x1

    iget-object v3, v10, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    move-object v0, v9

    move-object v1, v15

    move-object v1, v15

    move/from16 v2, p1

    move/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v6, p2

    move-object/from16 v8, p0

    move-object v12, v9

    move/from16 v9, v16

    invoke-direct/range {v0 .. v9}, LFX$f;-><init>(LFX;ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;Ljava/lang/String;Landroid/graphics/Bitmap;LFX$g;Ljava/lang/Object;I)V

    if-nez v13, :cond_5

    invoke-virtual {v15, v12}, LFX;->e(LFX$f;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v15, v12}, LFX;->d(LFX$f;)V

    :goto_5
    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_6
    iget-object v3, v10, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    if-nez p3, :cond_7

    invoke-virtual {v7}, Lcom/mxtech/videoplayer/list/MediaListFragment;->t2()V

    :cond_7
    and-int/lit8 v0, v11, 0x1

    iget-object v8, v7, Lcom/mxtech/videoplayer/list/MediaListFragment;->U:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v0, v1, :cond_8

    goto :goto_6

    :cond_8
    iget-object v0, v7, Lcom/mxtech/videoplayer/list/MediaListFragment;->T:Ljava/util/HashMap;

    new-instance v1, Lcom/mxtech/videoplayer/list/MediaListFragment$k;

    iget-object v2, v10, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    invoke-direct {v1, v11, v2, v3}, Lcom/mxtech/videoplayer/list/MediaListFragment$k;-><init>(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;)V

    invoke-virtual {v0, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    :goto_6
    iget-object v0, v7, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v0, v0, LPR;->r:LFX;

    const/4 v6, 0x0

    iget-object v2, v10, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    move/from16 v1, p1

    move/from16 v1, p1

    move-object v4, v7

    move-object/from16 v5, p0

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v6}, LFX;->g(ILcom/mxtech/media/directory/MediaFile;Lcom/mxtech/media/directory/MediaFile;LFX$g;Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    iget v0, v10, LhA;->M:I

    or-int/2addr v0, v11

    iput v0, v10, LhA;->M:I

    iget v0, v10, LhA;->N:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v10, LhA;->N:I

    return-void
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x6

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    const-string v0, ""

    const/4 v1, 0x7

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    sget v0, LV90;->e:I

    const/4 v2, 0x7

    and-int/lit8 v0, v0, 0x10

    const/4 v2, 0x0

    iget-object v1, p0, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->h()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x7

    invoke-virtual {v1}, Lcom/mxtech/media/directory/MediaFile;->j()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x5

    iget-object v1, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v2, 0x6

    iget-object v1, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v1, v1, LPR;->q:Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lh10;->b(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final i()J
    .locals 3

    iget-object v0, p0, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->f()J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->e()J

    move-result-wide v0

    const/4 v2, 0x2

    return-wide v0
.end method

.method public final l()Lcom/mxtech/media/directory/MediaFile;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    return-object v0
.end method

.method public final m1(LFX;LFX$f;)V
    .locals 7

    iget p1, p0, LhA;->N:I

    const/4 v6, 0x5

    const/4 v0, 0x1

    const/4 v6, 0x2

    if-lez p1, :cond_0

    sub-int/2addr p1, v0

    const/4 v6, 0x4

    iput p1, p0, LhA;->N:I

    :cond_0
    iget p1, p0, LhA;->M:I

    iget v1, p2, LFX$h;->e:I

    const/4 v6, 0x5

    not-int v1, v1

    and-int/2addr p1, v1

    iput p1, p0, LhA;->M:I

    iget p1, p2, LFX$h;->k:I

    const/4 v6, 0x4

    and-int/2addr p1, v0

    if-eqz p1, :cond_3

    iput-boolean v0, p0, LhA;->G:Z

    iget-byte p1, p2, LFX$h;->p:B

    const/4 v6, 0x5

    iput-byte p1, p0, LhA;->H:B

    const/4 v6, 0x5

    iget-byte p1, p2, LFX$h;->q:B

    const/4 v6, 0x2

    iput-byte p1, p0, LhA;->I:B

    iget-byte p1, p2, LFX$h;->r:B

    const/4 v6, 0x2

    iput-byte p1, p0, LhA;->J:B

    const/4 v6, 0x0

    iget p1, p2, LFX$h;->t:I

    const/4 v6, 0x7

    iput p1, p0, LhA;->K:I

    iget p1, p2, LFX$h;->n:I

    const/4 v6, 0x3

    iput p1, p0, LCc0;->y:I

    iget v1, p2, LFX$h;->x:I

    iput v1, p0, LCc0;->z:I

    const/4 v6, 0x6

    iget v1, p2, LFX$h;->y:I

    const/4 v6, 0x2

    iput v1, p0, LCc0;->A:I

    const/4 v6, 0x3

    iget v2, p2, LFX$h;->z:I

    iput v2, p0, LCc0;->B:I

    iget-object v3, p2, LFX$h;->A:Ljava/lang/Boolean;

    iput-object v3, p0, LCc0;->C:Ljava/lang/Boolean;

    sget-object v3, LV90;->b:[I

    array-length v4, v3

    const/4 v6, 0x4

    if-lez v4, :cond_3

    const/4 v6, 0x0

    const/4 v4, 0x0

    aget v3, v3, v4

    const/4 v6, 0x0

    const/16 v4, -0x40

    const/4 v6, 0x4

    iget-object v5, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    if-eq v3, v4, :cond_2

    const/16 v4, -0x20

    const/4 v6, 0x2

    if-eq v3, v4, :cond_1

    const/16 v4, -0x10

    const/4 v6, 0x2

    if-eq v3, v4, :cond_1

    const/4 v6, 0x3

    const/16 v4, 0x10

    if-eq v3, v4, :cond_1

    const/4 v6, 0x0

    const/16 v4, 0x20

    if-eq v3, v4, :cond_1

    const/16 v1, 0x40

    if-eq v3, v1, :cond_2

    const/4 v6, 0x4

    goto :goto_0

    :cond_1
    if-lez v1, :cond_3

    const/4 v6, 0x2

    if-lez v2, :cond_3

    const/4 v6, 0x6

    invoke-virtual {v5, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->l2(Z)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    const/4 v6, 0x3

    if-lez p1, :cond_3

    invoke-virtual {v5, v0}, Lcom/mxtech/videoplayer/list/MediaListFragment;->l2(Z)V

    :cond_3
    :goto_0
    const/4 v6, 0x5

    iget-boolean p1, p2, LFX$h;->B:Z

    if-eqz p1, :cond_4

    const/4 v6, 0x5

    iput-boolean v0, p0, LhA;->O:Z

    :cond_4
    const/4 v6, 0x7

    invoke-virtual {p0}, LhA;->K()V

    const/4 v6, 0x3

    return-void
.end method

.method public final n()I
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x2

    const/4 v1, 0x3

    return v0
.end method

.method public final o(I)Ljava/util/Collection;
    .locals 7

    const/4 v6, 0x2

    new-instance v0, Ljava/util/LinkedList;

    const/4 v6, 0x1

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    const/4 v6, 0x0

    and-int/lit8 v1, p1, 0x2

    const/4 v6, 0x4

    if-eqz v1, :cond_0

    iget-object v1, p0, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x4

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v6, 0x6

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_2

    const/4 v6, 0x7

    iget-object p1, p0, LhA;->L:[Lcom/mxtech/media/directory/MediaFile;

    if-eqz p1, :cond_2

    iget-object p1, p0, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x7

    invoke-virtual {p1}, Lcom/mxtech/media/directory/MediaFile;->i()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    iget-object v1, p0, LhA;->L:[Lcom/mxtech/media/directory/MediaFile;

    array-length v2, v1

    const/4 v6, 0x3

    const/4 v3, 0x0

    :goto_0
    const/4 v6, 0x7

    if-ge v3, v2, :cond_2

    const/4 v6, 0x4

    aget-object v4, v1, v3

    const/4 v6, 0x3

    iget-object v5, v4, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-static {v5, p1}, Lcom/mxtech/io/Files;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x6

    goto :goto_0

    :cond_2
    const/4 v6, 0x5

    return-object v0
.end method

.method public final p(JJ)I
    .locals 7

    const/4 v6, 0x2

    iget-wide v0, p0, LLw;->n:J

    const/4 v6, 0x6

    cmp-long v2, v0, p1

    const/4 v6, 0x3

    if-nez v2, :cond_0

    const/4 p1, 0x1

    move v6, p1

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    const/4 p1, 0x0

    :goto_0
    iget-wide v0, p0, LCc0;->E:J

    const/4 v6, 0x7

    const-wide/16 v2, 0x0

    const/4 v6, 0x7

    cmp-long p2, v0, v2

    const/4 v6, 0x6

    if-gez p2, :cond_2

    iget-wide v0, p0, LCc0;->D:J

    cmp-long p2, v0, v2

    const/4 v6, 0x3

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LLw;->j()J

    move-result-wide v0

    :goto_1
    const/4 v6, 0x1

    iget-wide v4, p0, LLw;->n:J

    const/4 v6, 0x2

    cmp-long p2, v4, v2

    if-gez p2, :cond_3

    const/4 v6, 0x3

    sget-wide v2, LV90;->n:J

    const/4 v6, 0x7

    add-long/2addr v0, v2

    cmp-long p2, p3, v0

    const/4 v6, 0x2

    if-gez p2, :cond_3

    or-int/lit8 p1, p1, 0x2

    const/4 v6, 0x6

    goto :goto_2

    :cond_2
    const/4 v6, 0x6

    or-int/lit8 p1, p1, 0x4

    :cond_3
    :goto_2
    const/4 v6, 0x4

    return p1
.end method

.method public final r()[Lcom/mxtech/media/directory/MediaFile;
    .locals 4

    const/4 v3, 0x4

    iget-object v0, p0, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    const/4 v3, 0x6

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/mxtech/media/directory/MediaFile;

    const/4 v2, 0x0

    move v3, v2

    aput-object v0, v1, v2

    const/4 v3, 0x0

    return-object v1
.end method

.method public final t()Landroid/net/Uri;
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->k()Landroid/net/Uri;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0

    :cond_0
    const/4 v1, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x4

    return-object v0
.end method

.method public final u()V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x0

    iput v0, p0, LhA;->M:I

    iput v0, p0, LhA;->N:I

    return-void
.end method

.method public final v()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Lay0;->a:Ljava/lang/String;

    invoke-super {p0}, LCc0;->v()V

    return-void
.end method

.method public final x()V
    .locals 4

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/4 v3, 0x3

    iput-boolean v0, p0, LhA;->O:Z

    const/4 v3, 0x1

    iget-object v1, p0, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    const/4 v3, 0x2

    const/4 v1, 0x6

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    const/4 v1, 0x2

    :goto_0
    const/4 v3, 0x5

    iget v2, p0, LhA;->M:I

    not-int v2, v2

    and-int/2addr v1, v2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, LhA;->L(ILandroid/graphics/Bitmap;Z)V

    :cond_1
    const/4 v3, 0x4

    return-void
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 12

    const/4 v11, 0x7

    iget-object v0, p0, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    iget-object v1, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-static {v1}, Lcom/mxtech/io/Files;->F(Ljava/lang/String;)Lcom/mxtech/io/Files$e;

    move-result-object v1

    const/4 v11, 0x2

    iget-object v2, v1, Lcom/mxtech/io/Files$e;->b:Ljava/lang/String;

    const/4 v11, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_6

    const/4 v11, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v11, 0x7

    if-eqz v2, :cond_0

    const/4 v11, 0x6

    goto :goto_1

    :cond_0
    const/4 v11, 0x5

    iput-object p1, v1, Lcom/mxtech/io/Files$e;->b:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-virtual {v1}, Lcom/mxtech/io/Files$e;->a()Ljava/io/File;

    move-result-object p1

    iget-object v1, p0, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    iget-object v1, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v1, v1, LPR;->m:Lcom/mxtech/videoplayer/a;

    const/4 v11, 0x0

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v2

    const/4 v11, 0x2

    iget-object v4, p0, LhA;->L:[Lcom/mxtech/media/directory/MediaFile;

    const/4 v11, 0x2

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    const/4 v11, 0x7

    array-length v6, v4

    const/4 v11, 0x5

    new-array v6, v6, [Ljava/io/File;

    array-length v7, v4

    const/4 v8, 0x0

    :goto_0
    const/4 v11, 0x6

    if-ge v3, v7, :cond_2

    aget-object v9, v4, v3

    add-int/lit8 v10, v8, 0x1

    invoke-virtual {v9}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v9

    const/4 v11, 0x5

    aput-object v9, v6, v8

    const/4 v11, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v11, 0x6

    move v8, v10

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    move-object v6, v5

    move-object v6, v5

    :cond_2
    const/4 v11, 0x4

    iget-object v3, p0, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    const/4 v11, 0x3

    if-eqz v3, :cond_3

    const/4 v11, 0x7

    invoke-virtual {v3}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    move-result-object v5

    :cond_3
    invoke-static {v1, v2, p1, v6, v5}, Lh10;->l(Lcom/mxtech/videoplayer/d;Ljava/io/File;Ljava/io/File;[Ljava/io/File;Ljava/io/File;)Z

    move-result v1

    const/4 v11, 0x2

    if-eqz v1, :cond_5

    const/4 v11, 0x4

    sget-object v2, Lm50;->k:Lm50;

    const/4 v11, 0x1

    const-class v3, Lkj0;

    const/4 v11, 0x4

    invoke-virtual {v2, v3}, Lm50;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v11, 0x7

    check-cast v2, Lkj0;

    const/4 v11, 0x5

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/mxtech/media/directory/MediaFile;->b()Ljava/io/File;

    const/4 v11, 0x1

    invoke-interface {v2}, Lkj0;->d()V

    :cond_4
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x7

    iget-object v0, v0, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {p1, v0}, LUC0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const/4 v11, 0x5

    return v1

    :cond_6
    :goto_1
    return v3
.end method

.method public final z(Landroid/view/View;)V
    .locals 36

    move-object/from16 v7, p0

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    sget v1, LV90;->e:I

    const/4 v9, 0x1

    and-int/2addr v1, v9

    if-eqz v1, :cond_2

    sget-object v1, Lcom/mxtech/videoplayer/L;->r:LAw0;

    iget-object v2, v7, LLw;->k:Landroid/net/Uri;

    iget-object v3, v7, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v1, v2, v3}, LAw0;->b(Landroid/net/Uri;Lcom/mxtech/media/directory/MediaFile;)LBw0;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v2, v1, LBw0;->a:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    move-object v12, v1

    move-object v12, v1

    move v13, v2

    move v13, v2

    goto :goto_2

    :cond_2
    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_2
    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-virtual/range {p0 .. p0}, LLw;->F()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v14, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f0a037c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    const v1, 0x7f0a081b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    const v1, 0x7f0a082e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    const v1, 0x7f0a03ec

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    const v1, 0x7f0a0919

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v2, v1

    move-object v2, v1

    check-cast v2, Landroid/widget/TextView;

    const v1, 0x7f0a03b0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v11, 0x7f0a058b

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v9, 0x7f0a0303

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/google/android/flexbox/FlexboxLayout;

    const v10, 0x7f0a0420

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    const v8, 0x7f0a0479

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/mxtech/videoplayer/list/MediaListItemLayout;

    move-object/from16 v17, v1

    const v1, 0x7f0a05c3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object/from16 v18, v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;

    const v1, 0x7f0a0160

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    move-object/from16 v19, v1

    const v1, 0x7f0a0384

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v20

    const v1, 0x7f0a027e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    move-object/from16 v21, v1

    move-object/from16 v21, v1

    const v1, 0x7f0a077a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    sget-boolean v22, Lvs;->g:Z

    move/from16 v23, v13

    const/16 v13, 0x8

    if-eqz v22, :cond_3

    move-object/from16 v22, v1

    const v1, 0x7f0a0509

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_3
    move-object/from16 v22, v1

    move-object/from16 v22, v1

    :goto_3
    new-instance v1, LeA;

    move-object v0, v1

    move-object v0, v1

    move-object v13, v1

    move-object/from16 v24, v17

    move-object/from16 v25, v19

    move-object/from16 v26, v21

    move-object/from16 v27, v22

    move-object/from16 v27, v22

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v28, v2

    move-object/from16 v2, v18

    move-object/from16 v29, v3

    move-object v3, v10

    move-object v3, v10

    move-object v10, v4

    move-object v4, v6

    move-object v4, v6

    move-object/from16 p1, v5

    move-object/from16 p1, v5

    move-object/from16 v5, v20

    move-object/from16 v18, v15

    move-object v15, v6

    move-object/from16 v6, p1

    invoke-direct/range {v0 .. v6}, LeA;-><init>(LhA;Lcom/mxtech/videoplayer/widget/CheckableConstraintLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;Landroid/widget/ImageView;)V

    invoke-virtual {v8, v13}, Lcom/mxtech/widget/CheckableRelativeLayout;->setOnViewCheckedListener(Lcom/mxtech/widget/CheckableRelativeLayout$a;)V

    iget v0, v7, LLw;->p:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_4
    const/16 v0, 0x8

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    sget v0, LV90;->e:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    iget-object v1, v7, LLw;->e:Lcom/mxtech/videoplayer/list/MediaListFragment;

    if-eqz v0, :cond_8

    if-nez v12, :cond_7

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_6

    new-instance v0, LBw0;

    iget-object v2, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v3, v2, LPR;->n:LuV;

    iget-object v4, v2, LPR;->t:Landroid/graphics/Bitmap;

    if-nez v4, :cond_5

    iget-object v4, v2, LPR;->s:LDw0;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, LDw0;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v2, LPR;->t:Landroid/graphics/Bitmap;

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    iget-object v2, v2, LPR;->t:Landroid/graphics/Bitmap;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v30, v0

    move-object/from16 v31, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    invoke-direct/range {v30 .. v35}, LBw0;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZZ)V

    move-object/from16 v2, p1

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_6

    :cond_6
    move-object/from16 v2, p1

    const/4 v5, 0x0

    goto :goto_6

    :cond_7
    move-object/from16 v2, p1

    const/4 v5, 0x0

    move-object v0, v12

    move-object v0, v12

    :goto_6
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float v2, v2, v0

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    const/16 v3, 0x8

    invoke-virtual {v15, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9

    :cond_8
    move-object/from16 v2, p1

    move-object/from16 v0, v25

    move-object/from16 v0, v25

    const/16 v3, 0x8

    const/4 v5, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/cardview/widget/CardView;->setCardElevation(F)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-byte v2, v7, LhA;->H:B

    iget-byte v3, v7, LhA;->I:B

    iget-object v4, v0, LPR;->n:LuV;

    if-lez v2, :cond_a

    iget-object v2, v0, LPR;->u:Landroid/graphics/Bitmap;

    if-nez v2, :cond_9

    const v2, 0x7f080608

    invoke-static {v4, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v0, LPR;->u:Landroid/graphics/Bitmap;

    :cond_9
    iget-object v0, v0, LPR;->u:Landroid/graphics/Bitmap;

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_7
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    if-lez v3, :cond_c

    iget-object v2, v0, LPR;->v:Landroid/graphics/Bitmap;

    if-nez v2, :cond_b

    const v2, 0x7f080607

    invoke-static {v4, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v0, LPR;->v:Landroid/graphics/Bitmap;

    :cond_b
    iget-object v0, v0, LPR;->v:Landroid/graphics/Bitmap;

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_7

    :cond_c
    iget-object v2, v0, LPR;->w:Landroid/graphics/Bitmap;

    if-nez v2, :cond_d

    const v2, 0x7f080609

    invoke-static {v4, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v0, LPR;->w:Landroid/graphics/Bitmap;

    :cond_d
    iget-object v0, v0, LPR;->w:Landroid/graphics/Bitmap;

    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_7

    :goto_8
    invoke-virtual {v15, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_9
    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget v2, v7, LLw;->p:I

    const/4 v3, 0x1

    and-int/lit8 v4, v2, 0x1

    if-eqz v4, :cond_e

    sget v2, LV90;->j:I

    iget-object v0, v0, LPR;->c:Landroid/content/res/ColorStateList;

    goto :goto_b

    :cond_e
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_f

    iget-object v0, v0, LPR;->b:Landroid/content/res/ColorStateList;

    :goto_a
    const/4 v2, 0x0

    goto :goto_b

    :cond_f
    iget-object v0, v0, LPR;->a:Landroid/content/res/ColorStateList;

    goto :goto_a

    :goto_b
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v10}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v10, v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->A:Lcom/mxtech/videoplayer/list/a;

    iget-boolean v0, v0, Lcom/mxtech/videoplayer/list/a;->i:Z

    sget-object v2, LhA;->R:[Ljava/lang/String;

    sget-object v3, LhA;->T:[Ljava/lang/String;

    sget-object v4, LhA;->S:[I

    const-string v6, "APC"

    const-string v6, "CAP"

    const/16 v8, 0x18

    if-nez v0, :cond_3d

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Landroid/view/ViewGroup;->removeAllViews()V

    goto :goto_c

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v10, "view shouldn\'t be null file."

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lfy0;->c(Ljava/lang/Throwable;)V

    :goto_c
    iget-byte v0, v7, LhA;->J:B

    if-lez v0, :cond_13

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_d
    const/16 v11, 0x32

    if-ge v10, v8, :cond_12

    iget v13, v7, LhA;->K:I

    const/4 v14, 0x1

    shl-int v15, v14, v10

    and-int/2addr v13, v15

    if-eqz v13, :cond_11

    sget-object v13, Lcom/mxtech/media/FFPlayer;->a0:[Ljava/lang/String;

    aget-object v13, v13, v10

    aget v14, v4, v10

    aget-object v15, v3, v10

    if-eqz v13, :cond_11

    if-ltz v14, :cond_11

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual {v0, v9, v15, v11}, LPR;->a(Lcom/google/android/flexbox/FlexboxLayout;Ljava/lang/String;I)V

    const/4 v0, 0x1

    :cond_11
    const/4 v11, 0x1

    add-int/2addr v10, v11

    goto :goto_d

    :cond_12
    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual {v0, v9, v6, v11}, LPR;->a(Lcom/google/android/flexbox/FlexboxLayout;Ljava/lang/String;I)V

    :cond_13
    iget-object v0, v7, LhA;->L:[Lcom/mxtech/media/directory/MediaFile;

    if-eqz v0, :cond_15

    array-length v3, v0

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v3, :cond_15

    aget-object v6, v0, v4

    iget-object v6, v6, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {v6}, Lcu0;->h(Ljava/lang/String;)I

    move-result v6

    if-ltz v6, :cond_14

    iget-object v8, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    aget-object v6, v2, v6

    const/16 v10, 0x33

    invoke-virtual {v8, v9, v6, v10}, LPR;->a(Lcom/google/android/flexbox/FlexboxLayout;Ljava/lang/String;I)V

    :cond_14
    const/4 v6, 0x1

    add-int/2addr v4, v6

    goto :goto_e

    :cond_15
    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v0, v0, LPR;->n:LuV;

    iget-object v0, v0, LuV;->a:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v2, 0x1f4

    if-lt v0, v2, :cond_16

    const/4 v0, 0x1

    goto :goto_f

    :cond_16
    const/4 v0, 0x0

    :goto_f
    sget v2, LV90;->e:I

    const/16 v3, 0x40

    and-int/2addr v2, v3

    if-eqz v2, :cond_17

    invoke-virtual/range {p0 .. p0}, LCc0;->H()Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x1

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    :goto_10
    sget v4, LV90;->e:I

    and-int/lit16 v6, v4, 0x80

    if-eqz v6, :cond_18

    iget v6, v7, LCc0;->z:I

    if-lez v6, :cond_18

    const/4 v6, 0x1

    goto :goto_11

    :cond_18
    const/4 v6, 0x0

    :goto_11
    and-int/lit8 v8, v4, 0x4

    if-eqz v8, :cond_19

    const/4 v8, 0x1

    :goto_12
    const/4 v10, 0x2

    goto :goto_13

    :cond_19
    const/4 v8, 0x0

    goto :goto_12

    :goto_13
    and-int/2addr v4, v10

    if-eqz v4, :cond_1a

    const/4 v4, 0x1

    goto :goto_14

    :cond_1a
    const/4 v4, 0x0

    :goto_14
    if-eqz v2, :cond_1d

    if-eqz v0, :cond_1b

    iget v10, v7, LCc0;->A:I

    move-object/from16 v11, v18

    move-object/from16 v11, v18

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, "  x"

    const-string v10, " x "

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v7, LCc0;->B:I

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_15

    :cond_1b
    move-object/from16 v11, v18

    iget v10, v7, LCc0;->B:I

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_15
    iget-object v10, v7, LCc0;->C:Ljava/lang/Boolean;

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_1c

    const/16 v10, 0x69

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_1c
    const/16 v10, 0x70

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_16

    :cond_1d
    move-object/from16 v11, v18

    :cond_1e
    :goto_16
    if-eqz v6, :cond_21

    iget v10, v7, LCc0;->z:I

    const/4 v13, 0x1

    invoke-static {v10, v13}, Lh10;->e(II)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_20

    if-eqz v0, :cond_1f

    const-string v0, " @"

    const-string v0, " @"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "fps"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_1f
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_17

    :cond_20
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " spf"

    const-string v0, " fps"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_21
    :goto_17
    const/16 v0, 0x34

    if-nez v6, :cond_22

    if-eqz v2, :cond_23

    :cond_22
    iget-object v2, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v3, v0}, LPR;->a(Lcom/google/android/flexbox/FlexboxLayout;Ljava/lang/String;I)V

    :cond_23
    if-eqz v4, :cond_25

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_24

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_24
    iget-object v2, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v2, v2, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-virtual/range {p0 .. p0}, LLw;->D()J

    move-result-wide v3

    invoke-static {v2, v3, v4}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v3, v0}, LPR;->a(Lcom/google/android/flexbox/FlexboxLayout;Ljava/lang/String;I)V

    :cond_25
    if-eqz v8, :cond_27

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_26

    const/4 v2, 0x0

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_26
    iget-object v2, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual/range {p0 .. p0}, LLw;->j()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v2, v2, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-static {v2, v3, v4, v13, v14}, LNR0;->n(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v9, v3, v0}, LPR;->a(Lcom/google/android/flexbox/FlexboxLayout;Ljava/lang/String;I)V

    :cond_27
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_28

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_28
    iget v0, v7, LCc0;->y:I

    invoke-static {v0}, LPR;->e(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    sget v2, LV90;->g:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_29

    move-object/from16 v9, v26

    const/16 v3, 0x8

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_18

    :cond_29
    move-object/from16 v9, v26

    const/16 v3, 0x8

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2a

    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18

    :cond_2a
    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    :goto_18
    sget v0, LV90;->e:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_32

    iget-wide v2, v7, LLw;->n:J

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_32

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2c

    const-string v0, " | "

    const-string v0, " | "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2c
    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-wide v8, v7, LLw;->n:J

    sub-long v13, v2, v8

    const-wide v5, 0x7fffffffffffffffL

    const-wide/32 v18, 0xea60

    const-wide/32 v18, 0xea60

    cmp-long v4, v13, v18

    if-gez v4, :cond_2d

    add-long v8, v8, v18

    iput-wide v8, v0, LPR;->x:J

    iget-object v0, v0, LPR;->n:LuV;

    const v4, 0x7f1205ac

    invoke-virtual {v0, v4}, LuV;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1a

    :cond_2d
    const-wide v20, 0x9a7ec800L

    const-wide v20, 0x9a7ec800L

    cmp-long v4, v13, v20

    if-gez v4, :cond_30

    const-wide/32 v20, 0x36ee80

    const-wide/32 v20, 0x36ee80

    cmp-long v4, v13, v20

    if-gez v4, :cond_2e

    div-long v13, v13, v18

    long-to-int v4, v13

    const/4 v10, 0x1

    add-int/lit8 v13, v4, 0x1

    int-to-long v13, v13

    mul-long v13, v13, v18

    add-long/2addr v13, v8

    iput-wide v13, v0, LPR;->x:J

    const v0, 0x7f100010

    const/4 v10, 0x1

    goto :goto_19

    :cond_2e
    const-wide/32 v18, 0x5265c00

    const-wide/32 v18, 0x5265c00

    cmp-long v4, v13, v18

    if-gez v4, :cond_2f

    div-long v13, v13, v20

    long-to-int v4, v13

    const/4 v10, 0x1

    add-int/lit8 v13, v4, 0x1

    int-to-long v13, v13

    mul-long v13, v13, v20

    add-long/2addr v13, v8

    iput-wide v13, v0, LPR;->x:J

    const v0, 0x7f10000b

    goto :goto_19

    :cond_2f
    const/4 v10, 0x1

    div-long v13, v13, v18

    long-to-int v4, v13

    add-int/lit8 v13, v4, 0x1

    int-to-long v13, v13

    mul-long v13, v13, v18

    add-long/2addr v13, v8

    iput-wide v13, v0, LPR;->x:J

    const v0, 0x7f100008

    :goto_19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-array v9, v10, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v8, v9, v13

    invoke-static {v0, v4, v9}, Lut0;->j(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v0, v4, v13

    const v0, 0x7f1205aa

    invoke-static {v0, v4}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_30
    const/4 v10, 0x1

    const/4 v13, 0x0

    iput-wide v5, v0, LPR;->x:J

    iget-object v0, v0, LPR;->m:Lcom/mxtech/videoplayer/a;

    invoke-static {v0, v8, v9, v10}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(Landroid/content/Context;JZ)Ljava/lang/CharSequence;

    move-result-object v0

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v0, v4, v13

    const v0, 0x7f1205ab

    invoke-static {v0, v4}, Lut0;->n(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-wide v8, v0, LPR;->x:J

    cmp-long v0, v8, v5

    if-eqz v0, :cond_32

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-wide v13, v0, LPR;->x:J

    sub-long/2addr v13, v2

    add-long/2addr v13, v8

    iget-wide v2, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->H:J

    cmp-long v4, v13, v2

    if-gez v4, :cond_32

    cmp-long v4, v2, v5

    if-eqz v4, :cond_31

    iget-object v0, v0, LPR;->o:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_31
    iput-wide v13, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->H:J

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v0, v0, LPR;->o:Landroid/os/Handler;

    invoke-virtual {v0, v1, v13, v14}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    :cond_32
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_33

    move-object/from16 v0, v28

    move-object/from16 v0, v28

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v2, v24

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v3, 0x8

    goto :goto_1b

    :cond_33
    move-object/from16 v2, v24

    move-object/from16 v2, v24

    move-object/from16 v0, v28

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :goto_1b
    sget v0, LV90;->e:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_34

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->r:LUd;

    iget v0, v0, LUd;->d:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_35

    :cond_34
    move-object/from16 v4, v29

    move-object/from16 v4, v29

    const/16 v0, 0x8

    goto/16 :goto_1d

    :cond_35
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_36

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    :cond_36
    iget-object v0, v7, LLw;->r:Ljava/lang/String;

    if-nez v0, :cond_37

    invoke-virtual/range {p0 .. p0}, LhA;->f()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LLw;->r:Ljava/lang/String;

    :cond_37
    iget-object v0, v7, LLw;->r:Ljava/lang/String;

    iget-object v3, v7, LhA;->F:Lcom/mxtech/media/directory/MediaFile;

    iget-boolean v3, v3, Lcom/mxtech/media/directory/MediaFile;->B:Z

    if-nez v3, :cond_39

    const/16 v4, 0x2f

    const/16 v5, 0x9

    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_38

    const-string v0, ""

    const-string v0, ""

    goto :goto_1c

    :cond_38
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_39
    const-string v4, "/storage/emulated/0/Android/media/com.whatsapp"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3a

    const/16 v4, 0x2e

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c

    :cond_3a
    const/16 v4, 0x13

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_3b

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_3b
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v4, v29

    move-object/from16 v4, v29

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez v3, :cond_3c

    const v0, 0x7f08060e

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_21

    :cond_3c
    const v0, 0x7f08060d

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_21

    :goto_1d
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_21

    :cond_3d
    move-object/from16 v9, v26

    const/16 v0, 0x8

    iget v5, v7, LCc0;->y:I

    invoke-static {v5}, LPR;->e(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_3e
    move-object/from16 v5, v27

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v7, LhA;->L:[Lcom/mxtech/media/directory/MediaFile;

    if-eqz v0, :cond_3f

    array-length v9, v0

    const/4 v10, 0x0

    :goto_1e
    if-ge v10, v9, :cond_3f

    aget-object v11, v0, v10

    iget-object v11, v11, Lcom/mxtech/media/directory/MediaFile;->d:Ljava/lang/String;

    invoke-static {v11}, Lcu0;->h(Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_40

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Landroid/view/View;->setVisibility(I)V

    aget-object v0, v2, v11

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    const v2, 0x7f060607

    invoke-virtual {v0, v5, v2}, LPR;->g(Landroid/widget/TextView;I)V

    :cond_3f
    const/4 v11, 0x1

    goto :goto_1f

    :cond_40
    const/4 v11, 0x1

    add-int/2addr v10, v11

    goto :goto_1e

    :goto_1f
    iget-byte v0, v7, LhA;->J:B

    if-lez v0, :cond_43

    const/4 v0, 0x0

    :goto_20
    const v2, 0x7f060609

    if-ge v0, v8, :cond_42

    iget v9, v7, LhA;->K:I

    shl-int v10, v11, v0

    and-int/2addr v9, v10

    if-eqz v9, :cond_41

    sget-object v9, Lcom/mxtech/media/FFPlayer;->a0:[Ljava/lang/String;

    aget-object v9, v9, v0

    aget v10, v4, v0

    aget-object v11, v3, v0

    if-eqz v9, :cond_41

    if-ltz v10, :cond_41

    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual {v0, v5, v2}, LPR;->g(Landroid/widget/TextView;I)V

    goto :goto_21

    :cond_41
    const/4 v9, 0x0

    const/4 v2, 0x1

    add-int/2addr v0, v2

    const/4 v11, 0x1

    goto :goto_20

    :cond_42
    const/4 v9, 0x0

    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    invoke-virtual {v0, v5, v2}, LPR;->g(Landroid/widget/TextView;I)V

    :cond_43
    :goto_21
    iget-boolean v0, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->p:Z

    if-eqz v0, :cond_4e

    iget-boolean v0, v7, LhA;->G:Z

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v23, :cond_45

    iget-object v2, v7, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    if-eqz v2, :cond_44

    or-int/lit8 v0, v0, 0x4

    :cond_44
    iget-boolean v2, v7, LhA;->O:Z

    if-nez v2, :cond_45

    const/4 v2, 0x2

    or-int/2addr v0, v2

    :cond_45
    if-eqz v0, :cond_49

    iget v1, v7, LhA;->M:I

    not-int v1, v1

    and-int/2addr v0, v1

    if-eqz v0, :cond_4e

    sget v1, LV90;->e:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_48

    if-eqz v12, :cond_46

    iget-object v1, v12, LBw0;->c:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_46

    move-object v11, v1

    move-object v11, v1

    const/4 v1, 0x0

    goto :goto_22

    :cond_46
    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_48

    iget-object v1, v7, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    if-eqz v1, :cond_47

    or-int/lit8 v0, v0, 0x4

    :cond_47
    iget-boolean v1, v7, LhA;->O:Z

    if-nez v1, :cond_48

    const/4 v1, 0x2

    or-int/2addr v0, v1

    :cond_48
    const/4 v1, 0x0

    const/4 v11, 0x0

    :goto_22
    invoke-virtual {v7, v0, v11, v1}, LhA;->L(ILandroid/graphics/Bitmap;Z)V

    goto :goto_25

    :cond_49
    sget v0, LV90;->e:I

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-eqz v0, :cond_4e

    sget v0, LV90;->g:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4e

    iget v2, v7, LCc0;->y:I

    if-lez v2, :cond_4e

    if-eqz v12, :cond_4a

    iget-boolean v3, v12, LBw0;->b:Z

    if-nez v3, :cond_4e

    :cond_4a
    if-eqz v12, :cond_4b

    iget-object v3, v12, LBw0;->c:Landroid/graphics/Bitmap;

    goto :goto_23

    :cond_4b
    const/4 v3, 0x0

    :goto_23
    iget-object v1, v1, Lcom/mxtech/videoplayer/list/MediaListFragment;->k:LPR;

    iget-object v1, v1, LPR;->s:LDw0;

    const/4 v4, 0x2

    if-ne v0, v4, :cond_4c

    invoke-static {v2}, LPR;->e(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_24

    :cond_4c
    const/16 v16, 0x0

    :goto_24
    iget-object v6, v7, LhA;->P:Lcom/mxtech/media/directory/MediaFile;

    iget-object v0, v1, LDw0;->f:Landroid/os/HandlerThread;

    if-nez v0, :cond_4d

    new-instance v0, Landroid/os/HandlerThread;

    const-string v2, "TeamuMhphm.XSr"

    const-string v2, "MX.ThumbShaper"

    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, v1, LDw0;->f:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    iget-object v2, v1, LDw0;->f:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v1, LDw0;->g:Landroid/os/Handler;

    :cond_4d
    iget-object v8, v1, LDw0;->g:Landroid/os/Handler;

    new-instance v9, LDw0$c;

    iget-object v5, v7, LLw;->k:Landroid/net/Uri;

    move-object v0, v9

    move-object v2, v3

    move-object/from16 v3, v16

    move-object/from16 v3, v16

    move-object/from16 v4, p0

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v6}, LDw0$c;-><init>(LDw0;Landroid/graphics/Bitmap;Ljava/lang/String;LhA;Landroid/net/Uri;Lcom/mxtech/media/directory/MediaFile;)V

    invoke-virtual {v8, v9}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, v7, LhA;->N:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v7, LhA;->N:I

    :cond_4e
    :goto_25
    return-void
.end method
