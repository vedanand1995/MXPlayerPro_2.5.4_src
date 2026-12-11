.class public final synthetic LSZ;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a()I
    .locals 2

    const/4 v1, 0x2

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v0

    return v0
.end method

.method public static bridge synthetic b(Landroid/app/ApplicationExitInfo;)I
    .locals 1

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getImportance()I

    move-result p0

    const/4 v0, 0x2

    return p0
.end method

.method public static bridge synthetic c(Landroid/media/MediaRouter2$RoutingController;)I
    .locals 1

    invoke-virtual {p0}, Landroid/media/MediaRouter2$RoutingController;->getVolume()I

    move-result p0

    const/4 v0, 0x7

    return p0
.end method

.method public static synthetic d()V
    .locals 2

    new-instance v0, Landroid/media/RouteDiscoveryPreference$Builder;

    const/4 v1, 0x0

    return-void
.end method

.method public static bridge synthetic e(Landroid/media/MediaRouter2$RoutingController;I)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/media/MediaRouter2$RoutingController;->setVolume(I)V

    return-void
.end method
