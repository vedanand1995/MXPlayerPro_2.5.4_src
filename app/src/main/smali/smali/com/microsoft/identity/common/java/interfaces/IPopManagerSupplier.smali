.class public interface abstract Lcom/microsoft/identity/common/java/interfaces/IPopManagerSupplier;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getDefaultDevicePopManager()Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;
    .annotation build Llombok/NonNull;
    .end annotation
.end method

.method public abstract getDevicePopManager(Ljava/lang/String;)Lcom/microsoft/identity/common/java/crypto/IDevicePopManager;
    .param p1    # Ljava/lang/String;
        .annotation build Ledu/umd/cs/findbugs/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Llombok/NonNull;
    .end annotation
.end method
