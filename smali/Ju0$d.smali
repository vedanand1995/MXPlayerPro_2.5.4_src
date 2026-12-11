.class public LJu0$d;
.super LJu0$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJu0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# virtual methods
.method public final n()Landroid/media/MediaRouter$RouteInfo;
    .locals 2

    iget-object v0, p0, LJu0$b;->y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaRouter;

    invoke-virtual {v0}, Landroid/media/MediaRouter;->getDefaultRoute()Landroid/media/MediaRouter$RouteInfo;

    move-result-object v0

    return-object v0
.end method

.method public p(LJu0$b$b;Lg00$a;)V
    .locals 2

    invoke-super {p0, p1, p2}, LJu0$c;->p(LJu0$b$b;Lg00$a;)V

    const/4 v1, 0x4

    iget-object p1, p1, LJu0$b$b;->a:Ljava/lang/Object;

    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    const/4 v1, 0x2

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v1, 0x5

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    iget-object p2, p2, Lg00$a;->a:Landroid/os/Bundle;

    const/4 v1, 0x4

    const-string v0, "status"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x1

    return-void
.end method

.method public final u(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, LJu0$b;->y:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaRouter;

    const/4 v2, 0x6

    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    const v1, 0x800003

    invoke-virtual {v0, v1, p1}, Landroid/media/MediaRouter;->selectRoute(ILandroid/media/MediaRouter$RouteInfo;)V

    const/4 v2, 0x4

    return-void
.end method

.method public final v()V
    .locals 5

    const/4 v4, 0x3

    iget-boolean v0, p0, LJu0$b;->E:Z

    const/4 v4, 0x1

    iget-object v1, p0, LJu0$b;->z:Ljava/lang/Object;

    const/4 v4, 0x1

    iget-object v2, p0, LJu0$b;->y:Ljava/lang/Object;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, Landroid/media/MediaRouter;

    move-object v3, v1

    move-object v3, v1

    check-cast v3, Landroid/media/MediaRouter$Callback;

    const/4 v4, 0x1

    invoke-virtual {v0, v3}, Landroid/media/MediaRouter;->removeCallback(Landroid/media/MediaRouter$Callback;)V

    :cond_0
    const/4 v4, 0x5

    const/4 v0, 0x1

    const/4 v4, 0x4

    iput-boolean v0, p0, LJu0$b;->E:Z

    const/4 v4, 0x2

    iget v0, p0, LJu0$b;->C:I

    iget-boolean v3, p0, LJu0$b;->D:Z

    const/4 v4, 0x7

    or-int/lit8 v3, v3, 0x2

    const/4 v4, 0x4

    check-cast v2, Landroid/media/MediaRouter;

    check-cast v1, Landroid/media/MediaRouter$Callback;

    const/4 v4, 0x5

    invoke-virtual {v2, v0, v1, v3}, Landroid/media/MediaRouter;->addCallback(ILandroid/media/MediaRouter$Callback;I)V

    const/4 v4, 0x0

    return-void
.end method

.method public final x(LJu0$b$c;)V
    .locals 2

    const/4 v1, 0x0

    invoke-super {p0, p1}, LJu0$b;->x(LJu0$b$c;)V

    iget-object v0, p1, LJu0$b$c;->a:Lr00$g;

    iget-object v0, v0, Lr00$g;->e:Ljava/lang/String;

    const/4 v1, 0x2

    iget-object p1, p1, LJu0$b$c;->b:Landroid/media/MediaRouter$UserRouteInfo;

    const/4 v1, 0x0

    invoke-virtual {p1, v0}, Landroid/media/MediaRouter$UserRouteInfo;->setDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    return-void
.end method

.method public final y(LJu0$b$b;)Z
    .locals 1

    const/4 v0, 0x1

    iget-object p1, p1, LJu0$b$b;->a:Ljava/lang/Object;

    const/4 v0, 0x1

    check-cast p1, Landroid/media/MediaRouter$RouteInfo;

    invoke-virtual {p1}, Landroid/media/MediaRouter$RouteInfo;->isConnecting()Z

    move-result p1

    const/4 v0, 0x6

    return p1
.end method
