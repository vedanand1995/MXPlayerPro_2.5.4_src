.class public final synthetic LU2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LU2;->d:I

    iput-object p2, p0, LU2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, v0, LU2;->e:Ljava/lang/Object;

    iget v5, v0, LU2;->d:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    iget-object v1, v4, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->W:Ljava/util/ArrayList;

    invoke-static {v1}, LeX;->c(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4, v1, v3}, LPD0;->i(Landroid/content/Context;Ljava/util/List;I)V

    return-void

    :pswitch_0
    sget v5, Lcom/mxtech/edit/VideoClipActivity;->S:I

    check-cast v4, Lcom/mxtech/edit/VideoClipActivity;

    iget-object v5, v4, Lcom/mxtech/edit/VideoClipActivity;->L:LHu0;

    invoke-virtual {v5}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYx;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v5

    iget-object v6, v4, Lcom/mxtech/edit/VideoClipActivity;->L:LHu0;

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYx;

    invoke-virtual {v1}, LYx;->dismiss()V

    invoke-virtual {v4, v3}, Lcom/mxtech/edit/VideoClipActivity;->m2(Z)V

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v6}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LYx;

    invoke-virtual {v4}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LNo0;

    const v10, 0x7f12067c

    invoke-virtual {v7}, LCv;->s()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v9, v10, v11}, LNo0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LNo0;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v7, Lwv;->n:LMv;

    if-eqz v11, :cond_1

    goto :goto_0

    :cond_1
    move-object v11, v1

    :goto_0
    iget-wide v11, v11, LMv;->h:J

    const-wide/16 v13, 0x0

    cmp-long v15, v11, v13

    if-nez v15, :cond_2

    const/4 v11, 0x0

    goto :goto_1

    :cond_2
    const v13, 0x4e6e6b28    # 1.0E9f

    long-to-float v11, v11

    div-float/2addr v13, v11

    float-to-double v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    double-to-int v11, v11

    :goto_1
    const-string v12, "FPS"

    invoke-static {v10, v11, v12}, Lrl;->e(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f120332

    invoke-direct {v9, v11, v10}, LNo0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LNo0;

    sget-object v10, LlV;->y:LlV;

    iget-wide v11, v7, LCv;->q0:J

    invoke-static {v10, v11, v12}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    const v12, 0x7f1200aa

    invoke-direct {v9, v12, v10}, LNo0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LNo0;

    const v10, 0x7f120232

    const-string v12, "MP4"

    invoke-direct {v9, v10, v12}, LNo0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LNo0;

    iget-wide v12, v7, LCv;->q0:J

    iget-wide v14, v7, LCv;->h0:J

    move-object v10, v4

    iget-wide v3, v7, LCv;->g0:J

    sub-long/2addr v14, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v14, v3

    mul-long v14, v14, v12

    const/16 v3, 0x8

    int-to-long v3, v3

    div-long/2addr v14, v3

    sget-object v3, LlV;->y:LlV;

    invoke-static {v3, v14, v15}, Landroid/text/format/Formatter;->formatFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f1208a9

    invoke-direct {v9, v4, v3}, LNo0;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LO30;

    invoke-direct {v3}, LO30;-><init>()V

    iput-object v3, v5, LYx;->c:LO30;

    new-instance v4, LEo0;

    invoke-direct {v4}, LTN;-><init>()V

    const-class v7, LNo0;

    invoke-virtual {v3, v7, v4}, LO30;->u(Ljava/lang/Class;LTN;)V

    iget-object v3, v5, LYx;->a:LZx;

    iget-object v4, v3, LZx;->e:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v7, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v7, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v4, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$m;)V

    iget-object v4, v5, LYx;->c:LO30;

    if-nez v4, :cond_3

    move-object v4, v1

    :cond_3
    iget-object v3, v3, LZx;->e:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    iget-object v3, v5, LYx;->c:LO30;

    if-nez v3, :cond_4

    move-object v4, v1

    goto :goto_2

    :cond_4
    move-object v4, v3

    :goto_2
    iput-object v8, v4, LO30;->c:Ljava/util/List;

    if-nez v3, :cond_5

    move-object v3, v1

    :cond_5
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    invoke-virtual {v6}, LHu0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYx;

    iget-object v4, v10, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    move-object v1, v4

    :goto_3
    iget-object v1, v1, LK2;->r:Landroid/widget/TextView;

    const/16 v4, 0x50

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v5, v5, v4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    invoke-virtual {v10, v2}, Lcom/mxtech/edit/VideoClipActivity;->m2(Z)V

    :goto_4
    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "videoEditSettingsShown"

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    return-void

    :pswitch_1
    invoke-static {}, Lpi;->a()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "torPopupClicked"

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v2, v1, Ldt0;->b:Ljava/util/HashMap;

    const-string v3, "itemName"

    const-string v5, "leave"

    invoke-virtual {v2, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    check-cast v4, LNx0;

    iget-object v1, v4, LNx0;->t:LED;

    invoke-interface {v1}, LED;->invoke()Ljava/lang/Object;

    :goto_5
    return-void

    :pswitch_2
    invoke-static {}, Lpi;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    check-cast v4, Ldq0;

    invoke-virtual {v4}, LK5;->dismiss()V

    :goto_6
    return-void

    :pswitch_3
    sget v1, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;->F:I

    check-cast v4, Lcom/mxtech/videoplayer/pro/theme/ProThemeListActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_4
    check-cast v4, LDd0;

    iget-object v1, v4, LDd0;->P:LMC;

    if-eqz v1, :cond_c

    new-instance v3, Ldt0;

    sget-object v5, Lay0;->b:Lay0$a;

    const-string v6, "notifyPopupClicked"

    invoke-direct {v3, v6, v5}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v5, v3, Ldt0;->b:Ljava/util/HashMap;

    const-string v6, "type"

    const-string v7, "allow"

    invoke-static {v5, v6, v7}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    iget-object v1, v1, LMC;->e:Ljava/lang/Object;

    check-cast v1, LCd0;

    invoke-virtual {v1}, LCd0;->b()Z

    move-result v3

    if-nez v3, :cond_b

    iget-boolean v3, v1, LCd0;->f:Z

    if-eqz v3, :cond_9

    goto :goto_7

    :cond_9
    iput-boolean v2, v1, LCd0;->f:Z

    iget-object v3, v1, LCd0;->a:LiV;

    const-string v5, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v3, v5}, LN1;->e(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_a

    iput-boolean v2, v1, LCd0;->e:Z

    :cond_a
    iget-object v1, v1, LCd0;->b:Ll2;

    invoke-virtual {v1, v5}, Ll2;->a(Ljava/lang/Object;)V

    :cond_b
    :goto_7
    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "POST_NOTIFICATION_PERMISSION_TIME"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v1, v2, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_c
    invoke-virtual {v4}, Landroidx/fragment/app/l;->H1()V

    return-void

    :pswitch_5
    check-cast v4, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LTr;

    iget-object v3, v4, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity$a;->d:Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;

    iget-object v3, v3, Ls40;->U:LfT;

    new-array v2, v2, [LfT;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2}, LTr;-><init>(Ljava/util/List;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :pswitch_6
    check-cast v4, Lcom/mxtech/videoplayer/menu/d;

    iget-object v1, v4, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->l5()V

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const-string v3, "localSubOpenClicked"

    invoke-direct {v1, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    return-void

    :pswitch_7
    check-cast v4, Lr20;

    iget-boolean v1, v4, Lr20;->z:Z

    sget-boolean v2, LV90;->G0:Z

    if-ne v1, v2, :cond_d

    iget v1, v4, Lr20;->y:I

    sget v2, LV90;->H0:I

    if-eq v1, v2, :cond_e

    :cond_d
    sget-object v1, LlV;->A:LM90;

    iget-object v1, v1, LM90;->d:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v2, "shuffle"

    iget-boolean v3, v4, Lr20;->z:Z

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v2, "loop.2"

    iget v3, v4, Lr20;->y:I

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v1, v4, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->N5()V

    iget-object v1, v4, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->E5()V

    :cond_e
    iget-object v1, v4, Lr20;->p:Lcom/mxtech/videoplayer/l;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/l;->j0()Landroid/net/Uri;

    iget-object v1, v4, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    return-void

    :pswitch_8
    check-cast v4, Landroidx/fragment/app/m;

    const-string v2, "fileList"

    const-string v3, "fileMore"

    invoke-static {v4, v1, v3, v2}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->g2(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast v4, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;

    iget-object v3, v4, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->b0:LV1;

    if-nez v3, :cond_f

    move-object v3, v1

    :cond_f
    iget-object v3, v3, LV1;->e:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    iget-object v5, v4, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->c0:LO30;

    if-nez v5, :cond_10

    move-object v5, v1

    :cond_10
    iget-object v5, v5, LO30;->c:Ljava/util/List;

    if-eqz v5, :cond_16

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    goto :goto_a

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->v2()Z

    move-result v8

    if-eqz v8, :cond_13

    instance-of v8, v7, LeX;

    if-eqz v8, :cond_13

    check-cast v7, LeX;

    iput-boolean v3, v7, LeX;->k:Z

    goto :goto_8

    :cond_13
    iget v8, v4, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->f0:I

    if-ne v8, v2, :cond_12

    instance-of v8, v7, LZS;

    if-eqz v8, :cond_12

    check-cast v7, LZS;

    iput-boolean v3, v7, LZS;->C:Z

    goto :goto_8

    :cond_14
    iget-object v2, v4, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->c0:LO30;

    if-nez v2, :cond_15

    goto :goto_9

    :cond_15
    move-object v1, v2

    :goto_9
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v5}, Landroidx/recyclerview/widget/RecyclerView$e;->i(IILjava/lang/Object;)V

    invoke-virtual {v4}, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->x2()V

    :cond_16
    :goto_a
    return-void

    :pswitch_a
    sget v1, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->y:I

    check-cast v4, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;

    invoke-virtual {v4}, LK5;->dismiss()V

    return-void

    :pswitch_b
    sget v1, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;->N:I

    check-cast v4, Lcom/mxtech/videoplayer/bottompromotion/view/LocalPackEntryBottomView;

    invoke-virtual {v4}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->getBottomViewClickListener()Lmd;

    return-void

    :pswitch_c
    check-cast v4, Lcom/mxtech/music/LocalMusicListActivity;

    iget-object v1, v4, Lcom/mxtech/music/LocalMusicListActivity;->Y:LUp0;

    invoke-static {v1}, Lqp;->G(LUp0;)V

    new-instance v1, Ln40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "music"

    invoke-static {v4, v1, v2}, Lqp;->j(Landroid/content/Context;LmL;Ljava/lang/String;)LUp0;

    move-result-object v1

    iput-object v1, v4, Lcom/mxtech/music/LocalMusicListActivity;->Y:LUp0;

    iget-object v1, v4, Lcom/mxtech/music/LocalMusicListActivity;->W:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_17
    return-void

    :pswitch_d
    check-cast v4, Lcom/mxtech/music/i;

    iget-object v1, v4, Lcom/mxtech/music/i;->Y:Landroid/widget/CheckBox;

    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    iget-object v2, v4, Lcom/mxtech/music/i;->c0:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZS;

    iput-boolean v1, v3, LZS;->C:Z

    goto :goto_b

    :cond_18
    iget-object v1, v4, Lcom/mxtech/music/i;->e0:LO30;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    invoke-virtual {v4}, Lcom/mxtech/music/i;->o2()V

    return-void

    :pswitch_e
    check-cast v4, LJt;

    invoke-virtual {v4}, Landroidx/fragment/app/l;->H1()V

    return-void

    :pswitch_f
    sget v1, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->L:I

    new-instance v1, Lno;

    check-cast v4, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    invoke-direct {v1, v4}, Lno;-><init>(Lcom/mxtech/videoplayer/list/CopyActivityMediaList;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v1}, Lno;->show()V

    return-void

    :pswitch_10
    sget v1, Lcom/mxtech/edit/view/ClipVideoGenerateView;->E:I

    const-string v1, "fb"

    invoke-static {v1}, Lqp;->k0(Ljava/lang/String;)V

    check-cast v4, Lcom/mxtech/edit/view/ClipVideoGenerateView;

    iget-object v1, v4, Lcom/mxtech/edit/view/ClipVideoGenerateView;->p:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    if-nez v1, :cond_19

    const v1, 0x7f1206e3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lox0;->b(IZ)V

    goto :goto_c

    :cond_19
    iget-object v1, v4, Lcom/mxtech/edit/view/ClipVideoGenerateView;->p:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->e(Ljava/lang/String;)V

    :goto_c
    return-void

    :pswitch_11
    check-cast v4, LY2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v4, LY2;->N:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LeX;

    iget-boolean v3, v2, LeX;->k:Z

    if-eqz v3, :cond_1a

    iget-object v2, v2, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    new-instance v1, LND0$a;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v6

    iget-object v7, v4, LY2;->O:LGD0;

    new-instance v10, LW2;

    invoke-direct {v10, v4}, LW2;-><init>(LY2;)V

    const-string v9, "addVideos"

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, LND0$a;-><init>(Landroidx/fragment/app/m;LGD0;Ljava/util/ArrayList;Ljava/lang/String;LND0$b;)V

    iput-object v1, v4, LY2;->S:LND0$a;

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Void;

    invoke-virtual {v1, v2, v3}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
