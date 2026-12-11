.class public final synthetic LUa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LUa;->d:I

    iput-object p2, p0, LUa;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const/4 v11, 0x1

    const/4 v0, 0x5

    const/4 v11, 0x5

    const/4 v1, 0x0

    const/4 v11, 0x1

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, LUa;->e:Ljava/lang/Object;

    const/4 v11, 0x5

    iget v5, p0, LUa;->d:I

    packed-switch v5, :pswitch_data_0

    const/4 v11, 0x7

    check-cast v4, Lcom/mxtech/edit/VideoClipActivity;

    const/4 v11, 0x5

    iget-object p1, v4, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v11, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    iget-object p1, v1, LK2;->F:Lcom/mxtech/edit/view/VideoEditTipsView;

    const/4 v11, 0x4

    new-array v0, v3, [Landroid/view/View;

    aput-object p1, v0, v2

    invoke-static {v0}, LVz0;->e([Landroid/view/View;)V

    sget-object p1, LlV;->y:LlV;

    const/4 v11, 0x4

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v11, 0x1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v11, 0x3

    const-string v0, "yts_hkst_w_e_sswhopicu"

    const-string v0, "key_show_cut_show_tips"

    const/4 v11, 0x6

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const/4 v11, 0x0

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v11, 0x2

    return-void

    :pswitch_0
    sget p1, Lcom/mxtech/torrent/TorrentDownloadActivity;->n0:I

    invoke-static {}, Lpi;->a()Z

    move-result p1

    const/4 v11, 0x2

    if-nez p1, :cond_2

    const/4 v11, 0x4

    check-cast v4, Lcom/mxtech/torrent/TorrentDownloadActivity;

    iget-object p1, v4, Lcom/mxtech/torrent/TorrentDownloadActivity;->m0:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    const/4 v11, 0x5

    invoke-virtual {p1}, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->c()Z

    move-result p1

    const/4 v11, 0x0

    if-nez p1, :cond_1

    const/4 v11, 0x4

    goto :goto_1

    :cond_1
    const/4 v11, 0x4

    const-string p1, "application/x-bittorrent"

    iget-object v0, v4, Lcom/mxtech/torrent/TorrentDownloadActivity;->i0:Ll2;

    const/4 v11, 0x3

    invoke-virtual {v0, p1}, Ll2;->a(Ljava/lang/Object;)V

    const/4 v11, 0x6

    new-instance p1, Ldt0;

    const/4 v11, 0x0

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "okemiFltdrcCli"

    const-string v1, "torFileClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    :cond_2
    :goto_1
    return-void

    :pswitch_1
    sget p1, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallView;->I:I

    check-cast v4, LiY;

    const/4 v11, 0x2

    invoke-virtual {v4}, LiY;->invoke()Ljava/lang/Object;

    const/4 v11, 0x4

    return-void

    :pswitch_2
    const/4 v11, 0x7

    check-cast v4, Lye0;

    const/4 v11, 0x0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x6

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v11, 0x1

    const-string v0, "nspfoeovi_rtsti_tretr_ea"

    const-string v0, "private_first_enter_sort"

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v11, 0x7

    if-eqz p1, :cond_3

    const/4 v11, 0x3

    sget-object p1, LlV;->A:LM90;

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v11, 0x7

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v11, 0x0

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    const/4 v11, 0x1

    sget-object p1, LlV;->y:LlV;

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v11, 0x4

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v11, 0x0

    const-string v0, "_i__wbideoomsie_t_okewvhisnnuysnp"

    const-string v0, "key_options_view_menu_inside_show"

    const/4 v11, 0x2

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v11, 0x7

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v11, 0x3

    iget-object p1, v4, Lye0;->D:LBo;

    const/4 v11, 0x1

    if-nez p1, :cond_4

    new-instance p1, LBo;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v11, 0x4

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p1, LBo;->d:Ljava/lang/Object;

    const/4 v11, 0x7

    invoke-virtual {p1}, LBo;->c()V

    const/4 v11, 0x6

    iput-object p1, v4, Lye0;->D:LBo;

    :cond_4
    const/4 v11, 0x2

    iget-object p1, v4, Lye0;->D:LBo;

    iget-object v0, p1, LBo;->e:Ljava/lang/Object;

    const/4 v11, 0x7

    check-cast v0, Ldf0;

    if-nez v0, :cond_5

    const/4 v11, 0x7

    invoke-virtual {p1}, LBo;->c()V

    :cond_5
    iget-object p1, p1, LBo;->e:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast p1, Ldf0;

    const/4 v11, 0x6

    invoke-virtual {p1}, LZe0;->b()V

    const/4 v11, 0x3

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "pFolderViewMenuClicked"

    const/4 v11, 0x1

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v11, 0x7

    return-void

    :pswitch_3
    const/4 v11, 0x4

    check-cast v4, Lcom/mxtech/videoplayer/menu/d;

    const/4 v11, 0x4

    iget-object p1, v4, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v11, 0x2

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    const/4 v11, 0x1

    if-eqz v0, :cond_6

    new-instance v0, LG20;

    const/4 v11, 0x1

    invoke-direct {v0}, LG20;-><init>()V

    const/4 v11, 0x2

    iput-object p1, v0, LG20;->A:Lcom/mxtech/videoplayer/preference/c$a;

    iget-object v1, p1, LhV;->C:LPs;

    const/4 v11, 0x7

    iput-object v1, v0, LG20;->B:LPs;

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    iget-object v1, p1, LK20;->y:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v11, 0x2

    invoke-virtual {v1}, LiV;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v11, 0x6

    check-cast v1, LuV;

    iget-object v1, v1, LuV;->a:Landroid/content/res/Resources;

    const/4 v11, 0x3

    const v2, 0x7f070267

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v11, 0x6

    invoke-virtual {p1, v0, v1, v3}, LK20;->d(Landroidx/fragment/app/Fragment;IZ)V

    :cond_6
    return-void

    :pswitch_4
    const/4 v11, 0x2

    check-cast v4, LB20;

    iget-object p1, v4, LB20;->q:Landroid/widget/SeekBar;

    const/4 v11, 0x4

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    const/4 v11, 0x1

    sub-int/2addr p1, v0

    const/4 v11, 0x3

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 v11, 0x6

    iget-object v0, v4, LB20;->q:Landroid/widget/SeekBar;

    const/4 v11, 0x5

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v4, p1}, LB20;->K1(I)V

    return-void

    :pswitch_5
    sget p1, Lcom/mxtech/mediamanager/MediaManagerListActivity;->j0:I

    check-cast v4, Lcom/mxtech/mediamanager/MediaManagerListActivity;

    invoke-virtual {v4}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->v2()LU00;

    move-result-object p1

    const/4 v11, 0x6

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    const/4 v11, 0x4

    if-eqz p1, :cond_7

    invoke-virtual {v4}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->v2()LU00;

    move-result-object p1

    const/4 v11, 0x6

    invoke-virtual {p1}, LU00;->dismiss()V

    invoke-virtual {v4, v2}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->w2(Z)V

    goto/16 :goto_8

    :cond_7
    const/4 v11, 0x4

    iget p1, v4, Lcom/mxtech/mediamanager/MediaManagerListActivity;->g0:I

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v0, :cond_9

    const/4 v11, 0x0

    new-instance v7, LQ00;

    const/4 v11, 0x0

    invoke-static {}, LlV;->k()Landroid/content/ContextWrapper;

    move-result-object v8

    const/4 v11, 0x1

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/4 v11, 0x6

    sget-object v9, LTY;->a:[I

    aget v9, v9, v6

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, LTY;->b:[I

    const/4 v11, 0x1

    aget v9, v9, v6

    const/4 v11, 0x0

    if-ne p1, v6, :cond_8

    const/4 v10, 0x1

    const/4 v11, 0x4

    goto :goto_3

    :cond_8
    const/4 v10, 0x3

    const/4 v10, 0x0

    :goto_3
    const/4 v11, 0x6

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x2

    iput-object v8, v7, LQ00;->a:Ljava/lang/String;

    const/4 v11, 0x0

    iput v9, v7, LQ00;->b:I

    const/4 v11, 0x2

    iput-boolean v10, v7, LQ00;->c:Z

    const/4 v11, 0x2

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v6, v3

    goto :goto_2

    :cond_9
    invoke-virtual {v4}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->v2()LU00;

    move-result-object p1

    const/4 v11, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LO30;

    invoke-direct {v0}, LO30;-><init>()V

    const/4 v11, 0x3

    iput-object v0, p1, LU00;->c:LO30;

    new-instance v6, LS00;

    const/4 v11, 0x1

    iget-object v7, p1, LU00;->b:LT00;

    const/4 v11, 0x2

    invoke-direct {v6, v7}, LS00;-><init>(LT00;)V

    const/4 v11, 0x2

    const-class v7, LQ00;

    const/4 v11, 0x1

    invoke-virtual {v0, v7, v6}, LO30;->u(Ljava/lang/Class;LTN;)V

    const/4 v11, 0x6

    iget-object v0, p1, LU00;->a:LV00;

    const/4 v11, 0x7

    iget-object v6, v0, LV00;->e:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x0

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v7, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    const/4 v11, 0x5

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    const/4 v11, 0x2

    iget-object v6, p1, LU00;->c:LO30;

    const/4 v11, 0x7

    if-nez v6, :cond_a

    move-object v6, v1

    move-object v6, v1

    :cond_a
    const/4 v11, 0x0

    iget-object v0, v0, LV00;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object p1, p1, LU00;->c:LO30;

    if-nez p1, :cond_b

    move-object v0, v1

    move-object v0, v1

    const/4 v11, 0x1

    goto :goto_4

    :cond_b
    move-object v0, p1

    move-object v0, p1

    :goto_4
    iput-object v5, v0, LO30;->c:Ljava/util/List;

    const/4 v11, 0x6

    if-nez p1, :cond_c

    move-object p1, v1

    move-object p1, v1

    :cond_c
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    const/4 v11, 0x4

    iget p1, v4, LhV;->D:I

    const/4 v11, 0x3

    const/4 v0, 0x2

    if-ne p1, v0, :cond_f

    invoke-virtual {v4}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->v2()LU00;

    move-result-object p1

    const/4 v11, 0x1

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getHeight()I

    move-result p1

    iget-object v0, v4, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    if-nez v0, :cond_d

    move-object v0, v1

    move-object v0, v1

    :cond_d
    iget-object v0, v0, LZ1;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v11, 0x2

    add-int/2addr v0, p1

    const/4 v11, 0x1

    neg-int p1, v0

    invoke-virtual {v4}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->v2()LU00;

    move-result-object v0

    const/4 v11, 0x6

    iget-object v5, v4, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    if-nez v5, :cond_e

    const/4 v11, 0x3

    goto :goto_5

    :cond_e
    move-object v1, v5

    move-object v1, v5

    :goto_5
    const/4 v11, 0x0

    iget-object v1, v1, LZ1;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v5, 0x800005

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v2, p1, v5}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    const/4 v11, 0x7

    goto :goto_7

    :cond_f
    invoke-virtual {v4}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->v2()LU00;

    move-result-object p1

    const/4 v11, 0x1

    iget-object v0, v4, Lcom/mxtech/mediamanager/MediaManagerListActivity;->b0:LZ1;

    const/4 v11, 0x5

    if-nez v0, :cond_10

    const/4 v11, 0x6

    goto :goto_6

    :cond_10
    move-object v1, v0

    :goto_6
    iget-object v0, v1, LZ1;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x2

    const/16 v1, 0x50

    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :goto_7
    const/4 v11, 0x3

    invoke-virtual {v4, v3}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->w2(Z)V

    :goto_8
    return-void

    :pswitch_6
    const/4 v11, 0x7

    check-cast v4, LhY;

    const/4 v11, 0x5

    invoke-virtual {v4}, LK5;->dismiss()V

    const/4 v11, 0x0

    return-void

    :pswitch_7
    check-cast v4, LKW;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v11, 0x6

    if-eqz p1, :cond_11

    const/4 v11, 0x5

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_11
    const/4 v11, 0x1

    return-void

    :pswitch_8
    sget v0, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->J:I

    check-cast v4, Lcom/mxtech/videoplayer/DeleteConfirmDialog;

    const/4 v11, 0x1

    if-eqz p1, :cond_12

    const/4 v11, 0x1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v11, 0x0

    const v0, 0x7f0a0939

    if-ne p1, v0, :cond_12

    const/4 v11, 0x2

    iget-object p1, v4, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->x:Ljava/lang/Object;

    if-eqz p1, :cond_12

    const/4 v0, -0x1

    invoke-interface {p1, v4, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_12
    const/4 v11, 0x1

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/DeleteConfirmDialog;->dismiss()V

    const/4 v11, 0x1

    return-void

    :pswitch_9
    check-cast v4, LMi;

    const/4 v11, 0x4

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v11, 0x0

    new-instance v0, LJi;

    invoke-direct {v0}, LJi;-><init>()V

    const-string v1, "oedcaibuildrgDAvDdl"

    const-string v1, "cloudDriveAddDialog"

    const/4 v11, 0x3

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v11, 0x5

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v11, 0x7

    const-string v1, "cdAddClicked"

    const/4 v11, 0x1

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v11, 0x7

    const-string v1, "ypte"

    const-string v1, "type"

    const/4 v11, 0x7

    const-string v2, "dtdelm"

    const-string v2, "middle"

    const/4 v11, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x2

    sget-object v0, LsA0;->a:LsA0;

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v11, 0x4

    return-void

    :pswitch_a
    sget p1, LXa;->J:I

    move-object v8, v4

    move-object v8, v4

    const/4 v11, 0x2

    check-cast v8, LXa;

    const/4 v11, 0x0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ldt0;

    const/4 v11, 0x3

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v11, 0x3

    const-string v1, "Sedcocdtpkirl"

    const-string v1, "cdSortClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    new-instance p1, Lcom/mxtech/music/j;

    const/4 v0, 0x4

    move v11, v0

    const/4 v1, 0x7

    const/4 v1, 0x3

    filled-new-array {v3, v1, v0}, [I

    move-result-object v7

    const/4 v11, 0x6

    iget-object v0, v8, LXa;->G:Landroidx/lifecycle/p;

    const/4 v11, 0x2

    invoke-virtual {v0}, Landroidx/lifecycle/p;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v11, 0x4

    check-cast v0, Lqr0;

    const/4 v11, 0x6

    invoke-virtual {v0}, Lqr0;->n()[I

    move-result-object v9

    const/4 v11, 0x0

    const/4 v10, 0x1

    move-object v5, p1

    move-object v5, p1

    move-object v6, v8

    const/4 v11, 0x7

    invoke-direct/range {v5 .. v10}, Lcom/mxtech/music/j;-><init>(Landroid/content/Context;[ILcom/mxtech/music/j$a;[IZ)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
