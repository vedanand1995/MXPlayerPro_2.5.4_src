.class Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/crypto/BasicSigner;->sign(Ljava/security/PrivateKey;Ljava/lang/String;[B)[B
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation<",
        "[B>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/microsoft/identity/common/java/crypto/BasicSigner;

.field final synthetic val$dataToBeSigned:[B

.field final synthetic val$key:Ljava/security/PrivateKey;

.field final synthetic val$signingAlgorithm:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/BasicSigner;Ljava/security/PrivateKey;Ljava/lang/String;[B)V
    .locals 0

    iput-object p1, p0, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->this$0:Lcom/microsoft/identity/common/java/crypto/BasicSigner;

    iput-object p2, p0, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->val$key:Ljava/security/PrivateKey;

    iput-object p3, p0, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->val$signingAlgorithm:Ljava/lang/String;

    iput-object p4, p0, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->val$dataToBeSigned:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic perform()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->perform()[B

    move-result-object v0

    return-object v0
.end method

.method public perform()[B
    .locals 4

    iget-object v0, p0, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->this$0:Lcom/microsoft/identity/common/java/crypto/BasicSigner;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->val$key:Ljava/security/PrivateKey;

    iget-object v2, p0, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->val$signingAlgorithm:Ljava/lang/String;

    iget-object v3, p0, Lcom/microsoft/identity/common/java/crypto/BasicSigner$1;->val$dataToBeSigned:[B

    invoke-static {v0, v1, v2, v3}, Lcom/microsoft/identity/common/java/crypto/BasicSigner;->access$000(Lcom/microsoft/identity/common/java/crypto/BasicSigner;Ljava/security/PrivateKey;Ljava/lang/String;[B)[B

    move-result-object v0

    return-object v0
.end method
