.class public final synthetic LP1;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Landroid/content/Context;I)I
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    const/4 v0, 0x6

    return p0
.end method

.method public static bridge synthetic b(Lcom/mxtech/videoplayer/pro/ActivityMediaList;)I
    .locals 2

    const/4 v1, 0x1

    const-string v0, "a.spsTdinrACG_UosnrOieSdmTN.oCi"

    const-string v0, "android.permission.GET_ACCOUNTS"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    const/4 v1, 0x0

    return p0
.end method

.method public static bridge synthetic c(Ljava/security/spec/KeySpec;)Landroid/security/keystore/KeyInfo;
    .locals 1

    const/4 v0, 0x5

    check-cast p0, Landroid/security/keystore/KeyInfo;

    return-object p0
.end method

.method public static bridge synthetic d(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x7

    const-class v0, Landroid/os/UserManager;

    const/4 v1, 0x6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    const/4 v1, 0x0

    return-object p0
.end method

.method public static bridge synthetic e(Landroid/text/StaticLayout$Builder;Z)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    return-void
.end method

.method public static bridge synthetic f(Landroid/widget/TextView;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    return-void
.end method
