.class public final synthetic La7;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Lcom/microsoft/identity/common/internal/platform/AsymmetricRsaKeyFactory;Ljava/lang/String;)Lcom/microsoft/identity/common/internal/platform/AsymmetricKey;
    .locals 1

    invoke-interface {p0, p1}, Lcom/microsoft/identity/common/internal/platform/AsymmetricRsaKeyFactory;->generateAsymmetricKey(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/platform/AsymmetricRsaKey;

    move-result-object p0

    const/4 v0, 0x3

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/microsoft/identity/common/internal/platform/AsymmetricRsaKeyFactory;Ljava/lang/String;)Lcom/microsoft/identity/common/internal/platform/AsymmetricKey;
    .locals 1

    invoke-interface {p0, p1}, Lcom/microsoft/identity/common/internal/platform/AsymmetricRsaKeyFactory;->loadAsymmetricKey(Ljava/lang/String;)Lcom/microsoft/identity/common/internal/platform/AsymmetricRsaKey;

    move-result-object p0

    const/4 v0, 0x0

    return-object p0
.end method
