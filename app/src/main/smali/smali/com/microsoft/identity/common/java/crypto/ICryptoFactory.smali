.class public interface abstract Lcom/microsoft/identity/common/java/crypto/ICryptoFactory;
.super Ljava/lang/Object;


# virtual methods
.method public abstract getCipher(Ljava/lang/String;)Ljavax/crypto/Cipher;
    .param p1    # Ljava/lang/String;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .annotation build Llombok/NonNull;
    .end annotation
.end method

.method public abstract getKeyFactory(Ljava/lang/String;)Ljava/security/KeyFactory;
    .param p1    # Ljava/lang/String;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .annotation build Llombok/NonNull;
    .end annotation
.end method

.method public abstract getKeyPairGenerator(Ljava/lang/String;)Ljava/security/KeyPairGenerator;
    .param p1    # Ljava/lang/String;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .annotation build Llombok/NonNull;
    .end annotation
.end method

.method public abstract getMac(Ljava/lang/String;)Ljavax/crypto/Mac;
    .param p1    # Ljava/lang/String;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .annotation build Llombok/NonNull;
    .end annotation
.end method

.method public abstract getSignature(Ljava/lang/String;)Ljava/security/Signature;
    .param p1    # Ljava/lang/String;
        .annotation build Llombok/NonNull;
        .end annotation
    .end param
    .annotation build Llombok/NonNull;
    .end annotation
.end method

.method public abstract getTelemetryClassName()Lcom/microsoft/identity/common/java/opentelemetry/CryptoFactoryName;
    .annotation build Llombok/NonNull;
    .end annotation
.end method
