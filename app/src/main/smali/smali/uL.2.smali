.class public final synthetic LuL;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Lcom/microsoft/identity/client/ITokenShare;Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;
    .locals 1

    invoke-interface {p0, p1}, Lcom/microsoft/identity/client/ITokenShare;->getMsaFamilyRefreshTokenWithMetadata(Ljava/lang/String;)Lcom/microsoft/identity/client/TokenShareResult;

    move-result-object p0

    const/4 v0, 0x4

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/microsoft/identity/client/ITokenShare;Ljava/lang/String;)Lcom/microsoft/identity/common/adal/internal/tokensharing/ITokenShareResultInternal;
    .locals 1

    const/4 v0, 0x2

    invoke-interface {p0, p1}, Lcom/microsoft/identity/client/ITokenShare;->getOrgIdFamilyRefreshTokenWithMetadata(Ljava/lang/String;)Lcom/microsoft/identity/client/TokenShareResult;

    move-result-object p0

    const/4 v0, 0x1

    return-object p0
.end method
