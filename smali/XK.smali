.class public final synthetic LXK;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;)Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;
    .locals 2
    .annotation build Llombok/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-interface {p0, v0}, Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;->getDevicePopManager(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;

    move-result-object p0

    const/4 v1, 0x5

    return-object p0
.end method
