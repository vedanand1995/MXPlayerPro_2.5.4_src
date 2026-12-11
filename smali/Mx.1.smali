.class public final synthetic LMx;
.super Ljava/lang/Object;

# interfaces
.implements LG80;
.implements Lcom/mxtech/videoplaylist/view/PlaylistActionModeLowerView$c;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$f;
.implements Lf2;
.implements LJ10$a;


# instance fields
.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LMx;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Q0()V
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LMx;->d:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast v0, Lcom/mxtech/music/i;

    const/4 v2, 0x2

    iget-boolean v1, v0, Lcom/mxtech/music/i;->f0:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Lcom/mxtech/music/i;->l2(Z)V

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    iget-object v0, v0, Lcom/mxtech/music/i;->P:Lcom/mxtech/widget/FastScrollSwipeRefreshLayout;

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :goto_0
    return-void
.end method

.method public a(Ljava/io/File;)V
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, LMx;->d:Ljava/lang/Object;

    check-cast v0, Lu60;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const/4 v5, 0x0

    iget v2, v0, Lu60;->P:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    const/4 v5, 0x2

    if-eqz v1, :cond_2

    const/4 v5, 0x3

    const/4 v1, 0x0

    iput-object v1, v0, Lu60;->f0:Ljava/lang/String;

    if-ne v2, v3, :cond_0

    const/4 v5, 0x3

    iget-object v1, v0, Lu60;->a0:Landroid/widget/TextView;

    const/4 v5, 0x0

    const v2, 0x3e99999a    # 0.3f

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v5, 0x4

    iget-object v1, v0, Lu60;->a0:Landroid/widget/TextView;

    const/4 v2, 0x6

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".."

    const-string v2, ".."

    invoke-static {v1, v2}, Lcom/mxtech/io/Files;->D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_1

    iget-object p1, v0, Lu60;->R:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    const/4 v5, 0x2

    const/4 v3, -0x1

    :cond_1
    const/4 v5, 0x0

    invoke-virtual {v0, p1, v3}, Lu60;->R1(Ljava/io/File;I)Ljava/io/File;

    const/4 v5, 0x2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    iput-object v1, v0, Lu60;->f0:Ljava/lang/String;

    if-ne v2, v3, :cond_3

    iget-object v1, v0, Lu60;->a0:Landroid/widget/TextView;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    const/4 v5, 0x4

    iget-object v1, v0, Lu60;->a0:Landroid/widget/TextView;

    const/4 v5, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_3
    const/4 v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    iget-object v0, v0, Lu60;->X:Landroid/widget/EditText;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LZA;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_0
    const/4 v5, 0x6

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/net/Uri;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LMx;->d:Ljava/lang/Object;

    const/4 v1, 0x4

    check-cast v0, Lcom/mxtech/torrent/TorrentDownloadActivity;

    iget-object v0, v0, Lcom/mxtech/torrent/TorrentDownloadActivity;->f0:LI2;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    iget-object v0, v0, LI2;->k:Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/bridge/torrent/view/TorrentDownloadButtonView;->w(Landroid/net/Uri;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x3

    sget p1, Lcom/mxtech/torrent/TorrentDownloadActivity;->n0:I

    :goto_1
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LMx;->d:Ljava/lang/Object;

    const/4 v1, 0x7

    check-cast v0, LcG;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, LcG;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/lang/String;Z)V
    .locals 10

    const/4 v9, 0x7

    const/4 p2, 0x5

    const/4 v0, 0x7

    const/4 v0, 0x1

    const/4 v9, 0x3

    const/4 v1, 0x0

    const/4 v9, 0x5

    iget-object v2, p0, LMx;->d:Ljava/lang/Object;

    const/4 v9, 0x7

    check-cast v2, Lcom/mxtech/music/b;

    const/4 v9, 0x2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x1

    new-instance v3, Ljava/util/ArrayList;

    const/4 v9, 0x4

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v9, 0x5

    iget-object v5, v2, Lcom/mxtech/music/e;->C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    const/4 v9, 0x2

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v9, 0x2

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v9, 0x3

    check-cast v6, LES;

    iget-boolean v7, v6, LES;->n:Z

    if-eqz v7, :cond_0

    const/4 v9, 0x4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x7

    iget-object v6, v6, LES;->d:Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    sget-object v5, LZS;->I:LZS$a;

    const/4 v9, 0x6

    invoke-static {v4, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v9, 0x7

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v9, 0x5

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    :goto_1
    const/4 v9, 0x6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_2

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LZS;

    const/4 v9, 0x4

    iget-object v7, v7, LZS;->d:Ljava/lang/String;

    aput-object v7, v5, v6

    add-int/2addr v6, v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    move v9, v5

    const v6, 0x7f1204f3

    const/4 v7, -0x1

    xor-int/2addr v9, v7

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v9, 0x7

    sparse-switch v8, :sswitch_data_0

    const/4 v9, 0x3

    goto :goto_2

    :sswitch_0
    const/4 v9, 0x1

    const-string v8, "ADs_IDASOLTIYD_TLP"

    const-string v8, "ID_ADD_TO_PLAYLIST"

    const/4 v9, 0x5

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x6

    if-nez p1, :cond_3

    const/4 v9, 0x7

    goto :goto_2

    :cond_3
    const/4 v7, 0x3

    const/4 v7, 0x6

    goto :goto_2

    :sswitch_1
    const/4 v9, 0x1

    const-string v8, "I__mRAYPAETLL"

    const-string v8, "ID_PLAY_LATER"

    const/4 v9, 0x4

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 v9, 0x6

    goto :goto_2

    :cond_4
    const/4 v7, 0x5

    move v9, v7

    goto :goto_2

    :sswitch_2
    const-string v8, "ID_DELETE"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x4

    if-nez p1, :cond_5

    const/4 v9, 0x4

    goto :goto_2

    :cond_5
    const/4 v9, 0x7

    const/4 v7, 0x4

    const/4 v9, 0x2

    goto :goto_2

    :sswitch_3
    const-string v8, "ID_SHARE_OFFLINE"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x6

    if-nez p1, :cond_6

    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    const/4 v7, 0x3

    move v9, v7

    goto :goto_2

    :sswitch_4
    const-string v8, "SOTEoDOAMD-VU_L_C_"

    const-string v8, "ID_SAVE_TO_M-CLOUD"

    const/4 v9, 0x3

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const/4 v9, 0x1

    const/4 v7, 0x2

    const/4 v9, 0x3

    goto :goto_2

    :sswitch_5
    const/4 v9, 0x6

    const-string v8, "IODNRbEWSAH_"

    const-string v8, "ID_SHARE_NOW"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x2

    if-nez p1, :cond_8

    const/4 v9, 0x4

    goto :goto_2

    :cond_8
    const/4 v7, 0x1

    const/4 v9, 0x2

    goto :goto_2

    :sswitch_6
    const/4 v9, 0x5

    const-string v8, "_EPX_IbYDTAN"

    const-string v8, "ID_PLAY_NEXT"

    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const/4 v9, 0x6

    goto :goto_2

    :cond_9
    const/4 v7, 0x4

    const/4 v7, 0x0

    :goto_2
    const/4 v9, 0x7

    packed-switch v7, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    const/4 v9, 0x7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p2

    const/4 v9, 0x0

    invoke-static {v5, v5, p1, p2}, LiT;->Q1(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/m/x/player/pandora/common/fromstack/FromStack;)LiT;

    move-result-object p1

    const/4 v9, 0x2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p2

    const/4 v9, 0x6

    invoke-virtual {p2}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    const/4 v9, 0x6

    const-string v0, "ciaculttlgaoPDlrlmiLiMnesgsoayta"

    const-string v0, "LocalMusicPlaylistDialogFragment"

    const/4 v9, 0x6

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/l;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/mxtech/music/e;->I1()V

    goto/16 :goto_3

    :pswitch_1
    const/4 v9, 0x3

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v9, 0x0

    new-instance p2, Ljava/util/ArrayList;

    const/4 v9, 0x2

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    const/4 v9, 0x7

    invoke-virtual {p1, p2, v3}, Lm40;->a(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v9, 0x3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v9, 0x2

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v9, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x7

    aput-object p2, v0, v1

    invoke-virtual {p1, v6, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x4

    invoke-static {p1, v1}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v9, 0x1

    invoke-virtual {v2}, Lcom/mxtech/music/e;->I1()V

    goto :goto_3

    :pswitch_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v9, 0x7

    invoke-static {p1, v4, p2, v0, v2}, LW40;->a(Landroidx/fragment/app/m;Ljava/util/List;IILW40$d;)V

    const/4 v9, 0x0

    goto :goto_3

    :pswitch_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x5

    invoke-static {p1, v4}, LB40;->a(Landroid/app/Activity;Ljava/util/List;)V

    const/4 v9, 0x2

    goto :goto_3

    :pswitch_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x4

    instance-of p1, p1, LaD;

    const/4 v9, 0x4

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    check-cast p1, LaD;

    invoke-static {}, LW40;->g()V

    throw v5

    :pswitch_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v9, 0x6

    invoke-virtual {v2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object p2

    const/4 v9, 0x0

    invoke-static {p1, v4, p2}, LB40;->b(Landroidx/fragment/app/m;Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    const/4 v9, 0x2

    goto :goto_3

    :pswitch_6
    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v9, 0x7

    new-instance p2, Ljava/util/ArrayList;

    const/4 v9, 0x0

    invoke-direct {p2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v9, 0x6

    invoke-virtual {v2}, LxD;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v3

    const/4 v9, 0x7

    invoke-virtual {p1, p2, v3}, Lm40;->b(Ljava/util/List;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v9, 0x3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v9, 0x4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v9, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v9, 0x7

    aput-object p2, v0, v1

    invoke-virtual {p1, v6, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x1

    invoke-static {p1, v1}, Lox0;->e(Ljava/lang/String;Z)V

    const/4 v9, 0x2

    invoke-virtual {v2}, Lcom/mxtech/music/e;->I1()V

    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6267c906 -> :sswitch_6
        -0x5277a3ee -> :sswitch_5
        -0x3149a851 -> :sswitch_4
        -0x204946e1 -> :sswitch_3
        -0x742f6b1 -> :sswitch_2
        0x15509745 -> :sswitch_1
        0x16f99d34 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public e(LcN;ILandroid/os/Bundle;)Z
    .locals 7

    const/4 v6, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v6, 0x2

    const/16 v1, 0x19

    const/4 v6, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    move v6, v3

    if-lt v0, v1, :cond_1

    const/4 v6, 0x6

    and-int/2addr p2, v3

    const/4 v6, 0x2

    if-eqz p2, :cond_1

    :try_start_0
    iget-object p2, p1, LcN;->a:LcN$c;

    const/4 v6, 0x2

    invoke-interface {p2}, LcN$c;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x5

    iget-object p2, p1, LcN;->a:LcN$c;

    invoke-interface {p2}, LcN$c;->e()Ljava/lang/Object;

    move-result-object p2

    const/4 v6, 0x2

    check-cast p2, Landroid/os/Parcelable;

    const/4 v6, 0x5

    if-nez p3, :cond_0

    const/4 v6, 0x5

    new-instance p3, Landroid/os/Bundle;

    const/4 v6, 0x5

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    const/4 v6, 0x7

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    move-object p3, v1

    :goto_0
    const/4 v6, 0x3

    const-string v1, "IxriEPO.pdTedNvTNToix_NeNeI.U.Fr.rwnat_acoO"

    const-string v1, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    invoke-virtual {p3, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v6, 0x5

    goto :goto_1

    :catch_0
    move-exception p1

    const/4 v6, 0x1

    const-string p2, "InputConnectionCompat"

    const/4 v6, 0x6

    const-string p3, " n/Poefrfts MIEc neemar mn(rtenlCeatsnd otsit)qitioeir;us "

    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    const/4 v6, 0x1

    iget-object v1, p1, LcN;->a:LcN$c;

    const/4 v6, 0x1

    invoke-interface {v1}, LcN$c;->d()Landroid/content/ClipDescription;

    move-result-object v1

    const/4 v6, 0x7

    new-instance v4, Landroid/content/ClipData$Item;

    const/4 v6, 0x0

    iget-object p1, p1, LcN;->a:LcN$c;

    const/4 v6, 0x7

    invoke-interface {p1}, LcN$c;->a()Landroid/net/Uri;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v5}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    const/4 v6, 0x1

    invoke-direct {p2, v1, v4}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    const/16 v1, 0x1f

    const/4 v6, 0x0

    const/4 v4, 0x2

    if-lt v0, v1, :cond_2

    const/4 v6, 0x0

    new-instance v0, LMl$a;

    invoke-direct {v0, p2, v4}, LMl$a;-><init>(Landroid/content/ClipData;I)V

    const/4 v6, 0x4

    goto :goto_2

    :cond_2
    const/4 v6, 0x6

    new-instance v0, LMl$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LMl$c;->a:Landroid/content/ClipData;

    iput v4, v0, LMl$c;->b:I

    :goto_2
    invoke-interface {p1}, LcN$c;->c()Landroid/net/Uri;

    move-result-object p1

    const/4 v6, 0x3

    invoke-interface {v0, p1}, LMl$b;->a(Landroid/net/Uri;)V

    invoke-interface {v0, p3}, LMl$b;->setExtras(Landroid/os/Bundle;)V

    const/4 v6, 0x4

    invoke-interface {v0}, LMl$b;->build()LMl;

    move-result-object p1

    const/4 v6, 0x4

    iget-object p2, p0, LMx;->d:Ljava/lang/Object;

    const/4 v6, 0x7

    check-cast p2, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {p2, p1}, LcE0;->l(Landroid/view/View;LMl;)LMl;

    move-result-object p1

    const/4 v6, 0x7

    if-nez p1, :cond_3

    const/4 v6, 0x2

    const/4 v2, 0x1

    :cond_3
    :goto_3
    const/4 v6, 0x2

    return v2
.end method

.method public f([I)V
    .locals 5

    iget-object v0, p0, LMx;->d:Ljava/lang/Object;

    const/4 v4, 0x3

    check-cast v0, Lcom/mxtech/videoplayer/preference/q;

    const/4 v4, 0x3

    iget-object v0, v0, Lcom/mxtech/videoplayer/preference/q;->d:Lcom/mxtech/videoplayer/preference/t;

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v4, 0x3

    iput-boolean v1, v0, Lvz0;->d:Z

    const/4 v1, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x2

    aget v2, p1, v1

    const/4 v4, 0x6

    iget-object v3, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->y:Lafzkl/development/mColorPicker/views/ColorPanelView;

    const/4 v4, 0x0

    invoke-virtual {v3, v2}, Lafzkl/development/mColorPicker/views/ColorPanelView;->setColor(I)V

    const/4 v4, 0x4

    iget-object v2, v0, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->p:Lcom/mxtech/videoplayer/m;

    aget p1, p1, v1

    const/4 v4, 0x5

    invoke-virtual {v2, p1}, Lcom/mxtech/videoplayer/m;->g(I)V

    const/16 p1, 0x20

    const/4 v4, 0x2

    invoke-virtual {v0, p1}, Lcom/mxtech/videoplayer/preference/TunerStyle$a;->c(I)V

    const/4 v4, 0x0

    return-void
.end method
