.class public final synthetic LZK;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Lcom/microsoft/identity/client/IPublicClientApplication$LoadAccountsCallback;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    check-cast p1, Lcom/microsoft/identity/client/exception/MsalException;

    const/4 v0, 0x3

    invoke-interface {p0, p1}, Lcom/microsoft/identity/client/IPublicClientApplication$LoadAccountsCallback;->onError(Lcom/microsoft/identity/client/exception/MsalException;)V

    const/4 v0, 0x0

    return-void
.end method

.method public static bridge synthetic b(Lcom/microsoft/identity/client/IPublicClientApplication$LoadAccountsCallback;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x2

    invoke-interface {p0, p1}, Lcom/microsoft/identity/client/IPublicClientApplication$LoadAccountsCallback;->onTaskCompleted(Ljava/util/List;)V

    const/4 v0, 0x1

    return-void
.end method
