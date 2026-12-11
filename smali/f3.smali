.class public final synthetic Lf3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lf3;->d:I

    iput-object p2, p0, Lf3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    const/4 p1, 0x3

    const/4 p1, 0x1

    const/4 v5, 0x1

    const/4 v0, 0x0

    iget v1, p0, Lf3;->d:I

    packed-switch v1, :pswitch_data_0

    iget-object p1, p0, Lf3;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast p1, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;

    const/4 v5, 0x4

    iget-object v1, p1, Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity;->d:Lcom/yubico/yubikit/android/ui/YubiKeyPromptActivity$a;

    const/4 v5, 0x6

    monitor-enter v1

    const/4 v5, 0x2

    monitor-exit v1

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_0
    sget p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->i0:I

    const/4 v5, 0x5

    iget-object p1, p0, Lf3;->e:Ljava/lang/Object;

    check-cast p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    sget v1, LV90;->H0:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_0

    sput v0, LV90;->H0:I

    goto :goto_0

    :cond_0
    const/4 v5, 0x4

    sput v2, LV90;->H0:I

    :goto_0
    sget-object v0, LlV;->A:LM90;

    const/4 v5, 0x5

    iget-object v0, v0, LM90;->d:Landroid/content/SharedPreferences;

    const/4 v5, 0x3

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const/4 v5, 0x6

    const-string v1, "o.spol"

    const-string v1, "loop.2"

    const/4 v5, 0x2

    sget v2, LV90;->H0:I

    const/4 v5, 0x3

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const/4 v5, 0x4

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 v5, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->f2()V

    const/4 v5, 0x0

    return-void

    :pswitch_1
    sget v1, Lcom/mxtech/torrent/TorrentDownloadActivity;->n0:I

    invoke-static {}, Lpi;->a()Z

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_4

    iget-object v1, p0, Lf3;->e:Ljava/lang/Object;

    check-cast v1, Lcom/mxtech/torrent/TorrentDownloadActivity;

    const/4 v5, 0x5

    iget-object v2, v1, Lcom/mxtech/torrent/TorrentDownloadActivity;->m0:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    invoke-virtual {v2}, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->c()Z

    move-result v2

    const/4 v5, 0x6

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x5

    sget v2, LLx0;->b:I

    const/4 v3, -0x1

    move v5, v3

    if-ne v2, v3, :cond_2

    const/4 v5, 0x4

    const-string v2, "transpot_share_pref"

    const/4 v5, 0x6

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const/4 v5, 0x6

    const-string v3, "nntmo__onegrpocftie"

    const-string v3, "torrent_open_config"

    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v5, 0x5

    sput v0, LLx0;->b:I

    :cond_2
    const/4 v5, 0x0

    sget v0, LLx0;->b:I

    if-ne v0, p1, :cond_4

    const/4 v5, 0x5

    sget-boolean p1, LRd;->P:Z

    const/4 v5, 0x3

    if-nez p1, :cond_3

    const/4 v5, 0x3

    goto :goto_1

    :cond_3
    const/4 v5, 0x5

    new-instance p1, Landroid/content/Intent;

    const/4 v5, 0x6

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const/4 v5, 0x2

    new-instance v0, Landroid/content/ComponentName;

    const-string v2, "mtitoTtAiets.txrrtcic.nheoom.yncrriu.eovt"

    const-string v2, "com.mxtech.torrent.ui.TorrentListActivity"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v5, 0x7

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/4 v5, 0x0

    const/high16 v0, 0x20000000

    const/4 v5, 0x4

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/4 v5, 0x3

    const/high16 v0, 0x4000000

    const/4 v5, 0x1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :try_start_0
    const/4 v5, 0x6

    invoke-virtual {v1, p1}, LiV;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_1
    const/4 v5, 0x2

    return-void

    :pswitch_2
    new-instance v1, LTr;

    const/4 v5, 0x5

    iget-object v2, p0, Lf3;->e:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast v2, LfT;

    const/4 v5, 0x0

    new-array p1, p1, [LfT;

    aput-object v2, p1, v0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v5, 0x0

    invoke-direct {v1, p1}, LTr;-><init>(Ljava/util/List;)V

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v5, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v5, 0x2

    invoke-virtual {v1, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void

    :pswitch_3
    const/4 v5, 0x5

    iget-object v1, p0, Lf3;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    check-cast v1, Ls40;

    const/4 v5, 0x1

    iget-object v2, v1, Ls40;->U:LfT;

    const/4 v5, 0x2

    iget-object v2, v2, LfT;->p:Ljava/util/LinkedList;

    if-eqz v2, :cond_5

    const/4 v5, 0x7

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v5, 0x5

    if-nez v2, :cond_5

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v2

    const/4 v5, 0x4

    new-instance v3, Ljava/util/ArrayList;

    const/4 v5, 0x5

    iget-object v4, v1, Ls40;->U:LfT;

    iget-object v4, v4, LfT;->p:Ljava/util/LinkedList;

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, LAx0;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v1

    const/4 v5, 0x7

    invoke-virtual {v2, v3, v0, v1, p1}, Lm40;->q(Ljava/util/List;ILcom/m/x/player/pandora/common/fromstack/FromStack;I)V

    const/4 v5, 0x0

    new-array p1, v0, [Ljava/lang/Object;

    const/4 v5, 0x5

    iget-object v0, v2, Lm40;->c:LLc0;

    const/16 v1, 0x1f

    invoke-virtual {v0, v1, p1}, LLc0;->a(I[Ljava/lang/Object;)V

    :cond_5
    const/4 v5, 0x0

    return-void

    :pswitch_4
    const/4 v5, 0x3

    iget-object p1, p0, Lf3;->e:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast p1, LB20;

    iget-object v0, p1, LB20;->F:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    const/4 v5, 0x2

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x2

    iget-object p1, p1, LB20;->F:Landroid/widget/EditText;

    const/4 v5, 0x6

    invoke-static {v0, p1}, LBl;->C(Landroid/content/Context;Landroid/view/View;)Z

    const/4 v5, 0x7

    return-void

    :pswitch_5
    iget-object v1, p0, Lf3;->e:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, Lcom/mxtech/music/l;

    iget-object v2, v1, Lcom/mxtech/music/l;->R:Landroid/widget/CheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/4 v5, 0x7

    invoke-virtual {v1, v2}, Lcom/mxtech/music/e;->R1(Z)V

    iget-object v2, v1, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v5, 0x2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v5, 0x4

    if-eqz v3, :cond_7

    const/4 v5, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x5

    check-cast v3, LCm0;

    invoke-interface {v3}, LCm0;->isSelected()Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_6

    const/4 v5, 0x3

    add-int/2addr v0, p1

    goto :goto_2

    :cond_7
    iget-object p1, v1, Lcom/mxtech/music/e;->I:Lcom/mxtech/music/e$b;

    const/4 v5, 0x0

    if-eqz p1, :cond_8

    iget-object v1, v1, Lcom/mxtech/music/e;->C:Ljava/util/List;

    const/4 v5, 0x5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/mxtech/music/e$b;->o1(II)V

    :cond_8
    return-void

    :pswitch_6
    iget-object v0, p0, Lf3;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v0, LCE;

    const/4 v5, 0x3

    invoke-virtual {v0, p1}, LCE;->a(Z)V

    const/4 v5, 0x5

    return-void

    :pswitch_7
    iget-object p1, p0, Lf3;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast p1, Lcom/mxtech/videoplayer/drive/ui/CloudDriveImagePreviewActivity;

    iget-object p1, p1, Lcom/mxtech/videoplayer/drive/ui/CloudDriveImagePreviewActivity;->D:LL1;

    const/4 v5, 0x3

    const/4 v1, 0x0

    if-nez p1, :cond_9

    move-object v2, v1

    move-object v2, v1

    const/4 v5, 0x3

    goto :goto_3

    :cond_9
    move-object v2, p1

    move-object v2, p1

    :goto_3
    const/4 v5, 0x3

    iget-object v2, v2, LL1;->k:Ljava/lang/Object;

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    if-nez p1, :cond_a

    move-object p1, v1

    move-object p1, v1

    :cond_a
    const/4 v5, 0x1

    iget-object p1, p1, LL1;->k:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    const/4 v5, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    const/4 v5, 0x1

    if-nez p1, :cond_b

    const/4 v5, 0x1

    const/16 v0, 0x8

    :cond_b
    const/4 v5, 0x2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_8
    const/4 v5, 0x6

    iget-object p1, p0, Lf3;->e:Ljava/lang/Object;

    const/4 v5, 0x5

    check-cast p1, Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    iget-object p1, p1, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->K:Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;

    const/4 v5, 0x7

    if-eqz p1, :cond_c

    const/4 v5, 0x1

    invoke-interface {p1}, Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;->c()V

    :cond_c
    const/4 v5, 0x0

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
