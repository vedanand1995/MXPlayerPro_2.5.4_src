.class public final synthetic LF2;
.super Ljava/lang/Object;

# interfaces
.implements Lyd;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;
.implements LQv0$a;
.implements LWW$a;
.implements Lcom/mxtech/music/view/MXNumberPicker$d;
.implements Lu60$b;
.implements LJ10$a;
.implements LOD0$b;


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LMi0;LLi0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF2;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LF2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Q0()V
    .locals 4

    iget-object v0, p0, LF2;->d:Ljava/lang/Object;

    const/4 v3, 0x5

    check-cast v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    iget-object v1, v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->H:LJR;

    const/4 v3, 0x7

    if-nez v1, :cond_0

    const/4 v3, 0x3

    const/4 v1, 0x0

    :cond_0
    iget-object v1, v1, LJR;->q:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v3, 0x4

    const v1, 0x7f0a0477

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->C(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v3, 0x4

    check-cast v0, LRm;

    if-eqz v0, :cond_1

    const/4 v3, 0x7

    invoke-virtual {v0, v2}, LRm;->H1(Z)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 5

    sget v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->i0:I

    iget-object v0, p0, LF2;->d:Ljava/lang/Object;

    const/4 v4, 0x7

    check-cast v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    xor-int/2addr v4, v1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v4, 0x7

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "IEsDOV_AD_DD"

    const-string v2, "ID_ADD_VIDEO"

    const/4 v4, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x2

    if-nez p1, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    const/4 v1, 0x2

    goto :goto_0

    :sswitch_1
    const/4 v4, 0x3

    const-string v2, "ADD_TO_HOME_SCREEN"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    move v4, v1

    goto :goto_0

    :sswitch_2
    const-string v2, "ID_CLEAR_ALL"

    const/4 v4, 0x7

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x7

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x5

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 v4, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->b2()V

    const/4 v4, 0x7

    goto :goto_1

    :pswitch_1
    new-instance p1, LYB0;

    const/4 v4, 0x3

    iget-object v1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->U:LGD0;

    const/4 v4, 0x3

    invoke-direct {p1, v1}, LYB0;-><init>(LGD0;)V

    iget-object v1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->C:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v4, 0x7

    instance-of v2, v1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v4, 0x6

    if-eqz v2, :cond_3

    const/4 v4, 0x7

    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v4, 0x3

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v4, 0x7

    iput-object v1, p1, LYB0;->b:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->g0:LUp0;

    invoke-static {v1}, Lqp;->G(LUp0;)V

    const-string v1, "videoPlaylist"

    invoke-static {v0, p1, v1}, Lqp;->j(Landroid/content/Context;LmL;Ljava/lang/String;)LUp0;

    move-result-object p1

    const/4 v4, 0x3

    iput-object p1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->g0:LUp0;

    goto :goto_1

    :pswitch_2
    iget-object p1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-static {p1}, LeX;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v4, 0x6

    new-instance v1, LND0$e;

    const/4 v4, 0x3

    iget-object v2, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->U:LGD0;

    const/4 v4, 0x0

    invoke-direct {v1, v2, p1}, LND0$e;-><init>(LGD0;Ljava/util/List;)V

    iput-object v1, v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->c0:LND0$e;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v4, 0x0

    new-instance v2, LIi;

    const/4 v4, 0x4

    const/16 v3, 0xc

    invoke-direct {v2, v3, v0}, LIi;-><init>(ILjava/lang/Object;)V

    const/16 v3, 0xa

    const/4 v4, 0x1

    invoke-static {v0, v1, v3, p1, v2}, LPD0;->c(Landroidx/fragment/app/m;LND0$e;IILandroid/view/View$OnClickListener;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3fec55b5 -> :sswitch_2
        0x39a1a386 -> :sswitch_1
        0x56faf4f9 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/util/ArrayList;Z)V
    .locals 2

    const/4 v1, 0x1

    iget-object p2, p0, LF2;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    check-cast p2, Lcom/mxtech/music/l;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance p1, Ljava/util/ArrayList;

    iget-object p2, p2, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v1, 0x5

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x3

    invoke-static {p1}, Lcom/mxtech/music/bean/MusicItemWrapper;->createWrapperList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x3

    sget p2, LuH0;->a:I

    :cond_0
    invoke-static {p1}, LDN0;->u(Ljava/util/Collection;)Z

    move-result p2

    const/4 v1, 0x4

    if-nez p2, :cond_1

    const/4 v1, 0x4

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p2

    const/4 v1, 0x7

    invoke-virtual {p2, p1}, Lm40;->r(Ljava/util/List;)V

    :cond_1
    const/4 v1, 0x7

    return-void
.end method

.method public c(Ljava/io/File;)V
    .locals 10

    const/4 v0, 0x1

    const/4 v0, 0x3

    const/4 v9, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, LF2;->d:Ljava/lang/Object;

    const/4 v9, 0x4

    check-cast v2, Lx10;

    const/4 v9, 0x3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x6

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/app/AlertDialog$Builder;

    const/4 v9, 0x6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v9, 0x4

    invoke-direct {v4, v5}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v9, 0x6

    invoke-static {v5}, LMs;->d(Landroid/view/LayoutInflater;)LMs;

    move-result-object v5

    const/4 v9, 0x2

    iget-object v6, v5, LMs;->d:Ljava/lang/Object;

    check-cast v6, Landroid/widget/LinearLayout;

    const/4 v9, 0x5

    invoke-virtual {v4, v6}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v4

    const/4 v9, 0x1

    invoke-virtual {v4}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v4

    const/4 v9, 0x7

    const v6, 0x7f1201c9

    const/4 v9, 0x2

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v8, 0x0

    move v9, v8

    aput-object v3, v7, v8

    const/4 v9, 0x7

    invoke-virtual {v2, v6, v7}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x4

    iget-object v6, v5, LMs;->k:Ljava/lang/Object;

    const/4 v9, 0x1

    check-cast v6, Landroid/widget/TextView;

    const/4 v9, 0x3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v9, 0x0

    new-instance v3, LZi;

    const/4 v9, 0x6

    invoke-direct {v3, v0, v4}, LZi;-><init>(ILjava/lang/Object;)V

    const/4 v9, 0x2

    iget-object v0, v5, LMs;->e:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x3

    new-instance v0, LOi;

    const/4 v9, 0x3

    invoke-direct {v0, v4, v2, p1, v1}, LOi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v9, 0x0

    iget-object p1, v5, LMs;->n:Ljava/lang/Object;

    const/4 v9, 0x5

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x4

    invoke-virtual {v4}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LZt;->a:Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-static {}, LZt$a;->b()Ldn;

    move-result-object v1

    const/4 v9, 0x5

    invoke-static {v1}, Lln;->a(LYm;)Lqm;

    move-result-object v1

    const/4 v9, 0x1

    new-instance v3, Lu10;

    const/4 v9, 0x5

    const/4 v4, 0x0

    const/4 v9, 0x0

    invoke-direct {v3, v4, v2, p1}, Lu10;-><init>(Ltm;Lx10;Ljava/io/File;)V

    const/4 v9, 0x2

    invoke-static {v1, v4, v3, v0}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :goto_0
    const/4 v9, 0x2

    return-void
.end method

.method public d(Lxd;)V
    .locals 3

    iget-object v0, p0, LF2;->d:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast v0, LL3;

    const/4 v2, 0x4

    monitor-enter v0

    :try_start_0
    const/4 v2, 0x6

    iget-object v1, v0, LL3;->b:Lyd;

    instance-of v1, v1, LHt;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v0, LL3;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x6

    iget-object v1, v0, LL3;->b:Lyd;

    invoke-interface {v1, p1}, Lyd;->d(Lxd;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e(I)V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LF2;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    check-cast v0, Lcom/mxtech/music/view/MXTimePicker;

    const/4 v2, 0x2

    iget-object v1, v0, Lcom/mxtech/music/view/MXTimePicker;->e:Lcom/mxtech/music/view/MXTimePicker$a;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/mxtech/music/view/MXTimePicker;->d:LHQ;

    const/4 v2, 0x3

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LHQ;->e:Lcom/mxtech/music/view/MXNumberPicker;

    invoke-virtual {v0}, Lcom/mxtech/music/view/MXNumberPicker;->getValue()I

    move-result v0

    const/4 v2, 0x6

    check-cast v1, LSo;

    const/4 v2, 0x6

    invoke-virtual {v1, p1, v0}, LSo;->Q1(II)V

    :cond_1
    const/4 v2, 0x5

    return-void
.end method

.method public f([I)V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, LF2;->d:Ljava/lang/Object;

    const/4 v4, 0x4

    check-cast v0, Lcom/mxtech/videoplayer/preference/u;

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/u;->d:Lcom/mxtech/videoplayer/preference/v;

    const/4 v1, 0x1

    move v4, v1

    iput-boolean v1, v0, Lvz0;->d:Z

    const/4 v4, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x6

    aget v3, p1, v2

    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    move-result v3

    const/4 v4, 0x5

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x6

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->q:Landroid/widget/CheckBox;

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v4, 0x5

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->r:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v4, 0x5

    invoke-virtual {v3, p1}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor([I)V

    const/4 v4, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/TunerSubtitleLayout$a;->n:Lcom/mxtech/videoplayer/preference/c$a;

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    aget p1, p1, v2

    check-cast v0, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x3

    sput-boolean v1, LV90;->H:Z

    sput p1, LV90;->I:I

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v4, 0x2

    goto :goto_1

    :cond_1
    iget-object p1, v0, Lcom/mxtech/videoplayer/ActivityScreen;->c1:Lcom/mxtech/videoplayer/subtitle/SubView;

    const/4 v4, 0x6

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_1
    const/4 v4, 0x1

    return-void
.end method

.method public g()V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LF2;->d:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;

    const/4 v3, 0x5

    iget-object v1, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->y:LWW;

    const/4 v3, 0x0

    iget-boolean v2, v1, LWW;->p:Z

    const/4 v3, 0x6

    if-eqz v2, :cond_1

    iget-boolean v1, v1, LWW;->q:Z

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d()V

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    invoke-virtual {v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e()V

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->y:LWW;

    const/4 v3, 0x1

    iget-boolean v1, v1, LWW;->o:Z

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d()V

    :cond_2
    const/4 v3, 0x1

    return-void
.end method
