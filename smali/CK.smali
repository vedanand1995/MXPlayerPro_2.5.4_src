.class public final synthetic LCK;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic a(Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/microsoft/identity/client/exception/MsalException;

    const/4 v0, 0x4

    invoke-interface {p0, p1}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;->onError(Lcom/microsoft/identity/client/exception/MsalException;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x3

    check-cast p1, Lcom/microsoft/identity/client/IAccount;

    const/4 v0, 0x2

    invoke-interface {p0, p1}, Lcom/microsoft/identity/client/IMultipleAccountPublicClientApplication$GetAccountCallback;->onTaskCompleted(Lcom/microsoft/identity/client/IAccount;)V

    const/4 v0, 0x0

    return-void
.end method
