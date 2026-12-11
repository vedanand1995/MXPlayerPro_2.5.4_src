.class public final synthetic LTa;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LTa;->d:I

    iput-object p2, p0, LTa;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    const/4 v7, 0x1

    const-string p1, ""

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v7, 0x0

    iget-object v2, p0, LTa;->e:Ljava/lang/Object;

    iget v3, p0, LTa;->d:I

    const/4 v7, 0x7

    packed-switch v3, :pswitch_data_0

    const/4 v7, 0x2

    sget p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->i0:I

    check-cast v2, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    invoke-virtual {v2}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->b2()V

    const/4 v7, 0x3

    return-void

    :pswitch_0
    const/4 v7, 0x5

    sget p1, Lcom/mxtech/edit/VideoClipActivity;->S:I

    const/4 v7, 0x2

    check-cast v2, Lcom/mxtech/edit/VideoClipActivity;

    const/4 v7, 0x4

    invoke-virtual {v2}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    const/4 v7, 0x3

    new-instance p1, LiY;

    const/4 v7, 0x4

    const/4 v0, 0x4

    invoke-direct {p1, v0, v2}, LiY;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x3

    invoke-virtual {p1}, LiY;->invoke()Ljava/lang/Object;

    const/4 v7, 0x0

    return-void

    :pswitch_1
    sget p1, Lcom/mxtech/torrent/TorrentDownloadActivity;->n0:I

    const/4 v7, 0x6

    invoke-static {}, Lpi;->a()Z

    move-result p1

    const/4 v7, 0x2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, LPx0$a;->a:LPx0;

    const/4 v7, 0x7

    iget-boolean p1, p1, LPx0;->d:Z

    check-cast v2, Lcom/mxtech/torrent/TorrentDownloadActivity;

    const/4 v7, 0x5

    if-eqz p1, :cond_1

    const/4 v7, 0x1

    iget-object p1, v2, Lcom/mxtech/torrent/TorrentDownloadActivity;->g0:LNx0;

    const/4 v7, 0x2

    if-eqz p1, :cond_2

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    const/4 v7, 0x1

    sget p1, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallRetainView;->I:I

    check-cast v2, LED;

    const/4 v7, 0x1

    invoke-interface {v2}, LED;->invoke()Ljava/lang/Object;

    const/4 v7, 0x7

    return-void

    :pswitch_3
    const/4 v7, 0x0

    check-cast v2, Lye0;

    const/4 v7, 0x7

    iget-boolean p1, v2, Lye0;->H:Z

    const/4 v7, 0x1

    xor-int/2addr p1, v1

    iput-boolean p1, v2, Lye0;->H:Z

    const/4 v7, 0x4

    iget-object v3, v2, Lye0;->q:LLe0;

    invoke-virtual {v3, p1}, LLe0;->h(Z)V

    iget-object p1, v2, Lye0;->z:Lv1;

    invoke-virtual {v2, p1}, Lye0;->Y1(Lv1;)V

    const/4 v7, 0x1

    iget-boolean p1, v2, Lye0;->H:Z

    if-eqz p1, :cond_3

    const/4 v7, 0x2

    iget-object p1, v2, Lye0;->G:Landroid/widget/ImageView;

    const v3, 0x7f08075a

    const/4 v7, 0x2

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    iget-object p1, v2, Lye0;->G:Landroid/widget/ImageView;

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v3

    const/4 v7, 0x7

    invoke-virtual {v3}, LTq0;->d()LnL;

    move-result-object v3

    const/4 v7, 0x0

    const v4, 0x7f080353

    invoke-interface {v3, v4}, LnL;->c(I)I

    move-result v3

    const/4 v7, 0x2

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    iget-object p1, v2, Lye0;->q:LLe0;

    const/4 v7, 0x2

    iget-object p1, p1, LLe0;->r:Ljava/util/LinkedHashSet;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v7, 0x0

    if-lez p1, :cond_4

    const/4 v7, 0x6

    const/4 v0, 0x1

    :cond_4
    invoke-virtual {v2, v0}, Lye0;->W1(Z)V

    const/4 v7, 0x6

    return-void

    :pswitch_4
    const/4 v7, 0x3

    check-cast v2, LJ60;

    iget-object p1, v2, LJ60;->H:LED;

    if-eqz p1, :cond_5

    const/4 v7, 0x6

    invoke-interface {p1}, LED;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v7, 0x0

    invoke-static {p1}, LDN0;->x(Landroid/content/Context;)V

    return-void

    :pswitch_5
    const/4 v7, 0x0

    check-cast v2, Landroid/widget/EditText;

    const/4 v7, 0x2

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, 0x2

    return-void

    :pswitch_6
    const/4 v7, 0x1

    check-cast v2, Lz40;

    invoke-virtual {v2}, Lz40;->I1()V

    const/4 v7, 0x7

    return-void

    :pswitch_7
    check-cast v2, LW30;

    iget-object p1, v2, LW30;->R:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-nez p1, :cond_6

    move-object p1, v3

    :cond_6
    const-string v4, "minibarDeleted"

    invoke-static {v4}, Lqp;->i(Ljava/lang/String;)Ldt0;

    move-result-object v4

    const/4 v7, 0x4

    iget-object v5, v4, Ldt0;->b:Ljava/util/HashMap;

    const-string v6, "Naseamt"

    const-string v6, "tabName"

    const/4 v7, 0x1

    invoke-static {v5, v6, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x6

    invoke-static {v4}, Lfy0;->d(Ldt0;)V

    iget-object p1, v2, LW30;->Q:Lcom/mxtech/music/GaanaUIFragment;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    move-object v3, p1

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lbe0;->p(Z)V

    const/4 v7, 0x1

    invoke-static {}, LyE;->V1()V

    const/4 v7, 0x0

    invoke-virtual {v3}, Lcom/mxtech/music/GaanaUIFragment;->d2()V

    invoke-static {}, Lm40;->g()Lm40;

    move-result-object p1

    const/4 v7, 0x2

    invoke-virtual {p1, v1}, Lm40;->f(Z)V

    invoke-virtual {v2}, Landroidx/fragment/app/l;->H1()V

    const/4 v7, 0x7

    return-void

    :pswitch_8
    check-cast v2, Lcom/mxtech/videoplayer/menu/d;

    iget-object p1, v2, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v7, 0x5

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Z0:Lcom/mxtech/videoplayer/subtitle/SubtitlePanel;

    const/4 v7, 0x7

    if-eqz v0, :cond_8

    const/4 v7, 0x2

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->B3()Z

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->m5()V

    :goto_3
    const/4 v7, 0x5

    return-void

    :pswitch_9
    const/4 v7, 0x4

    check-cast v2, LB20;

    const/4 v7, 0x3

    iget-object p1, v2, LB20;->q:Landroid/widget/SeekBar;

    const/4 v7, 0x3

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    const/4 v7, 0x0

    add-int/lit8 p1, p1, 0x5

    const/4 v7, 0x4

    iget-object v0, v2, LB20;->q:Landroid/widget/SeekBar;

    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getMax()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v7, 0x1

    iget-object v0, v2, LB20;->q:Landroid/widget/SeekBar;

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v2, p1}, LB20;->K1(I)V

    const/4 v7, 0x3

    return-void

    :pswitch_a
    check-cast v2, Lcom/mxtech/music/e;

    invoke-virtual {v2}, Lcom/mxtech/music/e;->I1()V

    const/4 v7, 0x0

    return-void

    :pswitch_b
    const/4 v7, 0x1

    sget p1, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->P:I

    const/4 v7, 0x1

    check-cast v2, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/bottompromotion/view/FontCachePromptBasePromotionView;->s()V

    const/4 v7, 0x2

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->getHideAction()LGD;

    move-result-object p1

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/bottompromotion/view/BottomBasePromotionView;->getViewKey()I

    move-result v0

    const/4 v7, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LGD;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x1

    return-void

    :pswitch_c
    const/4 v7, 0x5

    check-cast v2, LQx;

    const/4 v7, 0x4

    invoke-virtual {v2}, LQx;->H1()V

    const/4 v7, 0x5

    return-void

    :pswitch_d
    const/4 v7, 0x5

    sget p1, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->L:I

    check-cast v2, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    const/4 v7, 0x0

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    const/4 v7, 0x4

    return-void

    :pswitch_e
    check-cast v2, LDs;

    const/4 v7, 0x4

    iget-object v0, v2, LDs;->k:Ljava/lang/Object;

    const/4 v7, 0x3

    check-cast v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_f
    const/4 v7, 0x3

    check-cast v2, LMi;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/m;

    move-result-object p1

    if-eqz p1, :cond_9

    const/4 v7, 0x7

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_9
    const/4 v7, 0x1

    return-void

    :pswitch_10
    const/4 v7, 0x0

    sget p1, LXa;->J:I

    const/4 v7, 0x2

    check-cast v2, LXa;

    const/4 v7, 0x0

    invoke-virtual {v2}, LXa;->onBackPressed()V

    const/4 v7, 0x1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
