.class public final synthetic LIi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LIi;->d:I

    iput-object p2, p0, LIi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    const/4 p1, 0x2

    const/4 v10, 0x5

    const/4 v0, 0x0

    const/4 v10, 0x7

    const/4 v1, 0x1

    const/4 v10, 0x7

    const/4 v2, 0x0

    iget-object v3, p0, LIi;->e:Ljava/lang/Object;

    const/4 v10, 0x6

    iget v4, p0, LIi;->d:I

    const/4 v10, 0x4

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;

    const/4 v10, 0x7

    iget-object p1, v3, Lcom/mxtech/videoplayer/utils/shortcut/WhyAddShortcutActivity;->G:LH1;

    if-nez p1, :cond_0

    move-object v1, v0

    move-object v1, v0

    goto :goto_0

    :cond_0
    move-object v1, p1

    move-object v1, p1

    :goto_0
    const/4 v10, 0x3

    iget-object v1, v1, LH1;->k:Landroid/view/View;

    const/4 v10, 0x2

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    const/4 v10, 0x3

    iget-object p1, v0, LH1;->n:Landroid/view/ViewGroup;

    check-cast p1, Lcom/mxtech/videoplayer/utils/shortcut/view/ShortcutPhoneImageInstructionsView;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    const/4 v10, 0x1

    invoke-virtual {v1, v2, v2, p1}, Landroidx/core/widget/NestedScrollView;->u(IZI)V

    return-void

    :pswitch_0
    const/4 v10, 0x1

    sget p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->i0:I

    check-cast v3, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    const/4 v10, 0x2

    invoke-virtual {v3}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->c2()V

    const/4 v10, 0x4

    return-void

    :pswitch_1
    const/4 v10, 0x3

    sget p1, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->N:I

    const/4 v10, 0x2

    check-cast v3, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->v()V

    new-instance p1, Ldt0;

    const/4 v10, 0x1

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "bundleRetryClicked"

    const/4 v10, 0x4

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v10, 0x0

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v10, 0x4

    return-void

    :pswitch_2
    const/4 v10, 0x6

    check-cast v3, Lar0;

    const/4 v10, 0x4

    iget-object p1, v3, Lar0;->H:LJ40;

    const/4 v10, 0x2

    if-eqz p1, :cond_5

    iget-object p1, v3, Lar0;->J:Lar0$a;

    iget p1, p1, Lar0$a;->b:I

    invoke-static {p1}, Lue;->a(I)I

    move-result p1

    invoke-static {p1}, LOz;->b(I)I

    move-result v4

    const/4 v10, 0x1

    const/4 v5, 0x5

    const/4 v10, 0x2

    if-eq v4, v5, :cond_2

    iget-object v4, v3, Lar0;->H:LJ40;

    const/4 v10, 0x1

    iget-object v5, v3, Lar0;->I:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    invoke-virtual {v5}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->a()Z

    move-result v5

    const/4 v10, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, LuH0;->a:I

    packed-switch p1, :pswitch_data_1

    const/4 v10, 0x6

    throw v0

    :pswitch_3
    const-wide/high16 v6, -0x8000000000000000L

    const-wide/high16 v6, -0x8000000000000000L

    const/4 v10, 0x2

    goto :goto_2

    :pswitch_4
    const-wide/32 v6, 0x36ee80

    const/4 v10, 0x7

    goto :goto_2

    :pswitch_5
    const/4 v10, 0x7

    const-wide/32 v6, 0x2932e0

    const-wide/32 v6, 0x2932e0

    const/4 v10, 0x7

    goto :goto_2

    :pswitch_6
    const/4 v10, 0x2

    const-wide/32 v6, 0x1b7740

    const-wide/32 v6, 0x1b7740

    const/4 v10, 0x5

    goto :goto_2

    :pswitch_7
    const-wide/32 v6, 0xdbba0

    const-wide/32 v6, 0xdbba0

    const/4 v10, 0x3

    goto :goto_2

    :pswitch_8
    const/4 v10, 0x1

    const-wide/16 v6, -0x1

    const-wide/16 v6, -0x1

    :goto_2
    const/4 v10, 0x6

    invoke-virtual {v4, v6, v7, p1, v5}, LJ40;->g(JIZ)[J

    move-result-object p1

    const/4 v10, 0x0

    if-eqz p1, :cond_5

    const/4 v10, 0x1

    iget-object v4, v3, Lar0;->G:LzE;

    aget-wide v5, p1, v2

    aget-wide v7, p1, v1

    const/4 v10, 0x3

    iget-object p1, v3, Lar0;->I:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v10, 0x1

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->a()Z

    move-result v9

    const/4 v10, 0x7

    invoke-virtual/range {v4 .. v9}, LzE;->i2(JJZ)V

    goto :goto_4

    :cond_2
    iget-object p1, v3, Lar0;->H:LJ40;

    iget-object v0, v3, Lar0;->I:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v10, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->a()Z

    move-result v0

    const/4 v10, 0x5

    iget-boolean v1, p1, LJ40;->f:Z

    const/4 v10, 0x6

    if-eqz v1, :cond_3

    iput-boolean v0, p1, LJ40;->g:Z

    sget-object p1, LlV;->y:LlV;

    const/4 v10, 0x4

    invoke-static {p1}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v10, 0x7

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v1, "sisog_n_eddt_rdeneeanla"

    const-string v1, "end_song_after_deadline"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    iget-boolean v1, p1, LJ40;->g:Z

    const/4 v10, 0x6

    if-eqz v1, :cond_4

    const/4 v10, 0x6

    if-nez v0, :cond_4

    invoke-virtual {p1, v2}, LJ40;->a(Z)V

    :cond_4
    :goto_3
    const/4 v10, 0x5

    sget p1, LuH0;->a:I

    :cond_5
    :goto_4
    const/4 v10, 0x4

    invoke-virtual {v3, v2, v2}, Landroidx/fragment/app/l;->I1(ZZ)V

    const/4 v10, 0x1

    return-void

    :pswitch_9
    check-cast v3, Lcom/mxtech/videoplayer/pro/theme/a;

    const/4 v10, 0x3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v10, 0x3

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 v10, 0x5

    return-void

    :pswitch_a
    sget p1, Lcom/mxtech/videoplayer/bottompromotion/view/NewResumeAskerView;->N:I

    const/4 v10, 0x5

    check-cast v3, Lcom/mxtech/videoplayer/bottompromotion/view/NewResumeAskerView;

    const/4 v10, 0x5

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->getBottomViewClickListener()Lmd;

    move-result-object p1

    const/4 v10, 0x4

    if-eqz p1, :cond_9

    check-cast p1, Lcom/mxtech/videoplayer/ActivityScreen$k;

    const/4 v10, 0x3

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen$k;->a:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->D3()V

    const/4 v10, 0x7

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->q1:Lcom/mxtech/videoplayer/bottompromotion/BottomPromotionControllerLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x1

    const/16 v3, 0x12c

    invoke-virtual {v0, v3}, Lcom/mxtech/videoplayer/bottompromotion/BottomPromotionControllerLayout;->b(I)V

    sget-boolean v0, LV90;->Y:Z

    if-eqz v0, :cond_7

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    const/4 v10, 0x2

    iget-object v3, v0, Lcom/mxtech/videoplayer/l;->l0:LW00;

    if-eqz v3, :cond_7

    iget v3, v0, Lcom/mxtech/videoplayer/l;->X:I

    const/4 v4, 0x3

    if-lt v3, v4, :cond_6

    const/4 v10, 0x3

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->R()I

    move-result p1

    const/4 v10, 0x6

    invoke-virtual {v0, v2, p1}, Lcom/mxtech/videoplayer/l;->y0(II)V

    const/4 v10, 0x4

    goto :goto_6

    :cond_6
    iput-boolean v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->b3:Z

    const/4 v10, 0x2

    goto :goto_6

    :cond_7
    const/4 v10, 0x5

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iget-object v1, v0, Lcom/mxtech/videoplayer/l;->B:Landroid/net/Uri;

    if-eqz v1, :cond_9

    const/16 v2, 0x207

    const/4 v10, 0x5

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/l;->z(I)V

    :try_start_0
    const/4 v10, 0x2

    invoke-static {}, LSW;->p()LSW;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, v0, LSW;->d:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v0, v1}, LSW;->b(Landroid/net/Uri;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v2

    :try_start_2
    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x6

    throw v2
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const/4 v10, 0x0

    const-string v2, "cMemnX.Sr"

    const-string v2, "MX.Screen"

    const-string v3, ""

    const-string v3, ""

    const/4 v10, 0x7

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v10, 0x0

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v10, 0x2

    if-nez v0, :cond_8

    const/4 v10, 0x2

    const v0, 0x7f1202b0

    const/4 v10, 0x4

    invoke-static {p1, v0}, Lmt;->a(Landroid/content/Context;I)Landroidx/appcompat/app/d;

    :cond_8
    :goto_5
    iget v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->P2:I

    iget-byte v2, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q2:B

    const/4 v10, 0x6

    iget v3, p1, Lcom/mxtech/videoplayer/ActivityScreen;->R2:I

    invoke-virtual {p1, v1, v0, v2, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->V3(Landroid/net/Uri;IBI)V

    const/4 v10, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/l;->L0()V

    :cond_9
    :goto_6
    const/4 v10, 0x5

    return-void

    :pswitch_b
    check-cast v3, LB20;

    const/4 v10, 0x4

    const/16 p1, 0xaf

    const/4 v10, 0x1

    invoke-virtual {v3, p1}, LB20;->K1(I)V

    const/4 v10, 0x0

    iget-object v0, v3, LB20;->q:Landroid/widget/SeekBar;

    const/4 v10, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :pswitch_c
    const/4 v10, 0x4

    check-cast v3, LP10;

    const/4 v10, 0x4

    iget-object v0, v3, LP10;->q:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    const/4 v10, 0x5

    iget-object v0, v3, LP10;->r:Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/4 v10, 0x6

    xor-int/2addr v1, v2

    const/4 v10, 0x6

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v3, LP10;->p:Lcom/mxtech/videoplayer/l;

    const/4 v10, 0x0

    iget-object v0, v0, Lcom/mxtech/videoplayer/l;->U:Lcom/mxtech/media/b;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/mxtech/media/b;->e:Lcom/mxtech/media/a;

    invoke-interface {v1}, Lcom/mxtech/media/a;->getProcessing()I

    move-result v1

    const/4 v10, 0x7

    and-int/lit8 v1, v1, -0x4

    iget-object v2, v3, LP10;->r:Landroidx/appcompat/widget/AppCompatCheckBox;

    const/4 v10, 0x1

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/4 v10, 0x5

    if-eqz v2, :cond_a

    or-int/2addr v1, p1

    :cond_a
    const/4 v10, 0x2

    invoke-virtual {v0, v1}, Lcom/mxtech/media/b;->setProcessing(I)V

    :cond_b
    iget-object p1, v3, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    const/4 v10, 0x0

    return-void

    :pswitch_d
    const/4 v10, 0x0

    check-cast v3, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity$a;

    iget-object p1, v3, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity$a;->d:LY1;

    iget-object p1, p1, LY1;->q:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v10, 0x2

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    iget-object v0, v3, Lcom/mxtech/mediamanager/MediaManagerImagePreviewActivity$a;->d:LY1;

    const/4 v10, 0x4

    if-nez p1, :cond_c

    const/4 v10, 0x4

    iget-object p1, v0, LY1;->q:Ljava/lang/Object;

    const/4 v10, 0x6

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v10, 0x5

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, LY1;->p:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_c
    iget-object p1, v0, LY1;->q:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v10, 0x7

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v10, 0x7

    iget-object p1, v0, LY1;->p:Ljava/lang/Object;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    return-void

    :pswitch_e
    const/4 v10, 0x3

    sget p1, Lcom/mxtech/mediamanager/view/MediaManagerCleanInfoView;->J:I

    const/4 v10, 0x5

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    const/4 v10, 0x6

    return-void

    :pswitch_f
    const/4 v10, 0x5

    check-cast v3, Lcom/mxtech/music/j;

    const/4 v10, 0x2

    iget-object v0, v3, Lcom/mxtech/music/j;->r:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v10, 0x5

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->a()Z

    move-result v0

    const/4 v10, 0x4

    iget-object v4, v3, Lcom/mxtech/music/j;->e:[I

    const/4 v10, 0x6

    if-eqz v0, :cond_d

    const/4 v10, 0x1

    iget-object v0, v3, Lcom/mxtech/music/j;->r:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v10, 0x6

    invoke-virtual {v0, v2}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setChecked(Z)V

    const/4 v10, 0x2

    const/16 v0, 0x15

    const/4 v10, 0x5

    aput v0, v4, p1

    goto :goto_8

    :cond_d
    const/4 v10, 0x3

    iget-object v0, v3, Lcom/mxtech/music/j;->r:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v10, 0x3

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setChecked(Z)V

    const/4 v10, 0x6

    const/16 v0, 0x16

    aput v0, v4, p1

    :goto_8
    return-void

    :pswitch_10
    sget p1, Lcom/mxtech/music/view/LocalMusicActionModeView;->x:I

    const/4 v10, 0x3

    check-cast v3, Lcom/mxtech/music/view/LocalMusicActionModeView;

    const/4 v10, 0x7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :pswitch_11
    const/4 v10, 0x2

    check-cast v3, Lcom/mxtech/music/GaanaUIFragment$b;

    iget-object p1, v3, Lcom/mxtech/music/GaanaUIFragment$b;->e:Lcom/mxtech/music/GaanaUIFragment;

    invoke-virtual {p1, v1}, Lcom/mxtech/music/GaanaUIFragment;->c2(Z)V

    const/4 v10, 0x7

    return-void

    :pswitch_12
    const/4 v10, 0x6

    check-cast v3, LJi;

    invoke-virtual {v3}, Landroidx/fragment/app/l;->H1()V

    const/4 v10, 0x1

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
