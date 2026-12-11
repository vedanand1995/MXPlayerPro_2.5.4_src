.class public Lcom/mxtech/cast/core/LocalPlayUIActionProvider;
.super Lq;


# instance fields
.field private drawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lq;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-object v0, p0, Lq;->context:Landroid/content/Context;

    if-nez v0, :cond_0

    const/4 v3, 0x4

    const/4 v0, 0x0

    const/4 v3, 0x7

    goto :goto_1

    :cond_0
    const/4 v3, 0x2

    invoke-static {}, LPf;->f()Z

    move-result v1

    const/4 v3, 0x5

    if-nez v1, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x1

    const v2, 0x7f0801b5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v3, 0x3

    const v2, 0x7f0801b3

    const/4 v3, 0x3

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, LAN;->i(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    move-object v0, v1

    :goto_1
    const/4 v3, 0x5

    iput-object v0, p0, Lcom/mxtech/cast/core/LocalPlayUIActionProvider;->drawable:Landroid/graphics/drawable/Drawable;

    const/4 v3, 0x1

    return-object v0
.end method

.method public bridge synthetic getMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;
    .locals 2

    invoke-super {p0}, Lq;->getMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;

    move-result-object v0

    const/4 v1, 0x4

    return-object v0
.end method

.method public getTrackSource()Lvg$a;
    .locals 2

    const/4 v1, 0x6

    sget-object v0, Lvg$a;->e:Lvg$a;

    return-object v0
.end method

.method public bridge synthetic onCreateMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;
    .locals 2

    invoke-super {p0}, Lq;->onCreateMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public bridge synthetic onSessionConnected(Lqg;)V
    .locals 1

    const/4 v0, 0x0

    invoke-super {p0, p1}, Lq;->onSessionConnected(Lqg;)V

    return-void
.end method

.method public bridge synthetic onSessionDisconnected(Lqg;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Lq;->onSessionDisconnected(Lqg;I)V

    return-void
.end method

.method public bridge synthetic onSessionStarting(Lqg;)V
    .locals 1

    invoke-super {p0, p1}, Lq;->onSessionStarting(Lqg;)V

    const/4 v0, 0x7

    return-void
.end method

.method public updateStyle(Landroid/content/Context;Lcom/mxtech/videoplayer/m;)V
    .locals 1

    const/4 v0, 0x6

    iget-object p2, p0, Lcom/mxtech/cast/core/LocalPlayUIActionProvider;->drawable:Landroid/graphics/drawable/Drawable;

    if-nez p2, :cond_0

    const/4 v0, 0x7

    return-void

    :cond_0
    invoke-static {p1, p2}, LAN;->i(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x3

    iget-object p1, p0, Lcom/mxtech/cast/core/LocalPlayUIActionProvider;->drawable:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x2

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v0, 0x0

    return-void
.end method
