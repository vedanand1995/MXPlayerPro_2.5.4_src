.class public final synthetic Lzi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lzi;->d:I

    iput-object p2, p0, Lzi;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mxtech/music/view/LocalMusicActionModeView;Ljava/lang/String;)V
    .locals 0

    const/4 p2, 0x4

    iput p2, p0, Lzi;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x0

    const/4 v0, 0x5

    const/4 v8, 0x1

    const/4 v1, 0x1

    const/4 v8, 0x4

    const/4 v2, 0x0

    const/4 v8, 0x2

    iget-object v3, p0, Lzi;->e:Ljava/lang/Object;

    const/4 v8, 0x2

    iget v4, p0, Lzi;->d:I

    const/4 v8, 0x3

    packed-switch v4, :pswitch_data_0

    check-cast v3, Lzz0;

    invoke-virtual {v3, v2, v2}, Landroidx/fragment/app/l;->I1(ZZ)V

    iget-object p1, v3, Lzz0;->U:LzE$e;

    if-nez p1, :cond_0

    const/4 v8, 0x3

    const/4 p1, 0x0

    :cond_0
    const/4 v8, 0x3

    iget-object v3, p1, LzE$e;->b:LzE;

    const/4 v4, 0x2

    move v8, v4

    iget p1, p1, LzE$e;->a:I

    if-nez p1, :cond_1

    iget-boolean v0, v3, LzE;->u0:Z

    const/4 v8, 0x6

    xor-int/2addr v0, v1

    iput-boolean v0, v3, LzE;->u0:Z

    invoke-virtual {v3}, LzE;->r2()V

    const/4 v8, 0x0

    invoke-virtual {v3}, LzE;->g2()V

    const/4 v8, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v8, 0x7

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    move-result-object v0

    const/4 v8, 0x2

    if-eqz v0, :cond_9

    const/4 v8, 0x6

    new-instance v5, LaV;

    const/4 v8, 0x0

    sget-object v6, LaV$a;->e:LaV$a;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v3, v6}, LaV;-><init>(Lcom/mxtech/music/bean/MusicItemWrapper;LzE;LaV$a;)V

    const/4 v8, 0x6

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const/4 v8, 0x6

    new-array v6, v2, [Ljava/lang/Void;

    invoke-virtual {v5, v0, v6}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto/16 :goto_1

    :cond_1
    const-string v5, "app"

    const/4 v8, 0x6

    if-ne p1, v1, :cond_2

    const/4 v8, 0x3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v8, 0x7

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    const/4 v8, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v8, 0x6

    invoke-virtual {v0, v5}, Lm40;->t(Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x2

    if-ne p1, v4, :cond_3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v8, 0x5

    invoke-virtual {v0}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object v0

    const/4 v8, 0x3

    invoke-virtual {v0, v5}, Lm40;->s(Ljava/lang/String;)V

    const/4 v8, 0x7

    goto :goto_1

    :cond_3
    const/4 v8, 0x2

    const/4 v5, 0x3

    if-ne p1, v5, :cond_4

    const/4 v8, 0x4

    invoke-virtual {v3}, LyE;->W1()V

    const/4 v8, 0x2

    sget-object v0, LsN;->C:Ljava/lang/String;

    invoke-virtual {v3, v0}, LzE;->k2(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 v5, 0x5

    const/4 v5, 0x4

    const/4 v8, 0x7

    if-ne p1, v5, :cond_6

    const/4 v8, 0x4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LkC0;->e(Landroidx/fragment/app/Fragment;)Z

    move-result v5

    const/4 v8, 0x5

    if-eqz v5, :cond_5

    const/4 v8, 0x5

    goto :goto_0

    :cond_5
    new-instance v5, LPc0;

    const/4 v8, 0x2

    invoke-direct {v5}, LPc0;-><init>()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const/4 v8, 0x7

    const-string v7, "LtsMeMoFclamaogilcrunsiaDero"

    const-string v7, "LocalMusicMoreDialogFragment"

    const/4 v8, 0x6

    invoke-virtual {v5, v6, v7}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v8, 0x0

    new-instance v6, LU30;

    invoke-direct {v6, v0, v3}, LU30;-><init>(ILjava/lang/Object;)V

    const/4 v8, 0x2

    iput-object v6, v5, LPc0;->L:LU30;

    :goto_0
    const/4 v8, 0x5

    sget-object v0, LsN;->C:Ljava/lang/String;

    invoke-virtual {v3, v0}, LzE;->k2(Ljava/lang/String;)V

    const/4 v8, 0x1

    goto :goto_1

    :cond_6
    const/4 v8, 0x1

    if-ne p1, v0, :cond_8

    iget-object v0, v3, LzE;->t0:LzE$g;

    const/4 v8, 0x4

    sget-object v5, LzE$g;->k:LzE$g;

    if-ne v0, v5, :cond_7

    invoke-virtual {v3}, LzE;->f2()V

    goto :goto_1

    :cond_7
    const/4 v8, 0x5

    invoke-virtual {v3, v4}, LzE;->d2(I)V

    const/4 v8, 0x2

    goto :goto_1

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_1
    const/4 v8, 0x7

    iput-boolean v2, v3, LzE;->u0:Z

    const/4 v8, 0x5

    invoke-virtual {v3}, LzE;->r2()V

    invoke-virtual {v3}, LzE;->g2()V

    const/4 v8, 0x3

    if-eq p1, v1, :cond_b

    if-ne p1, v4, :cond_a

    const/4 v8, 0x1

    goto :goto_2

    :cond_a
    const/4 v8, 0x6

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    invoke-virtual {p1}, Lm40;->e()Lcom/mxtech/music/bean/MusicItemWrapper;

    :cond_b
    :goto_2
    const/4 v8, 0x0

    const-string p1, "nrlmavCeidekBLtcle"

    const-string p1, "leaveLrcBtnClicked"

    invoke-static {p1}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object p1

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v8, 0x6

    return-void

    :pswitch_0
    sget p1, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->N:I

    invoke-static {}, Lpi;->a()Z

    move-result p1

    const/4 v8, 0x5

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_c
    const/4 v8, 0x6

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "kindoLtrCckole"

    const-string v1, "torLinkClicked"

    const/4 v8, 0x3

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    const/4 v8, 0x1

    check-cast v3, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;

    iget-object p1, v3, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->J:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v8, 0x3

    invoke-virtual {v3, p1}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->w(Landroid/net/Uri;)V

    :goto_3
    return-void

    :pswitch_1
    const/4 v8, 0x6

    sput-boolean v2, Lcom/mxtech/music/view/SwitchToNewPlayerView;->I:Z

    const/16 p1, 0x8

    const/4 v8, 0x0

    check-cast v3, Lcom/mxtech/music/view/SwitchToNewPlayerView;

    const/4 v8, 0x5

    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x6

    return-void

    :pswitch_2
    sget p1, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallErrorView;->I:I

    const/4 v8, 0x2

    check-cast v3, LwY;

    const/4 v8, 0x1

    invoke-virtual {v3}, LwY;->invoke()Ljava/lang/Object;

    const/4 v8, 0x5

    return-void

    :pswitch_3
    check-cast v3, LW40$g;

    const/4 v8, 0x7

    invoke-interface {v3}, LW40$g;->e()V

    return-void

    :pswitch_4
    check-cast v3, LB20;

    const/4 v8, 0x0

    const/16 p1, 0x177

    invoke-virtual {v3, p1}, LB20;->K1(I)V

    const/4 v8, 0x5

    iget-object v0, v3, LB20;->q:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/4 v8, 0x2

    return-void

    :pswitch_5
    const/4 v8, 0x3

    check-cast v3, LS10;

    iget-object p1, v3, LS10;->q:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v8, 0x4

    invoke-virtual {p1, v2}, Lcom/mxtech/videoplayer/ActivityScreen;->y2(Z)V

    const/4 v8, 0x6

    return-void

    :pswitch_6
    const/4 v8, 0x5

    check-cast v3, LUY;

    const/4 v8, 0x3

    iget-object p1, v3, LUY;->y:LHY$a;

    const/4 v8, 0x0

    if-eqz p1, :cond_d

    const/4 v0, -0x1

    invoke-virtual {p1, v3, v0}, LHY$a;->onClick(Landroid/content/DialogInterface;I)V

    :cond_d
    const/4 v8, 0x6

    invoke-virtual {v3}, LK5;->dismiss()V

    const/4 v8, 0x1

    return-void

    :pswitch_7
    const/4 v8, 0x2

    sget p1, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;->y:I

    const/4 v8, 0x6

    check-cast v3, Lcom/mxtech/videoplayer/deletefile/MediaDeleteConfirmDialog;

    const/4 v8, 0x6

    invoke-virtual {v3}, LK5;->dismiss()V

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v8, 0x5

    const-string v1, "eolelbipliktFdedcPee"

    const-string v1, "deleteFilePopClicked"

    const/4 v8, 0x1

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v8, 0x4

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v8, 0x5

    const-string v1, "bopont"

    const-string v1, "option"

    const-string v2, "nycbr_itece"

    const-string v2, "recycle_bin"

    invoke-static {v0, v1, v2}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return-void

    :pswitch_8
    const/4 v8, 0x1

    sget p1, Lcom/mxtech/music/view/LocalMusicActionModeView;->x:I

    const/4 v8, 0x6

    check-cast v3, Lcom/mxtech/music/view/LocalMusicActionModeView;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    check-cast v3, LSm;

    iget-object v0, v3, LSm;->q:Landroid/view/View$OnClickListener;

    const/4 v8, 0x0

    if-eqz v0, :cond_e

    const/4 v8, 0x4

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_e
    const/4 v8, 0x2

    return-void

    :pswitch_a
    check-cast v3, LYi;

    const/4 v8, 0x2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v8, 0x4

    invoke-static {p1}, LPB;->o(Landroid/content/Context;)V

    new-instance p1, Ldt0;

    const/4 v8, 0x6

    sget-object v0, Lay0;->b:Lay0$a;

    const/4 v8, 0x0

    const-string v1, "networkErrorClicked"

    const/4 v8, 0x0

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v8, 0x2

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v8, 0x5

    const-string v1, "form"

    const-string v1, "from"

    const-string v2, "vrdd_leupoc"

    const-string v2, "cloud_drive"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    sget-object v0, LsA0;->a:LsA0;

    const/4 v8, 0x3

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    return-void

    :pswitch_b
    check-cast v3, LJi;

    const/4 v8, 0x2

    invoke-virtual {v3, v1}, LJi;->O1(I)V

    const/4 v8, 0x7

    return-void

    :pswitch_c
    sget p1, Lcom/mxtech/edit/view/ClipVideoGenerateView;->E:I

    const/4 v8, 0x5

    const-string p1, "hstpgawpstM"

    const-string p1, "whatsappMsg"

    const/4 v8, 0x4

    invoke-static {p1}, Lqp;->k0(Ljava/lang/String;)V

    const/4 v8, 0x5

    check-cast v3, Lcom/mxtech/edit/view/ClipVideoGenerateView;

    const/4 v8, 0x4

    iget-object p1, v3, Lcom/mxtech/edit/view/ClipVideoGenerateView;->q:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-nez p1, :cond_f

    const/4 v8, 0x0

    const p1, 0x7f1206e5

    invoke-static {p1, v2}, Lox0;->b(IZ)V

    goto :goto_4

    :cond_f
    const/4 v8, 0x1

    iget-object p1, v3, Lcom/mxtech/edit/view/ClipVideoGenerateView;->q:Ljava/lang/String;

    const/4 v8, 0x7

    invoke-virtual {v3, p1}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->e(Ljava/lang/String;)V

    :goto_4
    const/4 v8, 0x3

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
