.class public final synthetic LS1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LS1;->d:I

    iput-object p2, p0, LS1;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, LS1;->e:Ljava/lang/Object;

    iget v0, p0, LS1;->d:I

    const/4 v4, 0x4

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x7

    sget v0, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->i0:I

    check-cast p1, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    invoke-virtual {p1}, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->c2()V

    const/4 v4, 0x2

    return-void

    :pswitch_0
    const/4 v4, 0x0

    sget v0, Lcom/mxtech/edit/VideoClipActivity;->S:I

    const/4 v4, 0x4

    check-cast p1, Lcom/mxtech/edit/VideoClipActivity;

    const/4 v4, 0x7

    invoke-virtual {p1}, Lcom/mxtech/edit/VideoClipActivity;->j2()V

    return-void

    :pswitch_1
    const/4 v4, 0x7

    invoke-static {}, Lpi;->b()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ldq0;

    const/4 v4, 0x6

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    const/4 v4, 0x1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "TdsASogS.IDiAiLEdLsNNt.TeIstOSPECA_TIGTnIaP_n"

    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    const-string v1, "gapmekc"

    const-string v1, "package"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v2, v3}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    const/4 v4, 0x7

    return-void

    :pswitch_2
    sget v0, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallRetainView;->I:I

    const/4 v4, 0x3

    check-cast p1, LuT;

    const/4 v4, 0x3

    invoke-virtual {p1}, LuT;->invoke()Ljava/lang/Object;

    const/4 v4, 0x7

    return-void

    :pswitch_3
    check-cast p1, Lve0;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lve0;->T1()Z

    return-void

    :pswitch_4
    check-cast p1, Lcom/mxtech/videoplayer/menu/d;

    const/4 v4, 0x1

    iget-object p1, p1, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x7

    iget-object v0, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    const/4 v4, 0x3

    if-eqz v0, :cond_4

    const/4 v4, 0x7

    new-instance v0, Ls20;

    const/4 v4, 0x3

    invoke-direct {v0}, Ls20;-><init>()V

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->p3()LPW;

    move-result-object v1

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->S2()LQV$e;

    move-result-object v2

    const/4 v4, 0x1

    iget-object v2, v2, LQV$e;->d:LQV;

    const/4 v4, 0x0

    invoke-virtual {v2}, LQV;->d()I

    move-result v2

    const/4 v4, 0x1

    sget-object v3, Lcom/mxtech/subtitle/service/f;->D:Landroid/text/style/StyleSpan;

    const/4 v4, 0x6

    sget v3, Lcom/mxtech/subtitle/service/b;->c:I

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x7

    :goto_1
    const/4 v4, 0x0

    if-nez v2, :cond_3

    and-int/lit8 v1, v1, -0x7

    :cond_3
    const/4 v4, 0x4

    iput v1, v0, Ls20;->t:I

    iget-object v1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->Q1:LK20;

    const/4 v4, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x7

    invoke-virtual {v1, v0, v2}, LK20;->b(Lq10;Z)V

    const/4 v4, 0x0

    iget-object p1, p1, Lcom/mxtech/videoplayer/ActivityScreen;->w0:Ljava/lang/String;

    new-instance v0, Ldt0;

    const/4 v4, 0x0

    sget-object v1, Lay0;->b:Lay0$a;

    const-string v2, "SineoCbncoluidek"

    const-string v2, "onlineSubClicked"

    const/4 v4, 0x2

    invoke-direct {v0, v2, v1}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v4, 0x4

    iget-object v1, v0, Ldt0;->b:Ljava/util/HashMap;

    const-string v2, "fomr"

    const-string v2, "from"

    invoke-static {v1, v2, p1}, Lqp;->d(Ljava/util/Map;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-static {v0}, Lfy0;->d(Ldt0;)V

    :cond_4
    const/4 v4, 0x3

    return-void

    :pswitch_5
    check-cast p1, LB20;

    const/4 v4, 0x3

    iget-object p1, p1, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->o5()V

    return-void

    :pswitch_6
    const/4 v4, 0x3

    check-cast p1, Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_7
    sget v0, Lcom/mxtech/music/LocalMusicListActivity;->Z:I

    const/4 v4, 0x5

    check-cast p1, Lcom/mxtech/music/LocalMusicListActivity;

    const/4 v4, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x3

    new-instance v0, LlT;

    const/4 v4, 0x0

    invoke-direct {v0}, LlT;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {p1}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v4, 0x0

    const-string v2, "localMusicResumeDialog"

    const/4 v4, 0x2

    invoke-virtual {v0, v1, v2}, LlT;->N1(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    const/4 v4, 0x4

    iget-object p1, p1, Lcom/mxtech/music/LocalMusicListActivity;->W:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_5

    const/4 v4, 0x0

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_5
    return-void

    :pswitch_8
    check-cast p1, LJt;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/m;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    const/4 v4, 0x3

    return-void

    :pswitch_9
    sget v0, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->L:I

    const/4 v4, 0x5

    check-cast p1, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;

    const/4 v4, 0x5

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/list/CopyActivityMediaList;->onBackPressed()V

    const/4 v4, 0x7

    return-void

    :pswitch_a
    check-cast p1, LLi;

    invoke-virtual {p1}, Landroidx/fragment/app/l;->H1()V

    iget-object p1, p1, LLi;->H:LWi;

    if-eqz p1, :cond_6

    const/4 v4, 0x3

    invoke-virtual {p1}, LWi;->run()V

    :cond_6
    const/4 v4, 0x1

    return-void

    :pswitch_b
    const/4 v4, 0x2

    sget v0, Lcom/mxtech/edit/view/ClipVideoGenerateView;->E:I

    const-string v0, "more"

    const/4 v4, 0x1

    invoke-static {v0}, Lqp;->k0(Ljava/lang/String;)V

    check-cast p1, Lcom/mxtech/edit/view/ClipVideoGenerateView;

    const/4 v4, 0x1

    iget-object v0, p1, Lcom/mxtech/edit/view/ClipVideoGenerateView;->t:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->e(Ljava/lang/String;)V

    return-void

    :pswitch_c
    const/4 v4, 0x5

    sget-boolean v0, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->S0:Z

    const/4 v4, 0x7

    check-cast p1, Lcom/mxtech/videoplayer/pro/ActivityMediaList;

    const/4 v4, 0x6

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/pro/ActivityMediaList;->e3()Z

    move-result v0

    const/4 v4, 0x5

    if-nez v0, :cond_7

    const-string v0, "android.permission.GET_ACCOUNTS"

    const/4 v4, 0x7

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {p1, v0}, LS0;->f(Lcom/mxtech/videoplayer/pro/ActivityMediaList;[Ljava/lang/String;)V

    :cond_7
    const/4 v4, 0x5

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
