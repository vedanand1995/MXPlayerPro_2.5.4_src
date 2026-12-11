.class public final synthetic LL0;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Lcom/mxtech/torrent/TorrentDownloadActivity;)I
    .locals 2

    const/4 v1, 0x2

    const-string v0, "rEsRE_oEDTmRaRrTn.AsSAOnAddiGE.LsN_pXioe"

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 2

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_UP:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v1, 0x4

    return-object v0
.end method

.method public static bridge synthetic c(Lcom/mxtech/videoplayer/d;)Z
    .locals 2

    const/4 v1, 0x0

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Landroid/app/Activity;->shouldShowRequestPermissionRationale(Ljava/lang/String;)Z

    move-result p0

    const/4 v1, 0x5

    return p0
.end method
