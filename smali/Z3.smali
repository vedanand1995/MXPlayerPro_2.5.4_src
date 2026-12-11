.class public final synthetic LZ3;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, p1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x0

    return p0
.end method

.method public static bridge synthetic b(Landroid/content/res/Resources;I)Landroid/content/res/ColorStateList;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/Resources;->getColorStateList(ILandroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object p0

    const/4 v1, 0x5

    return-object p0
.end method

.method public static bridge synthetic c(Landroid/text/StaticLayout$Builder;Landroid/text/TextUtils$TruncateAt;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    const/4 v0, 0x7

    return-void
.end method

.method public static bridge synthetic d(Landroid/graphics/drawable/Drawable;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLayoutDirection(I)Z

    move-result p0

    const/4 v0, 0x5

    return p0
.end method

.method public static bridge synthetic e(Landroid/security/NetworkSecurityPolicy;)Z
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Landroid/security/NetworkSecurityPolicy;->isCleartextTrafficPermitted()Z

    move-result p0

    const/4 v0, 0x5

    return p0
.end method

.method public static bridge synthetic f(Landroid/security/keystore/KeyInfo;)Z
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0}, Landroid/security/keystore/KeyInfo;->isInsideSecureHardware()Z

    move-result p0

    const/4 v0, 0x7

    return p0
.end method
