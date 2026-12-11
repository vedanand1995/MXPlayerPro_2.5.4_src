.class public final synthetic LUZ;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a()I
    .locals 2

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public static bridge synthetic b(Landroid/app/ApplicationExitInfo;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getPid()I

    move-result p0

    const/4 v0, 0x2

    return p0
.end method

.method public static bridge synthetic c(Landroid/media/MediaRoute2Info;)I
    .locals 1

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getConnectionState()I

    move-result p0

    const/4 v0, 0x7

    return p0
.end method

.method public static bridge synthetic d(Landroid/media/MediaRouter2$RoutingController;)I
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/media/MediaRouter2$RoutingController;->getVolumeHandling()I

    move-result p0

    return p0
.end method

.method public static bridge synthetic e(Landroid/media/MediaRouter2$RoutingController;)Z
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0}, Landroid/media/MediaRouter2$RoutingController;->isReleased()Z

    move-result p0

    return p0
.end method
