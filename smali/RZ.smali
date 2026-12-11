.class public final synthetic LRZ;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a()I
    .locals 2

    const/4 v1, 0x3

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public static synthetic b(Ljava/util/ArrayList;)Landroid/media/RouteDiscoveryPreference$Builder;
    .locals 3

    new-instance v0, Landroid/media/RouteDiscoveryPreference$Builder;

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroid/media/RouteDiscoveryPreference$Builder;-><init>(Ljava/util/List;Z)V

    const/4 v2, 0x5

    return-object v0
.end method

.method public static bridge synthetic c(Landroid/media/MediaRouter2$RoutingController;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, Landroid/media/MediaRouter2$RoutingController;->getControlHints()Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x3

    return-object p0
.end method

.method public static bridge synthetic d(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
