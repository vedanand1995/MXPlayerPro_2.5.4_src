.class public final synthetic LKe0;
.super Ljava/lang/Object;

# interfaces
.implements LcL;
.implements Lp60$a;
.implements LOD0$b;


# instance fields
.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LKe0;->d:Ljava/lang/Object;

    iput-object p2, p0, LKe0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public M()V
    .locals 3

    sget v0, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;->J:I

    const/4 v2, 0x1

    iget-object v0, p0, LKe0;->d:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast v0, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lp60;->a(Landroid/content/Context;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;->I:Lp60;

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lp60;->b()V

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x7

    iput-object v1, v0, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;->I:Lp60;

    :cond_0
    iget-object v0, p0, LKe0;->e:Ljava/lang/Object;

    const/4 v2, 0x2

    check-cast v0, LED;

    invoke-interface {v0}, LED;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public M0(Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x1

    check-cast p1, Lse0;

    iget-object v0, p0, LKe0;->d:Ljava/lang/Object;

    const/4 v3, 0x7

    check-cast v0, LLe0;

    const/4 v3, 0x6

    iget-object v1, v0, LLe0;->D:LR5;

    invoke-static {v1}, LkC0;->a(Landroid/app/Dialog;)V

    iget-object p1, p1, Lse0;->a:Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, LLe0;->f(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    invoke-virtual {v0}, LLe0;->j()V

    const v0, 0x7f10004a

    const/4 v3, 0x0

    invoke-static {v0, p1}, LVe0;->e(ILjava/util/List;)V

    iget-object v0, p0, LKe0;->e:Ljava/lang/Object;

    check-cast v0, Lye0;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lye0;->M0(Ljava/lang/Object;)V

    :cond_2
    const/4 v3, 0x2

    const-string p1, "fileUnlocked"

    const/4 v3, 0x3

    invoke-static {p1}, Lay0;->h(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    move v6, v0

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v6, 0x5

    sget v2, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->i0:I

    const/4 v6, 0x5

    iget-object v2, p0, LKe0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x3

    iget-object v3, p0, LKe0;->e:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v3, LeX;

    const/4 v6, 0x5

    const/4 v4, -0x1

    const/4 v6, 0x5

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v5, "ID_PROPERTIES"

    const/4 v6, 0x7

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x0

    if-nez p1, :cond_0

    const/4 v6, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    move v6, v4

    goto :goto_0

    :sswitch_1
    const-string v5, "DIsEV_ERM"

    const-string v5, "ID_REMOVE"

    const/4 v6, 0x4

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_2
    const/4 v6, 0x3

    const-string v5, "YTXmLEN_D_PA"

    const-string v5, "ID_PLAY_NEXT"

    const/4 v6, 0x6

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x6

    if-nez p1, :cond_2

    const/4 v6, 0x3

    goto :goto_0

    :cond_2
    const/4 v6, 0x4

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :sswitch_3
    const/4 v6, 0x3

    const-string v5, "ID_PLAY"

    const/4 v6, 0x7

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v6, 0x3

    if-nez p1, :cond_3

    const/4 v6, 0x6

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    const/4 v6, 0x3

    packed-switch v4, :pswitch_data_0

    const/4 v6, 0x0

    goto :goto_1

    :pswitch_0
    const/4 v6, 0x4

    invoke-static {v2, v3}, LPD0;->j(Landroidx/fragment/app/m;LeX;)V

    goto :goto_1

    :pswitch_1
    const/4 v6, 0x3

    iget-object p1, v3, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    new-array v0, v0, [Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x2

    aput-object p1, v0, v1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v6, 0x7

    new-instance v0, LND0$e;

    const/4 v6, 0x5

    iget-object v1, v2, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->U:LGD0;

    invoke-direct {v0, v1, p1}, LND0$e;-><init>(LGD0;Ljava/util/List;)V

    iput-object v0, v2, Lcom/mxtech/videoplaylist/VideoPlaylistDetailActivity;->c0:LND0$e;

    const/4 v6, 0x6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, LS1;

    const/4 v6, 0x4

    const/16 v3, 0xd

    const/4 v6, 0x0

    invoke-direct {v1, v3, v2}, LS1;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x5

    const/16 v3, 0x9

    const/4 v6, 0x6

    invoke-static {v2, v0, v3, p1, v1}, LPD0;->c(Landroidx/fragment/app/m;LND0$e;IILandroid/view/View$OnClickListener;)V

    goto :goto_1

    :pswitch_2
    new-instance p1, Ljava/util/ArrayList;

    iget-object v3, v3, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x5

    new-array v0, v0, [Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x2

    aput-object v3, v0, v1

    const/4 v6, 0x4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v6, 0x7

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x1

    invoke-static {v2, p1}, LPD0;->h(Landroid/content/Context;Ljava/util/ArrayList;)V

    const/4 v6, 0x5

    goto :goto_1

    :pswitch_3
    const/4 v6, 0x1

    iget-object p1, v3, LeX;->d:Lcom/mxtech/media/directory/MediaFile;

    const/4 v6, 0x2

    new-array v0, v0, [Lcom/mxtech/media/directory/MediaFile;

    aput-object p1, v0, v1

    const/4 v6, 0x2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v2, p1, v1}, LPD0;->i(Landroid/content/Context;Ljava/util/List;I)V

    :goto_1
    const/4 v6, 0x1

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70ef5428 -> :sswitch_3
        -0x6267c906 -> :sswitch_2
        0x10a17c28 -> :sswitch_1
        0x352296d7 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
