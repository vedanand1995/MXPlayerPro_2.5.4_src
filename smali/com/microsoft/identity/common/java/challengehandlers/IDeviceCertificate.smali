.class public interface abstract Lcom/microsoft/identity/common/java/challengehandlers/IDeviceCertificate;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getX509()Ljava/security/cert/X509Certificate;
    .annotation build Llombok/NonNull;
    .end annotation
.end method

.method public abstract isValidIssuer(Ljava/util/List;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract sign(Ljava/lang/String;[B)[B
    .param p1    # Ljava/lang/String;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
.end method
