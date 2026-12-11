.class public final synthetic LaL;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Lcom/microsoft/identity/client/IPublicClientApplication$SignedHttpRequestRequestCallback;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    check-cast p1, Lcom/microsoft/identity/client/exception/MsalException;

    const/4 v0, 0x0

    invoke-interface {p0, p1}, Lcom/microsoft/identity/client/IPublicClientApplication$SignedHttpRequestRequestCallback;->onError(Lcom/microsoft/identity/client/exception/MsalException;)V

    const/4 v0, 0x7

    return-void
.end method

.method public static bridge synthetic b(Lcom/microsoft/identity/client/IPublicClientApplication$SignedHttpRequestRequestCallback;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/microsoft/identity/client/IPublicClientApplication$SignedHttpRequestRequestCallback;->onTaskCompleted(Ljava/lang/String;)V

    const/4 v0, 0x6

    return-void
.end method
