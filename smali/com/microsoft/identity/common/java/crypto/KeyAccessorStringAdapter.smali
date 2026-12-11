.class public final Lcom/microsoft/identity/common/java/crypto/KeyAccessorStringAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/microsoft/identity/common/java/crypto/IKeyAccessorStringAdapter;


# instance fields
.field private final mKeyAccessor:Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/java/crypto/KeyAccessorStringAdapter;->mKeyAccessor:Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;

    return-void
.end method


# virtual methods
.method public decrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/microsoft/identity/common/java/crypto/KeyAccessorStringAdapter;->mKeyAccessor:Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;

    sget-object v1, Lcom/microsoft/identity/common/java/AuthenticationConstants;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;->decrypt([B)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public encrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/microsoft/identity/common/java/crypto/KeyAccessorStringAdapter;->mKeyAccessor:Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;

    sget-object v1, Lcom/microsoft/identity/common/java/AuthenticationConstants;->CHARSET_UTF8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;->encrypt([B)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method
