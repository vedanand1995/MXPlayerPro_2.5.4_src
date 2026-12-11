.class public final synthetic LY3;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a()I
    .locals 2

    const/4 v1, 0x6

    sget v0, Landroid/os/Build$VERSION;->PREVIEW_SDK_INT:I

    return v0
.end method

.method public static bridge synthetic b(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;
    .locals 1

    invoke-static {p0}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    move-result-object p0

    const/4 v0, 0x2

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v2, 0x2

    const/4 v1, 0x7

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public static bridge synthetic d(Landroid/webkit/WebResourceError;)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p0

    const/4 v0, 0x7

    return-object p0
.end method

.method public static bridge synthetic e()Ljava/lang/Class;
    .locals 2

    const/4 v1, 0x1

    const-class v0, Landroid/security/keystore/KeyInfo;

    const-class v0, Landroid/security/keystore/KeyInfo;

    const/4 v1, 0x0

    return-object v0
.end method

.method public static bridge synthetic f(Landroid/text/StaticLayout$Builder;Landroid/text/Layout$Alignment;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    return-void
.end method

.method public static bridge synthetic g(Landroid/app/usage/UsageStatsManager;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Landroid/app/usage/UsageStatsManager;->isAppInactive(Ljava/lang/String;)Z

    move-result p0

    const/4 v0, 0x3

    return p0
.end method
