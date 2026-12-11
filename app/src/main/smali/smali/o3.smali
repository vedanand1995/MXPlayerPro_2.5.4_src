.class public final synthetic Lo3;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Ljava/util/ArrayList;Z)Landroid/media/RouteDiscoveryPreference$Builder;
    .locals 2

    new-instance v0, Landroid/media/RouteDiscoveryPreference$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1}, Landroid/media/RouteDiscoveryPreference$Builder;-><init>(Ljava/util/List;Z)V

    const/4 v1, 0x3

    return-object v0
.end method

.method public static bridge synthetic b()Landroid/view/WindowInsets;
    .locals 2

    sget-object v0, Landroid/view/WindowInsets;->CONSUMED:Landroid/view/WindowInsets;

    const/4 v1, 0x4

    return-object v0
.end method

.method public static bridge synthetic c(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;
    .locals 1

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    move-result-object p0

    const/4 v0, 0x0

    return-object p0
.end method

.method public static bridge synthetic d(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/media/MediaRouter2$RoutingController;->getSelectedRoutes()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x7

    return-object p0
.end method

.method public static bridge synthetic e()Z
    .locals 2

    invoke-static {}, Landroid/os/Environment;->isExternalStorageManager()Z

    move-result v0

    const/4 v1, 0x0

    return v0
.end method
