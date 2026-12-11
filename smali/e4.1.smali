.class public final synthetic Le4;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/media/session/MediaSession;)Landroid/media/session/MediaSessionManager$RemoteUserInfo;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0}, Landroid/media/session/MediaSession;->getCurrentControllerInfo()Landroid/media/session/MediaSessionManager$RemoteUserInfo;

    move-result-object p0

    const/4 v0, 0x5

    return-object p0
.end method

.method public static bridge synthetic b(Landroid/security/keystore/KeyGenParameterSpec$Builder;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 2

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setIsStrongBoxBacked(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    const/4 v1, 0x2

    return-object p0
.end method

.method public static synthetic c(Landroid/text/TextPaint;)Landroid/text/PrecomputedText$Params$Builder;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Landroid/text/PrecomputedText$Params$Builder;

    const/4 v1, 0x5

    invoke-direct {v0, p0}, Landroid/text/PrecomputedText$Params$Builder;-><init>(Landroid/text/TextPaint;)V

    const/4 v1, 0x5

    return-object v0
.end method

.method public static bridge synthetic d()V
    .locals 2

    const/4 v1, 0x1

    const-string v0, "cbslla.af"

    const-string v0, ".fallback"

    invoke-static {v0}, Landroid/webkit/WebView;->setDataDirectorySuffix(Ljava/lang/String;)V

    const/4 v1, 0x6

    return-void
.end method
