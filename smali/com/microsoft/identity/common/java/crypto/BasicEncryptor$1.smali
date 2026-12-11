.class Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/microsoft/identity/common/java/opentelemetry/ICryptoOperation;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/microsoft/identity/common/java/crypto/BasicEncryptor;->encryptWithIv(Ljava/security/Key;Ljava/lang/String;[B[B)[B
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
.field final synthetic this$0:Lcom/microsoft/identity/common/java/crypto/BasicEncryptor;

.field final synthetic val$dataToBeEncrypted:[B

.field final synthetic val$encryptAlgorithm:Ljava/lang/String;

.field final synthetic val$iv:[B

.field final synthetic val$key:Ljava/security/Key;


# direct methods
.method public constructor <init>(Lcom/microsoft/identity/common/java/crypto/BasicEncryptor;Ljava/security/Key;Ljava/lang/String;[B[B)V
    .locals 0

    iput-object p1, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$1;->this$0:Lcom/microsoft/identity/common/java/crypto/BasicEncryptor;

    iput-object p2, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$1;->val$key:Ljava/security/Key;

    iput-object p3, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$1;->val$encryptAlgorithm:Ljava/lang/String;

    iput-object p4, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$1;->val$iv:[B

    iput-object p5, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$1;->val$dataToBeEncrypted:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic perform()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$1;->perform()[B

    move-result-object v0

    return-object v0
.end method

.method public perform()[B
    .locals 5

    iget-object v0, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$1;->this$0:Lcom/microsoft/identity/common/java/crypto/BasicEncryptor;

    iget-object v1, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$1;->val$key:Ljava/security/Key;

    iget-object v2, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$1;->val$encryptAlgorithm:Ljava/lang/String;

    iget-object v3, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$1;->val$iv:[B

    iget-object v4, p0, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor$1;->val$dataToBeEncrypted:[B

    invoke-static {v0, v1, v2, v3, v4}, Lcom/microsoft/identity/common/java/crypto/BasicEncryptor;->access$000(Lcom/microsoft/identity/common/java/crypto/BasicEncryptor;Ljava/security/Key;Ljava/lang/String;[B[B)[B

    move-result-object v0

    return-object v0
.end method
