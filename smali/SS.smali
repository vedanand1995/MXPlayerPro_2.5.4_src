.class public final synthetic LSS;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mxtech/videoplayer/optionsmenu/view/OptionsMenuSelectTextView$a;
.implements Lp60$a;
.implements LOD0$b;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LSS;->d:Ljava/lang/Object;

    iput-object p2, p0, LSS;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M()V
    .locals 4

    const/4 v3, 0x1

    sget v0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->N:I

    const/4 v3, 0x5

    iget-object v0, p0, LSS;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v3, 0x1

    invoke-static {v0}, Lp60;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    iget-object v0, p0, LSS;->e:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;

    const/4 v3, 0x5

    iget-object v1, v0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->I:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    const/4 v3, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x3

    invoke-virtual {v1}, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->b()Z

    move-result v1

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->I:Lcom/mxtech/torrent/TorrentDownloadActivity$b;

    const/4 v3, 0x4

    if-eqz v1, :cond_0

    const/4 v3, 0x3

    invoke-virtual {v1}, Lcom/mxtech/torrent/TorrentDownloadActivity$b;->a()V

    :cond_0
    iget-object v1, v0, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->K:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->w(Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 12

    const/4 v11, 0x7

    const/4 v0, 0x0

    const/4 v1, 0x1

    move v11, v1

    iget-object v2, p0, LSS;->d:Ljava/lang/Object;

    check-cast v2, LLD0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LSS;->e:Ljava/lang/Object;

    move-object v10, v3

    const/4 v11, 0x0

    check-cast v10, LGD0;

    if-eqz v10, :cond_5

    const/4 v11, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x7

    const/4 v3, -0x1

    const/4 v11, 0x4

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v11, 0x1

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v11, 0x0

    const-string v4, "ID_RENAME"

    const/4 v11, 0x0

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v11, 0x7

    goto :goto_0

    :cond_0
    const/4 v11, 0x7

    const/4 v3, 0x2

    const/4 v11, 0x6

    goto :goto_0

    :sswitch_1
    const-string v4, "ID_DELETE"

    const/4 v11, 0x4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v11, 0x1

    if-nez p1, :cond_1

    const/4 v11, 0x4

    goto :goto_0

    :cond_1
    const/4 v11, 0x1

    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    const/4 v11, 0x3

    const-string v4, "YPsLAI_"

    const-string v4, "ID_PLAY"

    const/4 v11, 0x6

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v11, 0x2

    if-nez p1, :cond_2

    const/4 v11, 0x5

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    const/4 v3, 0x0

    :goto_0
    const/4 v11, 0x7

    packed-switch v3, :pswitch_data_0

    const/4 v11, 0x7

    goto/16 :goto_1

    :pswitch_0
    new-instance p1, LND0$m;

    invoke-direct {p1, v10}, LND0$m;-><init>(LGD0;)V

    iput-object p1, v2, LLD0;->r:LND0$m;

    const/4 v11, 0x5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    iget-object v0, v10, LGD0;->e:Ljava/lang/String;

    iget-object v2, v2, LLD0;->r:LND0$m;

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_5

    if-nez v2, :cond_3

    const/4 v11, 0x3

    goto :goto_1

    :cond_3
    const/4 v11, 0x6

    new-instance v3, LjT;

    const/4 v11, 0x0

    const v4, 0x7f120287

    const/4 v11, 0x3

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, LKe0;

    invoke-direct {v5, p1, v2}, LKe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x6

    invoke-direct {v3, p1, v4, v0, v5}, LjT;-><init>(Landroidx/fragment/app/m;Ljava/lang/String;Ljava/lang/String;LKe0;)V

    const/4 v11, 0x5

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v11, 0x1

    invoke-virtual {v3}, LjT;->show()V

    const/4 v11, 0x4

    goto :goto_1

    :pswitch_1
    const/4 v11, 0x6

    new-instance p1, LND0$d;

    const/4 v11, 0x4

    invoke-direct {p1, v10}, LND0$d;-><init>(LGD0;)V

    const/4 v11, 0x1

    iput-object p1, v2, LLD0;->q:LND0$d;

    const/4 v11, 0x1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v4

    const/4 v11, 0x5

    iget-object p1, v2, LLD0;->q:LND0$d;

    const/4 v11, 0x6

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v11, 0x2

    if-eqz v0, :cond_4

    const/4 v11, 0x7

    if-eqz p1, :cond_4

    const/4 v11, 0x6

    goto :goto_1

    :cond_4
    const/4 v11, 0x3

    sget v0, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;->J:I

    const/4 v11, 0x2

    new-instance v7, LA2;

    const/4 v11, 0x2

    const/16 v0, 0x10

    const/4 v11, 0x5

    invoke-direct {v7, v0, p1}, LA2;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x1

    move v11, v6

    const/4 v9, 0x0

    move v11, v9

    const/16 v5, 0x8

    const/4 v8, 0x5

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog$a;->a(Landroidx/fragment/app/m;IILandroid/view/View$OnClickListener;LZS;Ljava/lang/String;LGD0;)Lcom/mxtech/videoplaylist/dialog/LocalMusicDeleteDialog;

    move-result-object p1

    const/4 v11, 0x2

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    const/4 v11, 0x5

    goto :goto_1

    :pswitch_2
    const/4 v11, 0x7

    new-instance p1, LPD0$d;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object v1

    const/4 v11, 0x0

    invoke-direct {p1, v1, v10}, LPD0$d;-><init>(Landroidx/fragment/app/m;LGD0;)V

    const/4 v11, 0x7

    iput-object p1, v2, LLD0;->t:LPD0$d;

    const/4 v11, 0x7

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Void;

    invoke-virtual {p1, v1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_5
    :goto_1
    const/4 v11, 0x4

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x70ef5428 -> :sswitch_2
        -0x742f6b1 -> :sswitch_1
        0x10a1bae2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 9

    const/4 v8, 0x3

    iget-object v0, p0, LSS;->d:Ljava/lang/Object;

    check-cast v0, LTS;

    iget-object v0, v0, LTS;->b:Lcom/mxtech/music/j;

    const/4 v8, 0x3

    iget-object v1, p0, LSS;->e:Ljava/lang/Object;

    check-cast v1, Lm90;

    iget v1, v1, Lm90;->a:I

    const/4 v8, 0x5

    iget-object v2, v0, Lcom/mxtech/music/j;->e:[I

    const/4 v3, 0x0

    shl-int/2addr v8, v3

    aput v1, v2, v3

    const/4 v8, 0x6

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    const/16 v5, 0xa

    aput v5, v2, v4

    const/4 v8, 0x3

    goto :goto_0

    :cond_0
    const/16 v5, 0xb

    const/4 v8, 0x4

    aput v5, v2, v4

    :goto_0
    iget-object v5, v0, Lcom/mxtech/music/j;->A:Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    const/4 v8, 0x0

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x3

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x2

    check-cast v6, Lm90;

    const/4 v8, 0x4

    iget v7, v6, Lm90;->a:I

    if-ne v7, v1, :cond_1

    const/4 v8, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x7

    goto :goto_2

    :cond_1
    const/4 v7, 0x6

    const/4 v7, 0x0

    :goto_2
    iput-boolean v7, v6, Lm90;->d:Z

    const/4 v8, 0x3

    goto :goto_1

    :cond_2
    const/4 v8, 0x6

    iget-object v3, v0, Lcom/mxtech/music/j;->t:LO30;

    const/4 v8, 0x1

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$e;->e()V

    aget v2, v2, v4

    const/4 v8, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/music/j;->a(II)V

    return-void
.end method
