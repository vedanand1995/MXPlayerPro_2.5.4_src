.class public final synthetic LPZ;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;
    .locals 1

    check-cast p0, Landroid/app/ApplicationExitInfo;

    const/4 v0, 0x4

    return-object p0
.end method

.method public static bridge synthetic b(Landroid/media/MediaRouter2;LZZ$f;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Landroid/media/MediaRouter2;->unregisterTransferCallback(Landroid/media/MediaRouter2$TransferCallback;)V

    return-void
.end method

.method public static bridge synthetic c(Landroid/view/WindowInsetsController;)V
    .locals 2

    const/4 v1, 0x6

    const/16 v0, 0x10

    const/4 v1, 0x7

    invoke-interface {p0, v0, v0}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    return-void
.end method

.method public static bridge synthetic d(Landroid/media/MediaRoute2Info;)Z
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0}, Landroid/media/MediaRoute2Info;->isSystemRoute()Z

    move-result p0

    const/4 v0, 0x5

    return p0
.end method
