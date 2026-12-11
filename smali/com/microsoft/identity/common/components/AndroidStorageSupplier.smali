.class public final Lcom/microsoft/identity/common/components/AndroidStorageSupplier;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/microsoft/identity/common/java/interfaces/IStorageSupplier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/components/AndroidStorageSupplier$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/microsoft/identity/common/components/AndroidStorageSupplier$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final storageEncryptionManager:Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/microsoft/identity/common/components/AndroidStorageSupplier$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/components/AndroidStorageSupplier$Companion;-><init>(LTq;)V

    sput-object v0, Lcom/microsoft/identity/common/components/AndroidStorageSupplier;->Companion:Lcom/microsoft/identity/common/components/AndroidStorageSupplier$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/components/AndroidStorageSupplier;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/microsoft/identity/common/components/AndroidStorageSupplier;->storageEncryptionManager:Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;

    return-void
.end method


# virtual methods
.method public getEncryptedFileStore(Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;
    .locals 2

    iget-object v0, p0, Lcom/microsoft/identity/common/components/AndroidStorageSupplier;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/microsoft/identity/common/components/AndroidStorageSupplier;->storageEncryptionManager:Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;

    invoke-static {v0, p1, v1}, Lcom/microsoft/identity/common/internal/cache/SharedPreferencesFileManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;)Lcom/microsoft/identity/common/internal/cache/SharedPreferencesFileManager;

    move-result-object p1

    return-object p1
.end method

.method public getEncryptedNameValueStore(Ljava/lang/String;Ljava/lang/Class;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/components/AndroidStorageSupplier;->Companion:Lcom/microsoft/identity/common/components/AndroidStorageSupplier$Companion;

    iget-object v1, p0, Lcom/microsoft/identity/common/components/AndroidStorageSupplier;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/microsoft/identity/common/components/AndroidStorageSupplier;->storageEncryptionManager:Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;

    invoke-static {v0, v1, p1, p2, v2}, Lcom/microsoft/identity/common/components/AndroidStorageSupplier$Companion;->access$getNameValueStore(Lcom/microsoft/identity/common/components/AndroidStorageSupplier$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    move-result-object p1

    return-object p1
.end method

.method public getUnencryptedFileStore(Ljava/lang/String;)Lcom/microsoft/identity/common/java/cache/IMultiTypeNameValueStorage;
    .locals 2

    iget-object v0, p0, Lcom/microsoft/identity/common/components/AndroidStorageSupplier;->context:Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/microsoft/identity/common/internal/cache/SharedPreferencesFileManager;->getSharedPreferences(Landroid/content/Context;Ljava/lang/String;Lcom/microsoft/identity/common/java/crypto/IKeyAccessor;)Lcom/microsoft/identity/common/internal/cache/SharedPreferencesFileManager;

    move-result-object p1

    return-object p1
.end method

.method public getUnencryptedNameValueStore(Ljava/lang/String;Ljava/lang/Class;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/microsoft/identity/common/java/interfaces/INameValueStorage<",
            "TT;>;"
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/components/AndroidStorageSupplier;->Companion:Lcom/microsoft/identity/common/components/AndroidStorageSupplier$Companion;

    iget-object v1, p0, Lcom/microsoft/identity/common/components/AndroidStorageSupplier;->context:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, p2, v2}, Lcom/microsoft/identity/common/components/AndroidStorageSupplier$Companion;->access$getNameValueStore(Lcom/microsoft/identity/common/components/AndroidStorageSupplier$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;Lcom/microsoft/identity/common/java/crypto/StorageEncryptionManager;)Lcom/microsoft/identity/common/java/interfaces/INameValueStorage;

    move-result-object p1

    return-object p1
.end method
