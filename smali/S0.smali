.class public final synthetic LS0;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/content/res/Resources;I)I
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    const/4 v1, 0x6

    return p0
.end method

.method public static bridge synthetic b(Landroid/net/ConnectivityManager;)Landroid/net/Network;
    .locals 1

    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object p0

    const/4 v0, 0x3

    return-object p0
.end method

.method public static bridge synthetic c()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_CONTEXT_CLICK:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic d()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x6

    sget-object v0, Landroid/os/Build$VERSION;->SECURITY_PATCH:Ljava/lang/String;

    return-object v0
.end method

.method public static bridge synthetic e(Landroid/text/StaticLayout$Builder;I)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    const/4 v0, 0x4

    return-void
.end method

.method public static bridge synthetic f(Lcom/mxtech/videoplayer/pro/ActivityMediaList;[Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x7

    const/4 v0, 0x2

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    const/4 v1, 0x2

    return-void
.end method

.method public static bridge synthetic g(Landroid/os/Looper;)Z
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic h(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x6

    instance-of p0, p0, Landroid/security/keystore/KeyPermanentlyInvalidatedException;

    return p0
.end method
