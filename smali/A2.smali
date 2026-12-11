.class public final synthetic LA2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LA2;->d:I

    iput-object p2, p0, LA2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    const/16 v0, 0x8

    const/4 v11, 0x3

    const-string v1, "type"

    const/4 v11, 0x5

    const/4 v2, 0x5

    const/4 v3, 0x2

    move v11, v3

    const/4 v4, 0x1

    const/4 v5, 0x4

    const/4 v5, 0x0

    const/4 v11, 0x4

    iget-object v6, p0, LA2;->e:Ljava/lang/Object;

    const/16 v7, 0xa

    const/4 v11, 0x6

    iget v8, p0, LA2;->d:I

    const/4 v11, 0x7

    packed-switch v8, :pswitch_data_0

    const/4 v11, 0x5

    invoke-static {}, Lpi;->a()Z

    move-result p1

    const/4 v11, 0x6

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v11, 0x1

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v11, 0x1

    new-array v0, v5, [Ljava/lang/Void;

    check-cast v6, LND0$d;

    const/4 v11, 0x5

    invoke-virtual {v6, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_0
    const/4 v11, 0x6

    return-void

    :pswitch_0
    const/4 v11, 0x2

    check-cast v6, Ljy0;

    const/4 v11, 0x1

    invoke-virtual {v6}, Ljy0;->H1()V

    return-void

    :pswitch_1
    const/4 v11, 0x2

    sget p1, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->N:I

    invoke-static {}, Lpi;->a()Z

    move-result p1

    const/4 v11, 0x6

    if-eqz p1, :cond_1

    const/4 v11, 0x1

    goto :goto_1

    :cond_1
    const/4 v11, 0x3

    check-cast v6, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;

    const/4 v11, 0x6

    invoke-virtual {v6}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->v()V

    :goto_1
    const/4 v11, 0x1

    return-void

    :pswitch_2
    const/4 v11, 0x2

    check-cast v6, Lar0;

    iget-object p1, v6, Lar0;->I:Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->a()Z

    move-result v0

    const/4 v11, 0x0

    xor-int/2addr v0, v4

    const/4 v11, 0x3

    invoke-virtual {p1, v0}, Lcom/mxtech/videoplayer/optionsmenu/view/BlueModernSwitch;->setChecked(Z)V

    return-void

    :pswitch_3
    const/4 v11, 0x4

    sget p1, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;->J:I

    const/4 v11, 0x7

    check-cast v6, La0;

    const/4 v11, 0x7

    invoke-virtual {v6}, La0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v6, LDd0;

    const/4 v11, 0x0

    iget-object p1, v6, LDd0;->P:LMC;

    if-eqz p1, :cond_2

    new-instance v0, Ldt0;

    const/4 v11, 0x6

    sget-object v2, Lay0;->b:Lay0$a;

    const/4 v11, 0x0

    const-string v3, "notifyPopupClicked"

    invoke-direct {v0, v3, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v11, 0x2

    iget-object v2, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v11, 0x3

    const-string v3, "ecsol"

    const-string v3, "close"

    const/4 v11, 0x0

    invoke-static {v2, v1, v3}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v11, 0x7

    iget-object p1, p1, LMC;->e:Ljava/lang/Object;

    const/4 v11, 0x5

    check-cast p1, LCd0;

    const/4 v11, 0x5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, LlV;->A:LM90;

    const/4 v11, 0x7

    iget-object p1, p1, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v11, 0x0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v11, 0x2

    const-string v0, "IETmNINNIPOSIRMAOOTFO_PM_TTSEIS_I"

    const-string v0, "POST_NOTIFICATION_PERMISSION_TIME"

    const/4 v11, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v11, 0x2

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v11, 0x3

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_2
    const/4 v11, 0x6

    invoke-virtual {v6}, Landroidx/fragment/app/l;->H1()V

    const/4 v11, 0x5

    return-void

    :pswitch_5
    check-cast v6, LS10;

    const/4 v11, 0x7

    iget-object p1, v6, LS10;->P:LZ10;

    iget v1, v6, LS10;->p:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LlV;->y:LlV;

    invoke-static {v2}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v11, 0x5

    const-string v8, "aysdo_hekuowoi"

    const-string v8, "key_show_audio"

    invoke-interface {v2, v8, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v9, 0x7

    move v11, v9

    invoke-virtual {p1, v9}, LZ10;->a(I)I

    move-result v9

    const/4 v11, 0x2

    if-ne v1, v3, :cond_3

    const/4 v11, 0x2

    rem-int/lit8 v10, v2, 0xa

    const/4 v11, 0x2

    if-eqz v10, :cond_3

    const/4 v11, 0x6

    rem-int/lit8 v10, v9, 0xa

    const/4 v11, 0x5

    if-nez v10, :cond_3

    const/4 v11, 0x2

    invoke-static {v1, v4}, Lbe0;->g(IZ)V

    :cond_3
    if-ne v1, v4, :cond_4

    const/4 v11, 0x5

    div-int/2addr v2, v7

    const/4 v11, 0x4

    if-eqz v2, :cond_4

    div-int/lit8 v2, v9, 0xa

    const/4 v11, 0x7

    if-nez v2, :cond_4

    invoke-static {v1, v4}, Lbe0;->g(IZ)V

    :cond_4
    const/4 v11, 0x4

    if-ne v1, v3, :cond_5

    const/4 v11, 0x2

    rem-int/lit8 v2, v9, 0xa

    const/4 v11, 0x1

    if-nez v2, :cond_6

    :cond_5
    const/4 v11, 0x1

    if-ne v1, v4, :cond_7

    div-int/lit8 v2, v9, 0xa

    if-eqz v2, :cond_7

    :cond_6
    const-string v2, "bouid"

    const-string v2, "audio"

    const/4 v11, 0x1

    goto :goto_2

    :cond_7
    const/4 v11, 0x1

    const-string v2, ""

    const-string v2, ""

    :goto_2
    const/4 v11, 0x2

    sget-object v10, LlV;->y:LlV;

    invoke-static {v10}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v10

    const/4 v11, 0x3

    invoke-interface {v10}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v10

    const/4 v11, 0x6

    invoke-interface {v10, v8, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const/4 v11, 0x3

    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v11, 0x5

    sget-object v8, LlV;->y:LlV;

    invoke-static {v8}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v8

    const-string v9, "usewtiboe__hltykb"

    const-string v9, "key_show_subtitle"

    const/4 v11, 0x5

    invoke-interface {v8, v9, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/4 v11, 0x5

    invoke-virtual {p1, v0}, LZ10;->a(I)I

    move-result v0

    const/4 v11, 0x4

    if-ne v1, v3, :cond_8

    const/4 v11, 0x1

    rem-int/lit8 v10, v8, 0xa

    const/4 v11, 0x2

    if-eqz v10, :cond_8

    const/4 v11, 0x5

    rem-int/lit8 v10, v0, 0xa

    if-nez v10, :cond_8

    invoke-static {v3, v4}, Lbe0;->k(IZ)V

    :cond_8
    const/4 v11, 0x2

    if-ne v1, v4, :cond_9

    const/4 v11, 0x4

    div-int/2addr v8, v7

    const/4 v11, 0x7

    if-eqz v8, :cond_9

    div-int/lit8 v8, v0, 0xa

    const/4 v11, 0x3

    if-nez v8, :cond_9

    const/4 v11, 0x1

    invoke-static {v4, v4}, Lbe0;->k(IZ)V

    :cond_9
    const/4 v11, 0x0

    if-ne v1, v3, :cond_a

    rem-int/lit8 v8, v0, 0xa

    const/4 v11, 0x6

    if-nez v8, :cond_b

    :cond_a
    if-ne v1, v4, :cond_d

    const/4 v11, 0x3

    div-int/lit8 v8, v0, 0xa

    const/4 v11, 0x1

    if-eqz v8, :cond_d

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v11, 0x6

    const-string v8, "subtitle"

    const/4 v11, 0x4

    goto :goto_3

    :cond_c
    const-string v8, "st/tlbetu"

    const-string v8, "/subtitle"

    :goto_3
    const/4 v11, 0x3

    invoke-virtual {v2, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_d
    const/4 v11, 0x5

    sget-object v8, LlV;->y:LlV;

    const/4 v11, 0x1

    invoke-static {v8}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v8

    const/4 v11, 0x3

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const/4 v11, 0x3

    invoke-interface {v8, v9, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v11, 0x6

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v11, 0x3

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v11, 0x3

    const-string v8, "rh_oseoepd_wcewh_yk"

    const-string v8, "key_show_hw_decoder"

    const/4 v11, 0x3

    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v11, 0x1

    const/16 v5, 0xd

    invoke-virtual {p1, v5}, LZ10;->a(I)I

    move-result v5

    const/4 v11, 0x3

    if-ne v1, v3, :cond_e

    rem-int/lit8 v9, v0, 0xa

    const/4 v11, 0x5

    if-eqz v9, :cond_e

    const/4 v11, 0x3

    rem-int/lit8 v9, v5, 0xa

    const/4 v11, 0x3

    if-nez v9, :cond_e

    invoke-static {v3, v4}, Lbe0;->h(IZ)V

    :cond_e
    if-ne v1, v4, :cond_f

    const/4 v11, 0x2

    div-int/2addr v0, v7

    if-eqz v0, :cond_f

    const/4 v11, 0x5

    div-int/lit8 v0, v5, 0xa

    const/4 v11, 0x5

    if-nez v0, :cond_f

    const/4 v11, 0x5

    invoke-static {v4, v4}, Lbe0;->h(IZ)V

    :cond_f
    const/4 v11, 0x1

    if-ne v1, v3, :cond_10

    rem-int/lit8 v0, v5, 0xa

    const/4 v11, 0x7

    if-nez v0, :cond_11

    :cond_10
    if-ne v1, v4, :cond_13

    div-int/lit8 v0, v5, 0xa

    const/4 v11, 0x7

    if-eqz v0, :cond_13

    :cond_11
    invoke-static {v2}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v11, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v11, 0x5

    if-eqz v2, :cond_12

    const/4 v11, 0x1

    const-string v2, "edtecor"

    const-string v2, "decoder"

    goto :goto_4

    :cond_12
    const/4 v11, 0x3

    const-string v2, "/decoder"

    :goto_4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_13
    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v11, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v11, 0x2

    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v11, 0x2

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lbe0;->d()I

    move-result v0

    const/4 v11, 0x2

    const/16 v5, 0x9

    invoke-virtual {p1, v5}, LZ10;->a(I)I

    move-result v5

    const/4 v11, 0x7

    if-ne v1, v3, :cond_14

    rem-int/lit8 v8, v0, 0xa

    const/4 v11, 0x1

    if-eqz v8, :cond_14

    rem-int/lit8 v8, v5, 0xa

    if-nez v8, :cond_14

    const/4 v11, 0x6

    invoke-static {v3, v4}, Lbe0;->j(IZ)V

    :cond_14
    const/4 v11, 0x1

    if-ne v1, v4, :cond_15

    const/4 v11, 0x0

    div-int/2addr v0, v7

    const/4 v11, 0x2

    if-eqz v0, :cond_15

    div-int/lit8 v0, v5, 0xa

    const/4 v11, 0x5

    if-nez v0, :cond_15

    invoke-static {v4, v4}, Lbe0;->j(IZ)V

    :cond_15
    if-ne v1, v3, :cond_16

    rem-int/lit8 v0, v5, 0xa

    const/4 v11, 0x7

    if-nez v0, :cond_17

    :cond_16
    if-ne v1, v4, :cond_19

    const/4 v11, 0x0

    div-int/lit8 v0, v5, 0xa

    const/4 v11, 0x5

    if-eqz v0, :cond_19

    :cond_17
    invoke-static {v2}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v11, 0x6

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v11, 0x1

    if-eqz v2, :cond_18

    const/4 v11, 0x6

    const-string v2, "yisPalgwno"

    const-string v2, "nowPlaying"

    goto :goto_5

    :cond_18
    const/4 v11, 0x1

    const-string v2, "niymlanoP/g"

    const-string v2, "/nowPlaying"

    :goto_5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_19
    const/4 v11, 0x0

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v11, 0x6

    const-string v8, "key_show_playlist"

    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v11, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/16 v5, 0x23

    const-string v8, "hkisooy__ppw"

    const-string v8, "key_show_pip"

    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/16 v5, 0xb

    const/4 v11, 0x5

    invoke-virtual {p1, v5}, LZ10;->a(I)I

    move-result v5

    const/4 v11, 0x4

    if-ne v1, v3, :cond_1a

    rem-int/lit8 v9, v0, 0xa

    const/4 v11, 0x5

    if-eqz v9, :cond_1a

    const/4 v11, 0x3

    rem-int/lit8 v9, v5, 0xa

    if-nez v9, :cond_1a

    const/4 v11, 0x1

    invoke-static {v3, v4}, Lbe0;->i(IZ)V

    :cond_1a
    const/4 v11, 0x1

    if-ne v1, v4, :cond_1b

    div-int/2addr v0, v7

    const/4 v11, 0x1

    if-eqz v0, :cond_1b

    const/4 v11, 0x7

    div-int/lit8 v0, v5, 0xa

    if-nez v0, :cond_1b

    invoke-static {v4, v4}, Lbe0;->i(IZ)V

    :cond_1b
    const/4 v11, 0x4

    if-ne v1, v3, :cond_1c

    const/4 v11, 0x7

    rem-int/lit8 v0, v5, 0xa

    const/4 v11, 0x0

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v11, 0x1

    if-ne v1, v4, :cond_1f

    const/4 v11, 0x7

    div-int/lit8 v0, v5, 0xa

    const/4 v11, 0x0

    if-eqz v0, :cond_1f

    :cond_1d
    invoke-static {v2}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_1e

    const-string v2, "ppi"

    const-string v2, "pip"

    goto :goto_6

    :cond_1e
    const-string v2, "p/pi"

    const-string v2, "/pip"

    :goto_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1f
    const/4 v11, 0x4

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/4 v11, 0x7

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v11, 0x7

    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v11, 0x0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    const/16 v5, 0x18

    const-string v8, "key_show_zoom"

    invoke-interface {v0, v8, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v11, 0x1

    invoke-virtual {p1, v7}, LZ10;->a(I)I

    move-result p1

    const/4 v11, 0x1

    if-ne v1, v3, :cond_20

    rem-int/lit8 v5, v0, 0xa

    const/4 v11, 0x5

    if-eqz v5, :cond_20

    rem-int/lit8 v5, p1, 0xa

    if-nez v5, :cond_20

    invoke-static {v3, v4}, Lbe0;->l(IZ)V

    :cond_20
    if-ne v1, v4, :cond_21

    const/4 v11, 0x4

    div-int/2addr v0, v7

    const/4 v11, 0x5

    if-eqz v0, :cond_21

    div-int/lit8 v0, p1, 0xa

    if-nez v0, :cond_21

    const/4 v11, 0x1

    invoke-static {v4, v4}, Lbe0;->l(IZ)V

    :cond_21
    if-ne v1, v3, :cond_22

    rem-int/lit8 v0, p1, 0xa

    const/4 v11, 0x1

    if-nez v0, :cond_23

    :cond_22
    const/4 v11, 0x4

    if-ne v1, v4, :cond_25

    div-int/lit8 v0, p1, 0xa

    if-eqz v0, :cond_25

    :cond_23
    const/4 v11, 0x7

    invoke-static {v2}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v11, 0x5

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "zoom"

    goto :goto_7

    :cond_24
    const/4 v11, 0x5

    const-string v1, "bmooz"

    const-string v1, "/zoom"

    :goto_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_25
    const/4 v11, 0x7

    sget-object v0, LlV;->y:LlV;

    invoke-static {v0}, Lbe0;->b(LlV;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v8, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const/4 v11, 0x5

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v11, 0x4

    invoke-virtual {v6}, Lq10;->H1()Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x1

    new-instance v0, Ldt0;

    sget-object v1, Lay0;->b:Lay0$a;

    const/4 v11, 0x5

    const-string v3, "editScreenApplyClicked"

    const/4 v11, 0x0

    invoke-direct {v0, v3, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const/4 v11, 0x7

    const-string v3, "enabledItem"

    invoke-static {v1, v3, v2}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "from"

    const/4 v11, 0x0

    invoke-static {v1, v2, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    const/4 v11, 0x1

    iget-object p1, v6, LS10;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v11, 0x2

    invoke-virtual {p1, v4}, Lcom/mxtech/videoplayer/ActivityScreen;->y2(Z)V

    const/4 v11, 0x7

    return-void

    :pswitch_6
    check-cast v6, Landroid/app/AlertDialog;

    const/4 v11, 0x0

    invoke-virtual {v6}, Landroid/app/Dialog;->dismiss()V

    const/4 v11, 0x5

    return-void

    :pswitch_7
    sget p1, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;->l0:I

    check-cast v6, Lcom/mxtech/mediamanager/MediaManagerCleanListActivity;

    const/4 v11, 0x2

    invoke-virtual {v6}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_8
    sget p1, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->y:I

    const/4 v11, 0x7

    check-cast v6, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;

    invoke-virtual {v6}, LK5;->dismiss()V

    const/4 v11, 0x5

    new-instance p1, Ldt0;

    const/4 v11, 0x3

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v11, 0x2

    const-string v1, "deleteFilePopClose"

    const/4 v11, 0x4

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v11, 0x1

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v11, 0x2

    return-void

    :pswitch_9
    const/4 v11, 0x4

    sget v1, Lcom/mxtech/music/LocalMusicListActivity;->Z:I

    const/4 v11, 0x7

    check-cast v6, Lcom/mxtech/music/LocalMusicListActivity;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x6

    invoke-static {v6}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v1

    const/4 v11, 0x2

    if-nez v1, :cond_26

    goto/16 :goto_a

    :cond_26
    const/4 v11, 0x7

    iget-object v1, v6, Lcom/mxtech/music/LocalMusicListActivity;->X:Lzd0;

    const/4 v11, 0x5

    if-nez v1, :cond_29

    const/4 v11, 0x2

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v11, 0x0

    const v3, 0x7f0d0230

    const/4 v11, 0x2

    const/4 v7, 0x0

    const/4 v11, 0x1

    invoke-virtual {v1, v3, v7, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v11, 0x0

    const v3, 0x7f0a0088

    invoke-static {v1, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const/4 v11, 0x4

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_28

    const/4 v11, 0x7

    const v3, 0x7f0a008d

    invoke-static {v1, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    const/4 v11, 0x1

    check-cast v8, Landroid/widget/TextView;

    const/4 v11, 0x5

    if-eqz v8, :cond_28

    const v3, 0x7f0a0165

    const/4 v11, 0x6

    invoke-static {v1, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    const/4 v11, 0x2

    check-cast v9, Landroidx/cardview/widget/CardView;

    if-eqz v9, :cond_28

    const/4 v11, 0x3

    const v3, 0x7f0a0667

    const/4 v11, 0x2

    invoke-static {v1, v3}, LNR0;->m(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    const/4 v11, 0x5

    check-cast v9, Landroid/widget/TextView;

    const/4 v11, 0x1

    if-eqz v9, :cond_28

    new-instance v3, Lzd0;

    const/4 v11, 0x6

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x6

    invoke-direct {v3, v1, v7, v8, v9}, Lzd0;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    const/4 v11, 0x1

    iput-object v3, v6, Lcom/mxtech/music/LocalMusicListActivity;->X:Lzd0;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v11, 0x1

    const/16 v3, 0x1a

    if-lt v1, v3, :cond_27

    const/4 v11, 0x5

    new-instance v0, LU2;

    const/4 v11, 0x6

    invoke-direct {v0, v2, v6}, LU2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x7

    goto :goto_8

    :cond_27
    const/4 v11, 0x0

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    const/4 v11, 0x5

    iget-object v0, v6, Lcom/mxtech/music/LocalMusicListActivity;->X:Lzd0;

    const/4 v11, 0x4

    iget-object v0, v0, Lzd0;->e:Landroid/widget/TextView;

    const/4 v11, 0x1

    new-instance v1, LV2;

    const/4 v3, 0x4

    const/4 v11, 0x6

    invoke-direct {v1, v3, v6}, LV2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x3

    iget-object v0, v6, Lcom/mxtech/music/LocalMusicListActivity;->X:Lzd0;

    const/4 v11, 0x3

    iget-object v0, v0, Lzd0;->k:Landroid/widget/TextView;

    new-instance v1, LS1;

    const/4 v11, 0x7

    invoke-direct {v1, v2, v6}, LS1;-><init>(ILjava/lang/Object;)V

    const/4 v11, 0x7

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v11, 0x5

    goto :goto_9

    :cond_28
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v11, 0x6

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x6

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x0

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    :goto_9
    iget-object v0, v6, Lcom/mxtech/music/LocalMusicListActivity;->W:Landroid/widget/PopupWindow;

    if-nez v0, :cond_2a

    new-instance v0, Landroid/widget/PopupWindow;

    iget-object v1, v6, Lcom/mxtech/music/LocalMusicListActivity;->X:Lzd0;

    const/4 v11, 0x5

    iget-object v1, v1, Lzd0;->d:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v11, 0x7

    const/4 v3, -0x2

    invoke-direct {v0, v1, v3, v3, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    const/4 v11, 0x2

    iput-object v0, v6, Lcom/mxtech/music/LocalMusicListActivity;->W:Landroid/widget/PopupWindow;

    :cond_2a
    iget-object v0, v6, Lcom/mxtech/music/LocalMusicListActivity;->W:Landroid/widget/PopupWindow;

    const/4 v11, 0x1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    const/4 v11, 0x0

    iget-object v0, v6, Lcom/mxtech/music/LocalMusicListActivity;->W:Landroid/widget/PopupWindow;

    const/16 v1, 0x20

    invoke-static {v6, v1}, LVz0;->b(Landroid/content/Context;I)I

    move-result v1

    neg-int v1, v1

    const/4 v11, 0x4

    const/4 v3, 0x3

    const/4 v11, 0x7

    invoke-virtual {v0, p1, v5, v1, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    invoke-static {v2}, LWp0;->a(I)V

    :goto_a
    const/4 v11, 0x4

    return-void

    :pswitch_a
    check-cast v6, Lcom/mxtech/music/i;

    const/4 v11, 0x7

    iget-boolean p1, v6, Lcom/mxtech/music/i;->f0:Z

    if-eqz p1, :cond_2b

    const/4 v11, 0x6

    invoke-virtual {v6}, Lcom/mxtech/music/i;->N0()V

    :cond_2b
    const/4 v11, 0x7

    return-void

    :pswitch_b
    check-cast v6, LJt;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_c
    check-cast v6, LYi;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const/4 v11, 0x5

    new-instance v0, LJi;

    invoke-direct {v0}, LJi;-><init>()V

    const/4 v11, 0x7

    const-string v2, "cloudDriveAddDialog"

    invoke-virtual {v0, p1, v2}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v11, 0x7

    new-instance p1, Ldt0;

    const/4 v11, 0x1

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v11, 0x7

    const-string v2, "cdAddClicked"

    const/4 v11, 0x3

    invoke-direct {p1, v2, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v11, 0x6

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v11, 0x3

    const-string v2, "otp"

    const-string v2, "top"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x3

    sget-object v0, LsA0;->a:LsA0;

    const/4 v11, 0x2

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v11, 0x6

    return-void

    :pswitch_d
    check-cast v6, LJi;

    invoke-virtual {v6, v3}, LJi;->O1(I)V

    return-void

    :pswitch_e
    const/4 v11, 0x6

    sget p1, Lcom/mxtech/edit/view/ClipVideoGenerateView;->E:I

    const-string p1, "ig"

    const-string p1, "ig"

    invoke-static {p1}, Lqp;->k0(Ljava/lang/String;)V

    check-cast v6, Lcom/mxtech/edit/view/ClipVideoGenerateView;

    iget-object p1, v6, Lcom/mxtech/edit/view/ClipVideoGenerateView;->r:Ljava/lang/String;

    const/4 v11, 0x6

    invoke-virtual {v6, p1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    const/4 v11, 0x7

    if-nez p1, :cond_2c

    const/4 v11, 0x2

    const p1, 0x7f1206e4

    const/4 v11, 0x6

    invoke-static {p1, v5}, Lox0;->b(IZ)V

    const/4 v11, 0x1

    goto :goto_b

    :cond_2c
    const/4 v11, 0x3

    iget-object p1, v6, Lcom/mxtech/edit/view/ClipVideoGenerateView;->r:Ljava/lang/String;

    const/4 v11, 0x1

    invoke-virtual {v6, p1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->e(Ljava/lang/String;)V

    :goto_b
    const/4 v11, 0x1

    return-void

    :pswitch_f
    const/4 v11, 0x2

    sget-object p1, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    const/4 v11, 0x0

    check-cast v6, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v6, v3}, Lcom/mxtech/videoplayer/ActivityScreen;->A3(I)V

    const/4 v11, 0x5

    iget-object p1, v6, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    const/4 v11, 0x2

    if-eqz p1, :cond_2d

    const/4 v11, 0x0

    new-instance p1, Lo20;

    invoke-direct {p1}, Lo20;-><init>()V

    const/4 v11, 0x0

    iget-object v0, v6, Lcom/mxtech/videoplayer/ActivityScreen;->P1:LBH0;

    iget-object v1, v6, Lcom/mxtech/videoplayer/ActivityScreen;->i0:Lcom/mxtech/videoplayer/l;

    iput-object v0, p1, Lo20;->y:LBH0;

    const/4 v11, 0x0

    iput-object v1, p1, Lo20;->z:Lcom/mxtech/videoplayer/l;

    iget-object v0, v6, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    invoke-virtual {v0, p1, v5}, LK20;->c(Landroidx/fragment/app/Fragment;Z)V

    :cond_2d
    const/4 v11, 0x0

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
