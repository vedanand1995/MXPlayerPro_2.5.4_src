.class public final synthetic Ly2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ly2;->d:I

    iput-object p2, p0, Ly2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x4

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/4 v8, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v8, v2

    iget-object v3, p0, Ly2;->e:Ljava/lang/Object;

    const/4 v8, 0x0

    iget v4, p0, Ly2;->d:I

    packed-switch v4, :pswitch_data_0

    const/4 v8, 0x4

    check-cast v3, Lzz0;

    const/4 v8, 0x0

    invoke-virtual {v3, v2, v2}, Landroidx/fragment/app/l;->I1(ZZ)V

    const/4 v8, 0x1

    iget-object p1, v3, Lzz0;->U:LzE$e;

    const/4 v8, 0x4

    if-nez p1, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    move-object v0, p1

    move-object v0, p1

    :goto_0
    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    const/4 v8, 0x5

    sput-boolean v2, Lcom/mxtech/music/view/SwitchToNewPlayerView;->I:Z

    const/4 v8, 0x5

    check-cast v3, LC2;

    const/4 v8, 0x0

    invoke-virtual {v3}, LC2;->invoke()Ljava/lang/Object;

    const/4 v8, 0x6

    return-void

    :pswitch_1
    const/4 v8, 0x5

    check-cast v3, Lar0;

    const/4 v8, 0x4

    iget-object p1, v3, Lar0;->G:LzE;

    const/4 v8, 0x4

    iget-object v0, v3, Lar0;->I:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    const/4 v8, 0x2

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->a()Z

    move-result v0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v8, 0x5

    if-eqz v4, :cond_1

    new-instance v4, LSo;

    invoke-direct {v4}, LSo;-><init>()V

    const/4 v8, 0x2

    iput-boolean v0, v4, LSo;->G:Z

    const/4 v8, 0x4

    iput-object p1, v4, LSo;->I:LzE;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-static {p1, p1}, LR1;->f(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    move-result-object p1

    const/4 v8, 0x6

    const-string v0, "custom_timer"

    const/4 v8, 0x3

    invoke-virtual {p1, v2, v4, v0, v1}, Landroidx/fragment/app/a;->e(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/a;->h(Z)I

    :cond_1
    invoke-virtual {v3, v2, v2}, Landroidx/fragment/app/l;->I1(ZZ)V

    return-void

    :pswitch_2
    sget p1, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallErrorView;->I:I

    check-cast v3, LED;

    const/4 v8, 0x3

    invoke-interface {v3}, LED;->invoke()Ljava/lang/Object;

    const/4 v8, 0x2

    return-void

    :pswitch_3
    invoke-static {}, Lpi;->a()Z

    move-result p1

    const/4 v8, 0x7

    if-eqz p1, :cond_2

    const/4 v8, 0x2

    goto :goto_1

    :cond_2
    check-cast v3, Landroidx/appcompat/app/d;

    invoke-virtual {v3}, LK5;->dismiss()V

    :goto_1
    const/4 v8, 0x4

    return-void

    :pswitch_4
    const/4 v8, 0x6

    sget v0, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;->L:I

    const/4 v8, 0x1

    check-cast v3, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;

    const/4 v8, 0x6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x1

    sget v4, LLx0;->b:I

    const-string v5, "transpot_share_pref"

    const/4 v8, 0x0

    if-ne v4, p1, :cond_4

    const/4 v8, 0x1

    if-nez v0, :cond_3

    const/4 p1, 0x0

    const/4 v8, 0x3

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const/4 v8, 0x2

    const-string v0, "torrent_open_config"

    const/4 v8, 0x1

    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    :goto_2
    const/4 v8, 0x0

    sput p1, LLx0;->b:I

    :cond_4
    sget p1, LLx0;->b:I

    const/4 v8, 0x0

    if-ne p1, v1, :cond_8

    const/4 v8, 0x4

    iget-object p1, v3, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;->H:LMe0;

    const/4 v8, 0x7

    iget-object v0, p1, LMe0;->e:Ljava/lang/Object;

    const/4 v8, 0x4

    check-cast v0, Landroid/widget/TextView;

    const/4 v8, 0x1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v8, 0x6

    if-nez v0, :cond_6

    const/4 v8, 0x1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x7

    if-nez v0, :cond_5

    const/4 v8, 0x2

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v8, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v8, 0x6

    const-string v1, "torrent_download_newtips_view_shown"

    const/4 v8, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v8, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :goto_3
    const/4 v8, 0x6

    iget-object p1, p1, LMe0;->e:Ljava/lang/Object;

    const/4 v8, 0x2

    check-cast p1, Landroid/widget/TextView;

    const/16 v0, 0x8

    const/4 v8, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v8, 0x0

    new-instance v0, Landroid/content/Intent;

    const/4 v8, 0x1

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const/4 v8, 0x6

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v8, 0x4

    iget-object v4, v3, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;->I:Ljava/lang/String;

    invoke-direct {v1, v2, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, v3, Lcom/mxtech/videoplayer/bridge/torrent/view/OpenTorrentDownloadView;->J:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v2, "mxFrom"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    const/4 v8, 0x7

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    const/4 v8, 0x5

    return-void

    :pswitch_5
    check-cast v3, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;

    const/4 v8, 0x6

    iget-object p1, v3, Lcom/mxtech/musicplaylist/MusicPlaylistDetailActivity;->m0:Lfm0;

    invoke-virtual {v3}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v8, 0x6

    const-string v1, "liscalsii_au1rtesofy_l_d_tmm"

    const-string v1, "from_music_playlist_detail_1"

    const/4 v8, 0x3

    invoke-virtual {p1, v0, v1}, Lfm0;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v8, 0x0

    return-void

    :pswitch_6
    const/4 v8, 0x5

    check-cast v3, LB20;

    const/4 v8, 0x5

    const/16 p1, 0x113

    const/4 v8, 0x3

    invoke-virtual {v3, p1}, LB20;->K1(I)V

    iget-object v0, v3, LB20;->q:Landroid/widget/SeekBar;

    const/4 v8, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :pswitch_7
    check-cast v3, LS10;

    iget-object p1, v3, LS10;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x7

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->y2(Z)V

    const/4 v8, 0x2

    return-void

    :pswitch_8
    const/4 v8, 0x6

    check-cast v3, LUY;

    const/4 v8, 0x1

    invoke-virtual {v3}, LK5;->dismiss()V

    return-void

    :pswitch_9
    const/4 v8, 0x0

    sget p1, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->y:I

    check-cast v3, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;

    const/4 v8, 0x5

    invoke-virtual {v3}, LK5;->dismiss()V

    const/4 v8, 0x7

    new-instance p1, Ldt0;

    const/4 v8, 0x0

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "delmtelkopCiedPeliFc"

    const-string v1, "deleteFilePopClicked"

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v8, 0x2

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v8, 0x7

    const-string v1, "option"

    const/4 v8, 0x1

    const-string v2, "edetoepl"

    const-string v2, "p_delete"

    invoke-static {v0, v1, v2}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v8, 0x1

    return-void

    :pswitch_a
    const/4 v8, 0x1

    check-cast v3, LWU;

    const/4 v8, 0x7

    iget-object v0, v3, LWU;->G:Lcom/mxtech/music/lyrics/LyricsActivity;

    const/4 v8, 0x7

    iget-object v4, v0, Lcom/mxtech/music/lyrics/LyricsActivity;->I:Landroid/content/ClipboardManager;

    const/4 v8, 0x7

    invoke-virtual {v4}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v4

    const/4 v8, 0x5

    invoke-virtual {v4, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v4

    const/4 v8, 0x7

    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v8, 0x7

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LVU;->b(Ljava/lang/String;)LVU;

    move-result-object v4

    new-instance v5, LXU;

    const/4 v8, 0x1

    iget-object v6, v0, Lcom/mxtech/music/lyrics/LyricsActivity;->G:Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v8, 0x7

    invoke-direct {v5, v6, v4}, LXU;-><init>(Lcom/mxtech/music/bean/MusicItemWrapper;LVU;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    const/4 v8, 0x6

    new-array v7, v2, [Ljava/lang/Void;

    invoke-virtual {v5, v6, v7}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    iget-object v5, v4, LVU;->d:LVU$a;

    sget-object v6, LVU$a;->e:LVU$a;

    const/4 v8, 0x3

    if-ne v5, v6, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    move v8, v1

    :goto_4
    const-string v5, "kclDrbndlCadcolwie"

    const-string v5, "lrcDownloadClicked"

    const/4 v8, 0x7

    invoke-static {v5}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v5

    const/4 v8, 0x0

    iget-object v6, v5, Ldt0;->b:Ljava/util/HashMap;

    const/4 v8, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x3

    const-string v7, "irLsecbneTlim"

    const-string v7, "isTimelineLrc"

    invoke-virtual {v6, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lfy0;->d(Ldt0;)V

    const/4 v8, 0x3

    new-instance v1, Landroid/content/Intent;

    const/4 v8, 0x7

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v5, "srt_iyrtxelc"

    const-string v5, "extra_lyrics"

    invoke-virtual {v1, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v8, 0x4

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    const/4 v8, 0x5

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    const/4 v8, 0x0

    invoke-virtual {v3, v2, v2}, Landroidx/fragment/app/l;->I1(ZZ)V

    return-void

    :pswitch_b
    sget p1, Lcom/mxtech/music/view/LocalMusicActionModeView;->x:I

    const/4 v8, 0x7

    check-cast v3, Lcom/mxtech/music/view/LocalMusicActionModeView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :pswitch_c
    check-cast v3, LYi;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_a

    const/4 v8, 0x1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_a
    const/4 v8, 0x4

    return-void

    :pswitch_d
    const/4 v8, 0x7

    check-cast v3, LJi;

    const/4 v8, 0x5

    invoke-virtual {v3, v2}, LJi;->O1(I)V

    return-void

    :pswitch_e
    const/4 v8, 0x0

    check-cast v3, Lcom/mxtech/videoplayer/help/a$b;

    iget-object p1, v3, Lcom/mxtech/videoplayer/help/a$b;->K:Lcom/mxtech/videoplayer/help/a;

    const/4 v8, 0x6

    iget-object p1, p1, Lcom/mxtech/videoplayer/help/a;->b:LWj;

    if-eqz p1, :cond_b

    const/4 v8, 0x7

    invoke-interface {p1}, Lcom/mxtech/videoplayer/help/a$a;->f1()V

    :cond_b
    const/4 v8, 0x5

    return-void

    :pswitch_f
    sget-object p1, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    check-cast v3, Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x2

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/ActivityScreen;->s5()V

    const/4 v8, 0x0

    invoke-virtual {v3}, Lcom/mxtech/videoplayer/ActivityScreen;->e4()Landroid/net/Uri;

    move-result-object p1

    const/4 v8, 0x2

    iput-object p1, v3, Lcom/mxtech/videoplayer/ActivityScreen;->w2:Landroid/net/Uri;

    const/4 v8, 0x1

    if-eqz p1, :cond_c

    new-instance p1, Lcd0;

    const/4 v8, 0x1

    invoke-direct {p1}, Lcd0;-><init>()V

    const/4 v8, 0x0

    iput-object p1, v3, Lcom/mxtech/videoplayer/ActivityScreen;->r2:Lcd0;

    iput-boolean v1, p1, Lcd0;->h:Z

    const/4 v8, 0x5

    iput-boolean v1, p1, Lcd0;->i:Z

    :cond_c
    const/4 v8, 0x2

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
