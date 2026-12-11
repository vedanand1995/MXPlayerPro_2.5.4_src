.class public final synthetic LXZ;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a()I
    .locals 2

    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public static bridge synthetic b(Landroid/media/MediaRouter2;)Landroid/media/MediaRouter2$RoutingController;
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0}, Landroid/media/MediaRouter2;->getSystemController()Landroid/media/MediaRouter2$RoutingController;

    move-result-object p0

    const/4 v0, 0x6

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/media/MediaRoute2Info;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getDescription()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x5

    return-object p0
.end method

.method public static bridge synthetic d(Landroid/media/MediaRouter2;LYZ;LZZ$e;Landroid/media/RouteDiscoveryPreference;)V
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, Landroid/media/MediaRouter2;->registerRouteCallback(Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$RouteCallback;Landroid/media/RouteDiscoveryPreference;)V

    const/4 v0, 0x4

    return-void
.end method
