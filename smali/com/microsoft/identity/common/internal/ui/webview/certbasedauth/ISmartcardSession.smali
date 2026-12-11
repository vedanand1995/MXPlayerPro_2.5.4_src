.class public interface abstract Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ISmartcardSession;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getCertDetailsList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getKeyForAuth(Lcom/microsoft/identity/common/internal/ui/webview/certbasedauth/ICertDetails;[C)Ljava/security/PrivateKey;
.end method

.method public abstract getPinAttemptsRemaining()I
.end method

.method public abstract verifyPin([C)Z
.end method
