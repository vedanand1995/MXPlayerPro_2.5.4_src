.class public final synthetic LVZ;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a()I
    .locals 2

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemGestures()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public static bridge synthetic b(Landroid/media/MediaRoute2Info;)I
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getVolumeHandling()I

    move-result p0

    const/4 v0, 0x2

    return p0
.end method

.method public static bridge synthetic c(Landroid/app/ApplicationExitInfo;)J
    .locals 3

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getPss()J

    move-result-wide v0

    const/4 v2, 0x7

    return-wide v0
.end method

.method public static bridge synthetic d(Landroid/media/MediaRouter2$RoutingController;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/media/MediaRouter2$RoutingController;->getId()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    return-object p0
.end method

.method public static bridge synthetic e(Landroid/media/MediaRouter2$RoutingController;Landroid/media/MediaRoute2Info;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Landroid/media/MediaRouter2$RoutingController;->deselectRoute(Landroid/media/MediaRoute2Info;)V

    const/4 v0, 0x7

    return-void
.end method
