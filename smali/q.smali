.class public abstract Lq;
.super Landroidx/mediarouter/app/MediaRouteActionProvider;

# interfaces
.implements Lrg;


# instance fields
.field protected context:Landroid/content/Context;

.field protected mediaRouteButton:Landroidx/mediarouter/app/MediaRouteButton;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/mediarouter/app/MediaRouteActionProvider;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lq;->context:Landroid/content/Context;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    const-string v0, "LocalPlayUIActionProvider"

    invoke-static {p0, v0, p1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    new-instance p1, LTk0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/MediaRouteActionProvider;->setDialogFactory(Lh00;)V

    invoke-direct {p0}, Lq;->addListener()V

    return-void
.end method

.method private addListener()V
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "easrnsedtLd"

    const-string v1, "addListener"

    const/4 v2, 0x1

    invoke-static {p0, v1, v0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v2, 0x1

    sget-object v0, Lxf$a;->a:Lxf;

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object v0

    invoke-virtual {v0, p0}, Lsg;->b(Lrg;)V

    :cond_0
    const/4 v2, 0x2

    return-void
.end method

.method private changeBackground(Landroidx/mediarouter/app/MediaRouteButton;)V
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, Lq;->context:Landroid/content/Context;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x1

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-object p1, p0, Lq;->mediaRouteButton:Landroidx/mediarouter/app/MediaRouteButton;

    invoke-virtual {p0}, Lq;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v0, p0, Lq;->mediaRouteButton:Landroidx/mediarouter/app/MediaRouteButton;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Landroidx/mediarouter/app/MediaRouteButton;->setRemoteIndicatorDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lq;->mediaRouteButton:Landroidx/mediarouter/app/MediaRouteButton;

    const/4 v1, 0x5

    invoke-virtual {p1}, Landroidx/mediarouter/app/MediaRouteButton;->jumpDrawablesToCurrentState()V

    const/4 v1, 0x2

    iget-object p1, p0, Lq;->mediaRouteButton:Landroidx/mediarouter/app/MediaRouteButton;

    const/4 v1, 0x6

    new-instance v0, Lq$a;

    invoke-direct {v0, p0}, Lq$a;-><init>(Lq;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method private removeListener()V
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const-string v1, "tromivsneerLem"

    const-string v1, "removeListener"

    const/4 v2, 0x0

    invoke-static {p0, v1, v0}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v2, 0x1

    sget-object v0, Lxf$a;->a:Lxf;

    if-eqz v0, :cond_0

    const/4 v2, 0x7

    invoke-static {}, Lsg;->c()Lsg;

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {v0, p0}, Lsg;->e(Lrg;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract getDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public getMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, Lq;->mediaRouteButton:Landroidx/mediarouter/app/MediaRouteButton;

    return-object v0
.end method

.method public getTrackSource()Lvg$a;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    return-object v0
.end method

.method public onCreateMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;
    .locals 2

    invoke-super {p0}, Landroidx/mediarouter/app/MediaRouteActionProvider;->onCreateMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;

    move-result-object v0

    const/4 v1, 0x6

    iput-object v0, p0, Lq;->mediaRouteButton:Landroidx/mediarouter/app/MediaRouteButton;

    const/4 v1, 0x4

    invoke-direct {p0, v0}, Lq;->changeBackground(Landroidx/mediarouter/app/MediaRouteButton;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lq;->mediaRouteButton:Landroidx/mediarouter/app/MediaRouteButton;

    const/4 v1, 0x4

    return-object v0
.end method

.method public onSessionConnected(Lqg;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const-string v0, "onSessionConnected"

    const/4 v1, 0x0

    invoke-static {p0, v0, p1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v1, 0x7

    iget-object p1, p0, Lq;->mediaRouteButton:Landroidx/mediarouter/app/MediaRouteButton;

    invoke-direct {p0, p1}, Lq;->changeBackground(Landroidx/mediarouter/app/MediaRouteButton;)V

    return-void
.end method

.method public onSessionDisconnected(Lqg;I)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x6

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x5

    const-string p2, "doSDotnocensonsieenic"

    const-string p2, "onSessionDisconnected"

    invoke-static {p0, p2, p1}, LBl;->B(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x4

    iget-object p1, p0, Lq;->mediaRouteButton:Landroidx/mediarouter/app/MediaRouteButton;

    invoke-direct {p0, p1}, Lq;->changeBackground(Landroidx/mediarouter/app/MediaRouteButton;)V

    return-void
.end method

.method public onSessionStarting(Lqg;)V
    .locals 1

    const/4 v0, 0x5

    return-void
.end method
