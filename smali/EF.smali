.class public final synthetic LEF;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a()I
    .locals 2

    invoke-static {}, Landroid/view/WindowInsets$Type;->tappableElement()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public static bridge synthetic b(Landroid/media/MediaRoute2Info;)I
    .locals 1

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getVolume()I

    move-result p0

    const/4 v0, 0x5

    return p0
.end method

.method public static bridge synthetic c(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getAttributionTag()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    return-object p0
.end method

.method public static bridge synthetic d(Landroid/media/MediaRouter2$RoutingController;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Landroid/media/MediaRouter2$RoutingController;->getDeselectableRoutes()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x6

    return-object p0
.end method
