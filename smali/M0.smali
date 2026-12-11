.class public final synthetic LM0;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/content/Context;)I
    .locals 2

    const/4 v1, 0x2

    const-string v0, "_As.ISDDEar.oTTisTddSsAP_mEenVinpUCorE"

    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x7

    return p0
.end method

.method public static bridge synthetic b(Lcom/mxtech/torrent/TorrentDownloadActivity;)I
    .locals 2

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x1

    return p0
.end method

.method public static synthetic c(ILjava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 2

    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-direct {v0, p1, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static bridge synthetic d()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 2

    const/4 v1, 0x3

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_LEFT:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v1, 0x3

    return-object v0
.end method

.method public static bridge synthetic e(Landroidx/fragment/app/m;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const-class v0, Landroid/os/storage/StorageManager;

    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x1

    return-object p0
.end method

.method public static bridge synthetic f(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/mxtech/videoplayer/d;[Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method public static bridge synthetic h(Landroidx/fragment/app/m;)Z
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0}, Landroid/provider/Settings$System;->canWrite(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x4

    return p0
.end method
