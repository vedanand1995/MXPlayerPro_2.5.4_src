.class public Lcom/mxtech/musicplaylist/RecentlyPlayedActivity;
.super Ls40;


# static fields
.field public static final synthetic l0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ls40;-><init>()V

    return-void
.end method


# virtual methods
.method public final j2(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mxtech/music/bean/a;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lc40;->a()Lc40;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {p1}, Lcom/mxtech/music/bean/a;->c(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v0, v0, Lc40;->a:Lfy0$e;

    const/4 v3, 0x2

    new-instance v1, LaS;

    const/4 v2, 0x4

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LaS;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lfy0$e;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k2()Lg40;
    .locals 4

    iget-object v0, p0, Ls40;->U:LfT;

    const/4 v3, 0x7

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v3, 0x7

    new-instance v2, Loi0;

    const/4 v3, 0x0

    invoke-direct {v2}, Loi0;-><init>()V

    invoke-virtual {v2, v0, v1}, Lg40;->L1(LfT;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    return-object v2
.end method

.method public final l2()I
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7f0d014c

    const/4 v1, 0x5

    return v0
.end method

.method public onEvent(La40;)V
    .locals 1
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object p1, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 v0, 0x3

    invoke-virtual {p0, p1}, Ls40;->G0(Z)V

    const/4 v0, 0x5

    const/4 p1, 0x1

    const/4 v0, 0x7

    iput-boolean p1, p0, Ls40;->T:Z

    const/4 v0, 0x7

    return-void
.end method

.method public final r2()V
    .locals 6

    iget-object v0, p0, Ls40;->L:Landroid/widget/ImageView;

    const v1, 0x7f08051a

    const/4 v5, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v5, 0x6

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v5, 0x5

    iget-object v1, p0, Ls40;->K:Landroid/widget/ImageView;

    const/4 v5, 0x5

    sget-object v2, LW40;->a:LW40$a;

    const/4 v5, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    new-instance v2, Lma0$b;

    const/4 v5, 0x0

    invoke-direct {v2, v0}, Lma0$b;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x5

    new-instance v0, LSi;

    invoke-direct {v0, v1}, LSi;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v1, Lna0;

    invoke-direct {v1, v2, v0}, Lna0;-><init>(Lma0$b;Lma0$d;)V

    const/4 v5, 0x2

    sget-object v0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 v5, 0x4

    iget-object v2, v2, Lma0$b;->a:Landroid/graphics/Bitmap;

    const/4 v5, 0x6

    const/4 v3, 0x1

    const/4 v5, 0x5

    new-array v3, v3, [Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    aput-object v2, v3, v4

    const/4 v5, 0x3

    invoke-virtual {v1, v0, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public final u2()V
    .locals 15

    invoke-virtual {p0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v14, 0x3

    if-eqz v0, :cond_1

    iget-object v1, p0, Ls40;->e0:Ljava/util/ArrayList;

    const/4 v14, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v6, "EOs_ERHFDN_FLISA"

    const-string v6, "ID_SHARE_OFFLINE"

    const-string v7, "ALLmE_ACIR_D"

    const-string v7, "ID_CLEAR_ALL"

    const-string v2, "IXPLo_DYT_AN"

    const-string v2, "ID_PLAY_NEXT"

    const/4 v14, 0x7

    const-string v3, "_LLTDbEP_ARYI"

    const-string v3, "ID_PLAY_LATER"

    const-string v4, "_CEISDbLT"

    const-string v4, "ID_SELECT"

    const/4 v14, 0x6

    const-string v5, "H_IEDAStNOW_"

    const-string v5, "ID_SHARE_NOW"

    const/4 v14, 0x2

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x7

    iget-object v1, p0, Ls40;->U:LfT;

    const/4 v14, 0x7

    invoke-virtual {v1}, LfT;->a()Ljava/util/List;

    move-result-object v1

    const/4 v14, 0x1

    iget-object v2, p0, Ls40;->U:LfT;

    const/4 v14, 0x7

    iget-object v8, v2, LfT;->e:Ljava/lang/String;

    const/4 v14, 0x6

    invoke-virtual {p0}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    move-object v3, v1

    move-object v3, v1

    const/4 v14, 0x3

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v14, 0x6

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v14, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v14, 0x5

    const/4 v6, 0x1

    const/4 v14, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x7

    const/4 v7, 0x0

    const/4 v14, 0x7

    aput-object v5, v6, v7

    const v5, 0x7f100034

    const/4 v14, 0x0

    invoke-virtual {v2, v5, v4, v6}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v13

    const/4 v14, 0x6

    const/4 v10, 0x5

    invoke-static/range {v8 .. v13}, Lcom/mxtech/music/o;->Q1(Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;[Ljava/lang/String;Lcom/m/x/player/pandora/common/fromstack/FromStack;)Lcom/mxtech/music/o;

    move-result-object v1

    const-string v2, "gDiramerpslFcMgloMuoeciaLtno"

    const-string v2, "LocalMusicMoreDialogFragment"

    const/4 v14, 0x5

    invoke-virtual {v1, v0, v2}, Lcom/mxtech/music/o;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v14, 0x2

    new-instance v0, Lcom/mxtech/musicplaylist/RecentlyPlayedActivity$a;

    invoke-direct {v0, p0, v3}, Lcom/mxtech/musicplaylist/RecentlyPlayedActivity$a;-><init>(Lcom/mxtech/musicplaylist/RecentlyPlayedActivity;Ljava/util/ArrayList;)V

    const/4 v14, 0x3

    iput-object v0, v1, Lcom/mxtech/music/o;->V:Lcom/mxtech/music/o$b;

    :cond_1
    :goto_0
    const/4 v14, 0x2

    return-void
.end method
