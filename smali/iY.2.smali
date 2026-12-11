.class public final synthetic LiY;
.super Ljava/lang/Object;

# interfaces
.implements LED;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, LiY;->d:I

    iput-object p2, p0, LiY;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, LiY;->e:Ljava/lang/Object;

    iget v3, v0, LiY;->d:I

    packed-switch v3, :pswitch_data_0

    sget v3, Lcom/mxtech/edit/VideoClipActivity;->S:I

    check-cast v2, Lcom/mxtech/edit/VideoClipActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ldt0;

    sget-object v4, Lay0;->b:Lay0$a;

    const-string v5, "ktsdiEneDeCevolciddi"

    const-string v5, "videoEditDoneClicked"

    invoke-direct {v3, v5, v4}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    invoke-static {v3}, Lfy0;->d(Ldt0;)V

    iget-object v3, v2, Lcom/mxtech/edit/VideoClipActivity;->J:LIc0$c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v3

    iget-wide v4, v3, LCv;->h0:J

    iget-wide v6, v3, LCv;->g0:J

    sub-long/2addr v4, v6

    const/16 v3, 0x3e8

    int-to-long v6, v3

    div-long/2addr v4, v6

    iget-object v3, v2, Lcom/mxtech/edit/VideoClipActivity;->K:LIc0$b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->k2()V

    iget-object v3, v2, Lcom/mxtech/edit/VideoClipActivity;->G:LK2;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    iget-object v3, v3, LK2;->y:Lcom/mxtech/edit/view/ClipVideoGenerateView;

    invoke-virtual {v3}, Lcom/mxtech/edit/view/ClipVideoGenerateView;->d()V

    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object v3

    iget-object v3, v3, Lxv;->r:Lb50;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_0

    :cond_1
    const-wide/16 v8, -0x1

    :goto_0
    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->g2()Lxv;

    move-result-object v3

    iget v3, v3, Lxv;->B:I

    const/4 v5, 0x2

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->f2()LIv;

    move-result-object v11

    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v3

    iget-object v3, v3, LCv;->r:Lb50;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    mul-long v12, v12, v6

    goto :goto_1

    :cond_2
    const-wide/16 v12, 0x0

    :goto_1
    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v3

    iget-wide v14, v3, LCv;->h0:J

    mul-long v14, v14, v6

    iget-object v3, v11, LIv;->B:Lcom/mxtech/av/AsyncMediaEdit;

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    iput v3, v11, LIv;->t:I

    invoke-static {v11}, Lc30;->i(LmE0;)Lkn;

    move-result-object v3

    sget-object v6, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v6

    new-instance v7, LJv;

    const/16 v17, 0x0

    const/16 v16, 0x0

    move-object v10, v7

    invoke-direct/range {v10 .. v17}, LJv;-><init>(LIv;JJLrn;Ltm;)V

    invoke-static {v3, v6, v7, v5}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    :cond_4
    :goto_2
    invoke-virtual {v2}, Lcom/mxtech/edit/VideoClipActivity;->h2()LCv;

    move-result-object v2

    iput-wide v8, v2, LCv;->C:J

    iput-boolean v1, v2, LCv;->F:Z

    invoke-static {v2}, Lc30;->i(LmE0;)Lkn;

    move-result-object v1

    sget-object v3, LZt;->a:Ljava/lang/Object;

    invoke-static {}, LZt$a;->a()Ldn;

    move-result-object v3

    new-instance v6, LDv;

    invoke-direct {v6, v2, v4}, LDv;-><init>(LCv;Ltm;)V

    invoke-static {v1, v3, v6, v5}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    sget-object v1, LsA0;->a:LsA0;

    return-object v1

    :pswitch_0
    new-instance v3, LyY;

    check-cast v2, Lzp0;

    invoke-direct {v3, v1, v2}, LyY;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v3}, Lzp0;->U1(LED;)V

    sget-object v1, LsA0;->a:LsA0;

    return-object v1

    :pswitch_1
    sget v1, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;->B:I

    check-cast v2, Lcom/mxtech/videoplayer/pro/theme/ProThemeApplyButton;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f120809

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    sget v1, Lcom/mxtech/mediamanager/MediaManagerListActivity;->j0:I

    new-instance v1, Lcom/mxtech/mediamanager/MediaManagerListActivity$a;

    check-cast v2, Lcom/mxtech/mediamanager/MediaManagerListActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v2}, Lcom/mxtech/mediamanager/MediaManagerListActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/mxtech/mediamanager/MediaManagerListActivity$a;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    return-object v1

    :pswitch_3
    sget v1, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->J:I

    new-instance v1, Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;

    check-cast v2, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/m;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    invoke-virtual {v2}, Lcom/mxtech/mediamanager/MediaManagerImageListActivity;->j()Lcom/m/x/player/pandora/common/fromstack/FromStack;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/mxtech/mediamanager/MediaManagerImageListActivity$a;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/m/x/player/pandora/common/fromstack/FromStack;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
