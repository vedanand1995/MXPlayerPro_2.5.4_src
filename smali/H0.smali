.class public final synthetic LH0;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/security/keystore/KeyGenParameterSpec$Builder;[Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    const/4 v0, 0x1

    return-object p0
.end method

.method public static bridge synthetic b()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 2

    const/4 v1, 0x5

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SHOW_ON_SCREEN:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static synthetic c()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, Landroid/media/PlaybackParams;

    const/4 v1, 0x1

    return-void
.end method

.method public static bridge synthetic d(Landroid/widget/SpinnerAdapter;)Z
    .locals 1

    const/4 v0, 0x6

    instance-of p0, p0, Landroid/widget/ThemedSpinnerAdapter;

    const/4 v0, 0x3

    return p0
.end method
