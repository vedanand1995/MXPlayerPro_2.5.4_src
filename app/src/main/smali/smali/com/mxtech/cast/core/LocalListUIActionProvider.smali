.class public Lcom/mxtech/cast/core/LocalListUIActionProvider;
.super Lq;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lq;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 5

    iget-object v0, p0, Lq;->context:Landroid/content/Context;

    const/4 v1, 0x0

    move v4, v1

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    const/4 v4, 0x0

    invoke-static {}, LPf;->f()Z

    move-result v2

    const/4 v4, 0x1

    if-nez v2, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0801b5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    const/4 v4, 0x5

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v4, 0x7

    const v3, 0x7f0801b3

    const/4 v4, 0x0

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    const/4 v4, 0x1

    instance-of v3, v0, Lcom/mxtech/videoplayer/a;

    const/4 v4, 0x5

    if-eqz v3, :cond_2

    const/4 v4, 0x5

    check-cast v0, Lcom/mxtech/videoplayer/a;

    goto :goto_1

    :cond_2
    instance-of v3, v0, Landroid/content/ContextWrapper;

    const/4 v4, 0x6

    if-eqz v3, :cond_3

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x5

    instance-of v3, v0, Lcom/mxtech/videoplayer/a;

    const/4 v4, 0x6

    if-eqz v3, :cond_3

    check-cast v0, Lcom/mxtech/videoplayer/a;

    const/4 v4, 0x4

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const/4 v4, 0x3

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x3

    invoke-virtual {v0}, Landroidx/appcompat/app/e;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->g()Landroid/content/Context;

    move-result-object v0

    const/4 v4, 0x2

    invoke-static {v0, v2, v1}, LZ5;->d(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_5
    :goto_2
    move-object v1, v2

    :goto_3
    const/4 v4, 0x4

    return-object v1
.end method

.method public bridge synthetic getMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;
    .locals 2

    invoke-super {p0}, Lq;->getMediaRouteButton()Landroidx/mediarouter/app/MediaRouteButton;

    move-result-object v0

    const/4 v1, 0x1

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

    const/4 v0, 0x2

    invoke-super {p0, p1}, Lq;->onSessionConnected(Lqg;)V

    return-void
.end method

.method public bridge synthetic onSessionDisconnected(Lqg;I)V
    .locals 1

    const/4 v0, 0x2

    invoke-super {p0, p1, p2}, Lq;->onSessionDisconnected(Lqg;I)V

    const/4 v0, 0x2

    return-void
.end method

.method public bridge synthetic onSessionStarting(Lqg;)V
    .locals 1

    const/4 v0, 0x3

    invoke-super {p0, p1}, Lq;->onSessionStarting(Lqg;)V

    const/4 v0, 0x1

    return-void
.end method
