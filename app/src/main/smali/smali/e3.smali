.class public final synthetic Le3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Le3;->d:I

    iput-object p2, p0, Le3;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    const/4 v8, 0x5

    const-string p1, "from"

    const/4 v8, 0x0

    const-string v0, "lestkniororEwrCkecd"

    const-string v0, "networkErrorClicked"

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x2

    iget-object v2, p0, Le3;->e:Ljava/lang/Object;

    const/4 v8, 0x3

    iget v3, p0, Le3;->d:I

    const/4 v8, 0x5

    packed-switch v3, :pswitch_data_0

    check-cast v2, Lcom/mxtech/torrent/TorrentDownloadActivity;

    iget-object p1, v2, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz p1, :cond_0

    const/4 v8, 0x6

    goto :goto_0

    :cond_0
    move-object p1, v1

    move-object p1, v1

    :goto_0
    const/4 v8, 0x1

    iget-object p1, p1, LI2;->n:Landroidx/appcompat/widget/AppCompatEditText;

    const-string v0, ""

    const/4 v8, 0x5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v2, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    const/4 v8, 0x4

    if-eqz p1, :cond_1

    move-object v1, p1

    :cond_1
    const/4 v8, 0x0

    iget-object p1, v1, LI2;->n:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    return-void

    :pswitch_0
    const/4 v8, 0x7

    sget p1, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallView;->I:I

    check-cast v2, LED;

    invoke-interface {v2}, LED;->invoke()Ljava/lang/Object;

    const/4 v8, 0x3

    return-void

    :pswitch_1
    sget v1, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;->L:I

    const/4 v8, 0x5

    invoke-static {}, Lpi;->b()Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v8, 0x6

    check-cast v2, Lcom/mxtech/videoplayer/utils/nonet/NoNetworkTipsView;

    const/4 v8, 0x2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1}, Lp60;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v8, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1}, LDN0;->x(Landroid/content/Context;)V

    const/4 v8, 0x4

    sget-object v1, LM60;->a:Ljava/util/HashMap;

    const/4 v8, 0x7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v8, 0x0

    instance-of v2, v1, Landroid/app/Activity;

    const/4 v8, 0x0

    if-nez v2, :cond_3

    const-string v1, "other"

    const/4 v8, 0x3

    goto :goto_1

    :cond_3
    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v8, 0x5

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    sget-object v2, LM60;->a:Ljava/util/HashMap;

    const/4 v8, 0x7

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v8, 0x5

    goto :goto_1

    :cond_4
    move-object v1, v2

    move-object v1, v2

    :goto_1
    const/4 v8, 0x6

    new-instance v2, Ldt0;

    sget-object v3, Lay0;->b:Lay0$a;

    invoke-direct {v2, v0, v3}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    iget-object v0, v2, Ldt0;->b:Ljava/util/HashMap;

    const/4 v8, 0x4

    invoke-static {v0, p1, v1}, Lay0;->b(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v8, 0x0

    invoke-static {v2}, Lfy0;->d(Ldt0;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    const/4 v8, 0x1

    check-cast v2, Lcom/mxtech/musicplaylist/MusicFavouriteActivity;

    const/4 v8, 0x0

    iget-object p1, v2, Lcom/mxtech/musicplaylist/MusicFavouriteActivity;->m0:Lfm0;

    invoke-virtual {v2}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v8, 0x6

    const-string v1, "_esmvfuor_ocatmmi_fru1"

    const-string v1, "from_music_favourite_1"

    invoke-virtual {p1, v0, v1}, Lfm0;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v8, 0x4

    return-void

    :pswitch_3
    sget p1, Lcom/mxtech/mediamanager/MediaManagerListActivity;->j0:I

    const/4 v8, 0x5

    check-cast v2, Lcom/mxtech/mediamanager/MediaManagerListActivity;

    const/4 v8, 0x4

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const/4 v8, 0x4

    return-void

    :pswitch_4
    const/4 v8, 0x5

    check-cast v2, LhY;

    const/4 v8, 0x4

    invoke-virtual {v2}, LK5;->dismiss()V

    iget-object p1, v2, LhY;->t:Ljava/lang/Runnable;

    if-eqz p1, :cond_6

    const/4 v8, 0x1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_6
    const/4 v8, 0x3

    return-void

    :pswitch_5
    check-cast v2, Lcom/mxtech/videoplayer/list/MediaListFragment;

    const/4 v8, 0x2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v8, 0x3

    if-eqz p1, :cond_7

    const/4 v8, 0x3

    const-string v0, "fileList"

    const-string v2, "Mileofeo"

    const-string v2, "fileMore"

    invoke-static {p1, v1, v2, v0}, Lcom/mxtech/privatefolder/PrivateFolderActivity;->g2(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v8, 0x1

    return-void

    :pswitch_6
    check-cast v2, LPS;

    iget-object p1, v2, LPS;->d:LRS;

    const/4 v8, 0x5

    iget-object v0, p1, LRS;->G:Landroid/widget/EditText;

    const/4 v8, 0x5

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_8

    const/4 v8, 0x4

    goto :goto_3

    :cond_8
    new-instance v1, Lw1;

    const/4 v8, 0x7

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LZw;->b(Ljava/lang/Object;)V

    new-instance v1, LR2;

    const/4 v8, 0x3

    invoke-static {v0}, LfT;->b(Ljava/lang/String;)LfT;

    move-result-object v3

    const/4 v8, 0x0

    iget-object v0, p1, LRS;->I:Ljava/util/ArrayList;

    const/4 v8, 0x4

    invoke-static {v0}, Lcom/mxtech/music/bean/a;->a(Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v4

    iget-object v5, p1, LRS;->J:Lcom/m/x/player/pandora/common/fromstack/FromStack;

    new-instance v7, LQS;

    const/4 v8, 0x0

    invoke-direct {v7, p1}, LQS;-><init>(LRS;)V

    const-string v6, "pesatbli"

    const-string v6, "listpage"

    move-object v2, v1

    move-object v2, v1

    const/4 v8, 0x2

    invoke-direct/range {v2 .. v7}, LR2;-><init>(LfT;Ljava/util/AbstractList;Lcom/m/x/player/pandora/common/fromstack/FromStack;Ljava/lang/String;LR2$a;)V

    const/4 v8, 0x5

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    const/4 v8, 0x7

    const/4 v0, 0x0

    const/4 v8, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v8, 0x2

    invoke-virtual {v1, p1, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_3
    const/4 v8, 0x6

    return-void

    :pswitch_7
    const/4 v8, 0x7

    sget p1, Lcom/mxtech/videoplayer/drive/ui/CloudDriveImagePreviewActivity;->E:I

    const/4 v8, 0x5

    check-cast v2, Lcom/mxtech/videoplayer/drive/ui/CloudDriveImagePreviewActivity;

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const/4 v8, 0x0

    return-void

    :pswitch_8
    const/4 v8, 0x2

    check-cast v2, Lbg;

    const/4 v8, 0x1

    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/b;->H1()V

    return-void

    :pswitch_9
    const/4 v8, 0x7

    sget v1, LXa;->J:I

    const/4 v8, 0x2

    check-cast v2, LXa;

    const/4 v8, 0x6

    invoke-static {v2}, LPB;->o(Landroid/content/Context;)V

    const/4 v8, 0x5

    new-instance v1, Ldt0;

    sget-object v2, Lay0;->b:Lay0$a;

    const/4 v8, 0x3

    invoke-direct {v1, v0, v2}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v8, 0x3

    iget-object v0, v1, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "u_ldrobcive"

    const-string v2, "cloud_drive"

    const/4 v8, 0x7

    invoke-virtual {v0, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LsA0;->a:LsA0;

    const/4 v8, 0x0

    invoke-static {v1}, Lfy0;->d(Ldt0;)V

    const/4 v8, 0x6

    return-void

    :pswitch_a
    check-cast v2, Lcom/mxtech/videoplayer/menu/AdjustPanelView;

    iget-object p1, v2, Lcom/mxtech/videoplayer/menu/AdjustPanelView;->K:Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;

    const/4 v8, 0x2

    if-eqz p1, :cond_9

    const/4 v8, 0x2

    invoke-interface {p1}, Lcom/mxtech/videoplayer/menu/AdjustPanelView$b;->a()V

    :cond_9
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
