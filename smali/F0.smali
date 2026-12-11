.class public final synthetic LF0;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroidx/fragment/app/m;)I
    .locals 2

    const/4 v1, 0x1

    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x6

    return p0
.end method

.method public static bridge synthetic b(Landroid/security/keystore/KeyGenParameterSpec$Builder;I)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    const/4 v0, 0x7

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/media/MediaDescription$Builder;Landroid/net/Uri;)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, p1}, Landroid/media/MediaDescription$Builder;->setMediaUri(Landroid/net/Uri;)Landroid/media/MediaDescription$Builder;

    const/4 v0, 0x6

    return-void
.end method

.method public static bridge synthetic d(Landroid/media/PlaybackParams;F)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    return-void
.end method

.method public static bridge synthetic e(Landroid/view/accessibility/AccessibilityNodeInfo;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->isContextClickable()Z

    move-result p0

    const/4 v0, 0x6

    return p0
.end method
