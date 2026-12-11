.class public Lcom/mxtech/cast/CastActivity;
.super LiV;

# interfaces
.implements Lcom/mxtech/cast/controller/view/LocalPlayerView$b;
.implements Lrg;


# static fields
.field public static E:[Landroid/net/Uri;

.field public static F:Landroid/net/Uri;

.field public static G:J


# instance fields
.field public C:Lcom/mxtech/cast/controller/view/LocalPlayerView;

.field public D:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LiV;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/mxtech/cast/CastActivity;->D:Z

    return-void
.end method

.method public static c2(Landroid/content/Context;[Landroid/net/Uri;Landroid/net/Uri;Z)V
    .locals 1

    sput-object p1, Lcom/mxtech/cast/CastActivity;->E:[Landroid/net/Uri;

    const/4 v0, 0x0

    sput-object p2, Lcom/mxtech/cast/CastActivity;->F:Landroid/net/Uri;

    const/4 v0, 0x4

    const-wide/16 p1, 0x0

    const-wide/16 p1, 0x0

    sput-wide p1, Lcom/mxtech/cast/CastActivity;->G:J

    const/4 v0, 0x1

    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/mxtech/cast/CastActivity;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x5

    const-string p2, "PARAM_FORCE_PLAY"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x5

    return-void
.end method


# virtual methods
.method public final b2()V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public final init()V
    .locals 5

    const v0, 0x7f0a017c

    const/4 v4, 0x5

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x3

    check-cast v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;

    iput-object v0, p0, Lcom/mxtech/cast/CastActivity;->C:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    const/4 v4, 0x7

    invoke-virtual {v0, p0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setListener(Lcom/mxtech/cast/controller/view/LocalPlayerView$b;)V

    iget-object v0, p0, Lcom/mxtech/cast/CastActivity;->C:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    const/4 v4, 0x5

    sget-wide v1, Lcom/mxtech/cast/CastActivity;->G:J

    invoke-virtual {v0, v1, v2}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setPlayerInitialPosition(J)V

    iget-object v0, p0, Lcom/mxtech/cast/CastActivity;->C:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    const/4 v4, 0x2

    iput-object p0, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->F:Lcom/mxtech/cast/CastActivity;

    invoke-static {}, LPf;->f()Z

    move-result v0

    const/4 v4, 0x7

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/mxtech/cast/CastActivity;->C:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    const/4 v4, 0x6

    iget-object v0, v0, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:LvS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LvS;->c()V

    :cond_0
    const/4 v4, 0x5

    invoke-static {}, LPf;->f()Z

    move-result v0

    const/4 v4, 0x5

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/mxtech/cast/CastActivity;->C:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/mxtech/cast/CastActivity;->F:Landroid/net/Uri;

    sget-object v2, Lcom/mxtech/cast/CastActivity;->E:[Landroid/net/Uri;

    iget-boolean v3, p0, Lcom/mxtech/cast/CastActivity;->D:Z

    const/4 v4, 0x6

    invoke-virtual {v0, v1, v2, v3}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->h(Landroid/net/Uri;[Landroid/net/Uri;Z)V

    :cond_1
    const/4 v4, 0x7

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {}, LTq0;->b()LTq0;

    move-result-object v0

    const-string v1, "online_player_activity"

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, LTq0;->h(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/e;->setTheme(I)V

    invoke-super {p0, p1}, LiV;->onCreate(Landroid/os/Bundle;)V

    const/4 v2, 0x2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v2, 0x4

    const-string v0, "AEs__MAORYPPALFC"

    const-string v0, "PARAM_FORCE_PLAY"

    const/4 v1, 0x4

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    const/4 v2, 0x0

    iput-boolean p1, p0, Lcom/mxtech/cast/CastActivity;->D:Z

    invoke-virtual {p0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v2, 0x7

    const/16 v0, 0x400

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    const p1, 0x7f0d0021

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/e;->setContentView(I)V

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lsg;->n:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iget-object p1, p1, Lsg;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    const/4 v2, 0x5

    invoke-virtual {p0}, Lcom/mxtech/cast/CastActivity;->init()V

    new-instance p1, Lcom/mxtech/cast/bean/NotifMessage;

    sget-object v0, Lcom/mxtech/cast/bean/NotifMessage$Command;->CLOSE:Lcom/mxtech/cast/bean/NotifMessage$Command;

    const/4 v2, 0x4

    invoke-direct {p1, v0}, Lcom/mxtech/cast/bean/NotifMessage;-><init>(Lcom/mxtech/cast/bean/NotifMessage$Command;)V

    const/4 v2, 0x3

    invoke-static {p1}, LZw;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public onEvent(LNf;)V
    .locals 4
    .annotation runtime LMt0;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 v3, 0x4

    sget-object v0, LZw;->a:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x7

    iget v0, p1, LNf;->a:I

    const/4 v3, 0x6

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    const/4 v3, 0x5

    const/4 v0, 0x3

    const/4 v3, 0x3

    iget p1, p1, LNf;->a:I

    const/4 v3, 0x6

    if-ne p1, v0, :cond_2

    const/4 v3, 0x3

    new-instance p1, Landroid/content/Intent;

    const/4 v3, 0x5

    const-class v0, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;

    const/4 v3, 0x6

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v3, 0x6

    invoke-virtual {p0, p1}, LiV;->startActivity(Landroid/content/Intent;)V

    const/4 v3, 0x5

    sget p1, LWx0;->c:I

    new-instance p1, Ldt0;

    sget-object v0, Lay0;->b:Lay0$a;

    const-string v1, "castPanelExpanded"

    const/4 v3, 0x1

    invoke-direct {p1, v1, v0}, Ldt0;-><init>(Ljava/lang/String;Ley0;)V

    const/4 v3, 0x7

    iget-object v0, p1, Ldt0;->b:Ljava/util/HashMap;

    const/4 v3, 0x5

    const-string v1, "ucrmos"

    const-string v1, "source"

    const/4 v3, 0x1

    const-string v2, "auto"

    const/4 v3, 0x7

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x7

    invoke-static {p1}, Lfy0;->d(Ldt0;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_2
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/mxtech/cast/CastActivity;->init()V

    return-void
.end method

.method public final onSessionConnected(Lqg;)V
    .locals 4

    const/4 v3, 0x7

    const/4 p1, 0x1

    const/4 v3, 0x0

    sput-boolean p1, Lcom/mxtech/cast/controller/MediaRouteControllerActivity;->J:Z

    const/4 v3, 0x2

    iget-object p1, p0, Lcom/mxtech/cast/CastActivity;->C:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const/4 v3, 0x2

    sget-object v0, Lcom/mxtech/cast/CastActivity;->F:Landroid/net/Uri;

    sget-object v1, Lcom/mxtech/cast/CastActivity;->E:[Landroid/net/Uri;

    const/4 v3, 0x5

    iget-boolean v2, p0, Lcom/mxtech/cast/CastActivity;->D:Z

    const/4 v3, 0x4

    invoke-virtual {p1, v0, v1, v2}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->h(Landroid/net/Uri;[Landroid/net/Uri;Z)V

    :cond_0
    const/4 v3, 0x1

    return-void
.end method

.method public final onSessionDisconnected(Lqg;I)V
    .locals 5

    const/4 v4, 0x5

    const/4 p1, 0x0

    const/4 v4, 0x1

    sput-object p1, Lcom/mxtech/cast/CastActivity;->E:[Landroid/net/Uri;

    sput-object p1, Lcom/mxtech/cast/CastActivity;->F:Landroid/net/Uri;

    const/4 v4, 0x6

    invoke-static {p2}, LWx0$b;->b(I)V

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object p2

    const/4 v4, 0x2

    invoke-virtual {p2, p0}, Lsg;->e(Lrg;)V

    const/4 v4, 0x2

    iget-object p2, p0, Lcom/mxtech/cast/CastActivity;->C:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    if-eqz p2, :cond_11

    const/4 v0, 0x1

    or-int/2addr v4, v0

    invoke-virtual {p2, v0}, Lcom/mxtech/cast/controller/view/LocalPlayerView;->setDetachedFromWindow(Z)V

    iget-object p2, p0, Lcom/mxtech/cast/CastActivity;->C:Lcom/mxtech/cast/controller/view/LocalPlayerView;

    iget-object v1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    const/4 v4, 0x3

    if-eqz v1, :cond_5

    const/4 v4, 0x2

    iput-object p1, v1, LSf;->x:Lcom/mxtech/cast/controller/view/LocalPlayerView$a;

    const/4 v4, 0x3

    iget-object v2, v1, LSf;->E:Landroid/os/Handler;

    if-eqz v2, :cond_0

    const/4 v4, 0x2

    iget-object v3, v1, LSf;->J:Lq5;

    const/4 v4, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v1, LSf;->F:LSf$a;

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v4, 0x3

    iput-object p1, v1, LSf;->F:LSf$a;

    :cond_0
    invoke-virtual {v1}, LSf;->n()V

    const-wide/16 v2, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iput-wide v2, v1, Ltf;->n:J

    iput-object p1, v1, LSf;->t:LWW;

    const/4 v4, 0x3

    iget-object v2, v1, Ltf;->d:Lcj0;

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v2, v1}, Lcj0;->A(Lcj0$a;)V

    const/4 v4, 0x6

    iget-object v2, v1, Ltf;->d:Lcj0;

    invoke-virtual {v2, v1}, Lcj0;->w(Lcj0$d;)V

    :cond_1
    const/4 v4, 0x0

    iget-object v2, v1, LSf;->t:LWW;

    const/4 v4, 0x4

    if-eqz v2, :cond_2

    const/4 v4, 0x7

    iput-object p1, v1, LSf;->t:LWW;

    :cond_2
    const/4 v4, 0x5

    invoke-virtual {v1}, Ltf;->q()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_3

    const/4 v4, 0x3

    iput-object p1, v1, Ltf;->e:Ljava/lang/ref/WeakReference;

    :cond_3
    iget-object v2, v1, LSf;->A:LSf$b;

    if-eqz v2, :cond_4

    const/4 v4, 0x1

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    :cond_4
    const/4 v4, 0x5

    iput-boolean v0, v1, LSf;->B:Z

    invoke-virtual {v1}, Ltf;->o()V

    const/4 v4, 0x3

    iput-object p1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->d:LUf;

    :cond_5
    const/4 v4, 0x7

    iget-object v0, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->x:Lcom/mxtech/cast/controller/view/LocalPlayerView$b;

    const/4 v4, 0x5

    if-eqz v0, :cond_6

    iput-object p1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->x:Lcom/mxtech/cast/controller/view/LocalPlayerView$b;

    :cond_6
    const/4 v4, 0x4

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->n:Ljava/util/List;

    if-eqz v0, :cond_7

    const/4 v4, 0x5

    iput-object p1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->n:Ljava/util/List;

    :cond_7
    iget-object v0, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:LvS;

    const/4 v4, 0x2

    if-eqz v0, :cond_9

    iget-object v1, v0, LvS;->B:LUf;

    if-eqz v1, :cond_8

    iput-object p1, v0, LvS;->B:LUf;

    :cond_8
    iput-object p1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->e:LvS;

    :cond_9
    const/4 v4, 0x2

    iget-object v0, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->C:Luf;

    if-eqz v0, :cond_c

    const/4 v4, 0x7

    iget-object v1, v0, Luf;->d:Landroidx/mediarouter/app/MediaRouteButton;

    const/4 v4, 0x4

    if-eqz v1, :cond_a

    iput-object p1, v0, Luf;->d:Landroidx/mediarouter/app/MediaRouteButton;

    :cond_a
    sget-object v1, Lxf$a;->a:Lxf;

    if-eqz v1, :cond_b

    const/4 v4, 0x1

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v1, v0}, Lsg;->e(Lrg;)V

    :cond_b
    iput-object p1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->C:Luf;

    :cond_c
    const/4 v4, 0x1

    iget-object v0, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->D:Landroidx/mediarouter/app/MediaRouteButton;

    const/4 v4, 0x5

    if-eqz v0, :cond_d

    const/4 v4, 0x3

    iput-object p1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->D:Landroidx/mediarouter/app/MediaRouteButton;

    :cond_d
    const/4 v4, 0x7

    iget-object v0, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->E:La00;

    const/4 v4, 0x5

    if-eqz v0, :cond_10

    const/4 v4, 0x3

    iget-object v1, v0, La00;->a:Landroidx/mediarouter/app/MediaRouteButton;

    const/4 v4, 0x0

    if-eqz v1, :cond_e

    const/4 v4, 0x1

    iput-object p1, v0, La00;->a:Landroidx/mediarouter/app/MediaRouteButton;

    :cond_e
    const/4 v4, 0x7

    iget-object v1, v0, La00;->b:La00$a;

    const/4 v4, 0x5

    if-eqz v1, :cond_f

    iput-object p1, v0, La00;->b:La00$a;

    :cond_f
    iput-object p1, p2, Lcom/mxtech/cast/controller/view/LocalPlayerView;->E:La00;

    :cond_10
    const/4 v4, 0x3

    sget-object p2, LXf;->a:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    const/4 v4, 0x5

    sput-object p1, LXf;->b:Landroid/net/Uri;

    :cond_11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v4, 0x3

    return-void
.end method

.method public final onSessionStarting(Lqg;)V
    .locals 1

    const/4 v0, 0x3

    return-void
.end method

.method public final onStart()V
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0}, LiV;->onStart()V

    invoke-static {p0}, LZw;->a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    if-nez v0, :cond_0

    const/4 v1, 0x7

    invoke-static {p0}, LZw;->c(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, LiV;->onStop()V

    invoke-static {p0}, LZw;->d(Ljava/lang/Object;)V

    const/4 v0, 0x2

    return-void
.end method
