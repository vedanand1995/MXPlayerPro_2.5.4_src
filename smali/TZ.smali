.class public final synthetic LTZ;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a()I
    .locals 2

    const/4 v1, 0x7

    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    move-result v0

    return v0
.end method

.method public static bridge synthetic b(Landroid/media/MediaRouter2$RoutingController;)I
    .locals 1

    invoke-virtual {p0}, Landroid/media/MediaRouter2$RoutingController;->getVolumeMax()I

    move-result p0

    const/4 v0, 0x7

    return p0
.end method

.method public static bridge synthetic c(Landroid/media/MediaRoute2Info;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->getName()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x4

    return-object p0
.end method

.method public static bridge synthetic d(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0}, Landroid/app/ApplicationExitInfo;->getProcessName()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    return-object p0
.end method

.method public static bridge synthetic e(Landroid/media/MediaRouter2$RoutingController;)V
    .locals 1

    invoke-virtual {p0}, Landroid/media/MediaRouter2$RoutingController;->release()V

    const/4 v0, 0x3

    return-void
.end method
