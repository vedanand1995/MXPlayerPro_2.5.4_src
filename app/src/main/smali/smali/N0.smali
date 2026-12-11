.class public final synthetic LN0;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/content/res/Resources;)I
    .locals 3

    const v0, 0x7f0604f0

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Lcom/mxtech/videoplayer/pro/App;)I
    .locals 2

    const-string v0, "dosAaonSrNGTC.nO_meCpiisdrsiTU."

    const-string v0, "android.permission.GET_ACCOUNTS"

    invoke-virtual {p0, v0}, Landroid/app/Application;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x4

    return p0
.end method

.method public static bridge synthetic c()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 2

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_DOWN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    const/4 v1, 0x5

    return-object v0
.end method

.method public static synthetic d()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v1, 0x1

    return-void
.end method
