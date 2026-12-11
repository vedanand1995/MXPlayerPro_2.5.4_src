.class public final synthetic LJ0;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Lcom/mxtech/videoplayer/d;)I
    .locals 2

    const/4 v1, 0x4

    const-string v0, "iRsEOLRoGosRNiTASDnEpsrAA_rmiXaEn_Td.Ede"

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    const/4 v1, 0x2

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x0

    return p0
.end method

.method public static bridge synthetic b(Lcom/mxtech/videoplayer/ActivityScreen;I)Landroid/graphics/drawable/Icon;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object p0

    const/4 v0, 0x7

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/security/keystore/KeyGenParameterSpec$Builder;)Landroid/security/keystore/KeyGenParameterSpec;
    .locals 1

    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic d()Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;
    .locals 2

    sget-object v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_TO_POSITION:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    return-object v0
.end method

.method public static bridge synthetic e(Lcom/mxtech/view/SkinTextView;Landroid/content/res/ColorStateList;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    const/4 v0, 0x7

    return-void
.end method
