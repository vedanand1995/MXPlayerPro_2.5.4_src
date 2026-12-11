.class public final synthetic LB2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LB2;->d:I

    iput-object p1, p0, LB2;->e:Ljava/lang/Object;

    iput-object p3, p0, LB2;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    const/4 v4, 0x2

    const/4 v0, 0x0

    const/4 v4, 0x2

    iget-object v1, p0, LB2;->k:Ljava/lang/Object;

    iget-object v2, p0, LB2;->e:Ljava/lang/Object;

    const/4 v4, 0x4

    iget v3, p0, LB2;->d:I

    packed-switch v3, :pswitch_data_0

    invoke-static {}, LqV;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    const/4 v4, 0x0

    new-array v0, v0, [Ljava/lang/Void;

    const/4 v4, 0x7

    check-cast v2, LND0$e;

    const/4 v4, 0x5

    invoke-virtual {v2, v3, v0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    const/4 v4, 0x0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const/4 v4, 0x1

    return-void

    :pswitch_0
    const/4 v4, 0x4

    sget p1, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;->J:I

    const/4 v4, 0x6

    invoke-static {}, Lpi;->b()Z

    move-result p1

    const/4 v4, 0x7

    if-eqz p1, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    check-cast v2, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x1

    invoke-static {p1}, Lp60;->a(Landroid/content/Context;)Z

    move-result p1

    const/4 v4, 0x7

    check-cast v1, LED;

    const/4 v4, 0x5

    if-eqz p1, :cond_1

    invoke-interface {v1}, LED;->invoke()Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    iget-object p1, v2, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;->I:Lp60;

    if-nez p1, :cond_2

    new-instance p1, Lp60;

    const/4 v4, 0x7

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v4, 0x3

    new-instance v0, LKe0;

    const/4 v4, 0x7

    invoke-direct {v0, v2, v1}, LKe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lp60;-><init>(Lp60$a;)V

    iput-object p1, v2, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;->I:Lp60;

    :cond_2
    const/4 v4, 0x6

    iget-object p1, v2, Lcom/mxtech/videoplayer/transfer/view/SharePluginInstallNoNetworkView;->I:Lp60;

    if-eqz p1, :cond_3

    const/4 v4, 0x4

    invoke-virtual {p1}, Lp60;->c()V

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const/4 v4, 0x6

    invoke-static {p1}, LDN0;->x(Landroid/content/Context;)V

    :goto_0
    const/4 v4, 0x2

    return-void

    :pswitch_1
    check-cast v2, Lld0$b;

    iget-object p1, v2, Lld0$b;->M:Lld0;

    iget-object p1, p1, Lld0;->b:Landroidx/fragment/app/Fragment;

    const/4 v4, 0x1

    check-cast v1, LGD0;

    const/4 v4, 0x2

    invoke-interface {p1, v1}, Lld0$a;->s1(LGD0;)V

    const/4 v4, 0x2

    return-void

    :pswitch_2
    check-cast v2, Lxb;

    const/4 v4, 0x7

    iget-object p1, v2, Lxb;->c:Lt20;

    const/4 v4, 0x6

    if-eqz p1, :cond_4

    const/4 v4, 0x4

    iget-object v0, p1, Lt20;->p:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    const/4 v4, 0x6

    iget-object v0, p1, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    sget-object v2, LkC0;->a:Lokhttp3/g;

    invoke-static {v0}, Lf6;->t(Landroid/app/Activity;)Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_4

    iget-object v0, p1, Lt20;->p:Lcom/mxtech/videoplayer/l;

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/mxtech/videoplayer/l;->x0()V

    iget-object v0, p1, Lt20;->p:Lcom/mxtech/videoplayer/l;

    check-cast v1, Lub;

    const/4 v4, 0x6

    iget-object v1, v1, Lub;->d:Landroid/net/Uri;

    const/4 v2, 0x1

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/videoplayer/l;->g0(Landroid/net/Uri;I)V

    const/4 v4, 0x3

    iget-object p1, p1, Lq10;->k:Lcom/mxtech/videoplayer/ActivityScreen;

    const/4 v4, 0x3

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen;->s5()V

    :cond_4
    return-void

    :pswitch_3
    const/4 v4, 0x4

    sget-object p1, Lcom/mxtech/videoplayer/ActivityScreen;->w4:Ljava/lang/String;

    const/4 v4, 0x5

    check-cast v2, Lcom/mxtech/videoplayer/ActivityScreen;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x2

    check-cast v1, LZ10$b;

    const/4 v4, 0x3

    iget p1, v1, LZ10$b;->a:I

    const/4 v1, 0x7

    const/4 v4, 0x1

    const-string v3, "screen"

    const/4 v4, 0x2

    if-eq p1, v1, :cond_9

    const/4 v4, 0x6

    const/16 v1, 0x8

    const/4 v4, 0x4

    if-eq p1, v1, :cond_8

    const/4 v4, 0x4

    const/16 v1, 0x9

    const/4 v4, 0x4

    if-eq p1, v1, :cond_7

    const/4 v4, 0x5

    const/16 v0, 0xb

    const/4 v4, 0x1

    if-eq p1, v0, :cond_6

    const/16 v0, 0xd

    if-eq p1, v0, :cond_5

    goto :goto_1

    :cond_5
    const/4 v4, 0x4

    iget-object p1, v2, Lcom/mxtech/videoplayer/ActivityScreen;->w0:Ljava/lang/String;

    const/4 v4, 0x6

    const-string v0, "rosecdd"

    const-string v0, "decoder"

    invoke-static {v0, v3, p1}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x2

    new-instance p1, Lcom/mxtech/videoplayer/ActivityScreen$s;

    const/4 v4, 0x5

    invoke-direct {p1, v2}, Lcom/mxtech/videoplayer/ActivityScreen$s;-><init>(Lcom/mxtech/videoplayer/ActivityScreen;)V

    invoke-virtual {p1}, Lcom/mxtech/videoplayer/ActivityScreen$s;->a()V

    const/4 v4, 0x2

    goto :goto_1

    :cond_6
    const/4 v4, 0x5

    iget-object p1, v2, Lcom/mxtech/videoplayer/ActivityScreen;->w0:Ljava/lang/String;

    const-string v0, "pip"

    const-string v0, "pip"

    const/4 v4, 0x3

    invoke-static {v0, v3, p1}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v2}, Lcom/mxtech/videoplayer/ActivityScreen;->P2()V

    goto :goto_1

    :cond_7
    iget-object p1, v2, Lcom/mxtech/videoplayer/ActivityScreen;->w0:Ljava/lang/String;

    const-string v1, "apymtsll"

    const-string v1, "playlist"

    invoke-static {v1, v3, p1}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x6

    invoke-virtual {v2, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->Q2(Z)V

    const/4 v4, 0x7

    goto :goto_1

    :cond_8
    const/4 v4, 0x6

    iget-object p1, v2, Lcom/mxtech/videoplayer/ActivityScreen;->w0:Ljava/lang/String;

    const-string v1, "sbutolet"

    const-string v1, "subtitle"

    invoke-static {v1, v3, p1}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x5

    invoke-virtual {v2, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->H3(Z)V

    const/4 v4, 0x2

    goto :goto_1

    :cond_9
    iget-object p1, v2, Lcom/mxtech/videoplayer/ActivityScreen;->w0:Ljava/lang/String;

    const/4 v4, 0x2

    const-string v1, "buida"

    const-string v1, "audio"

    const/4 v4, 0x0

    invoke-static {v1, v3, p1}, Lqp;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v2, v0}, Lcom/mxtech/videoplayer/ActivityScreen;->G3(Z)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
