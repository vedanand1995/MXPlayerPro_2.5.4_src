.class public final Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/microsoft/identity/common/internal/broker/BrokerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LTq;)V
    .locals 0

    invoke-direct {p0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;-><init>()V

    return-void
.end method

.method public static synthetic getAccountManagerBrokers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAllBrokers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDebugBrokerHost$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDebugBrokers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDebugCompanyPortal$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDebugLTW$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDebugMicrosoftAuthenticator$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDebugMockAuthApp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDebugMockCp$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDebugMockLtw$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProdBrokers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProdCompanyPortal$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProdLTW$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProdMicrosoftAuthenticator$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final getAccountManagerBrokers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getAccountManagerBrokers$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getAllBrokers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getAllBrokers$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getDebugBrokerHost()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugBrokerHost$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public final getDebugBrokers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugBrokers$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getDebugCompanyPortal()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugCompanyPortal$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public final getDebugLTW()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugLTW$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public final getDebugMicrosoftAuthenticator()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugMicrosoftAuthenticator$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public final getDebugMockAuthApp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugMockAuthApp$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public final getDebugMockCp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugMockCp$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public final getDebugMockLtw()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getDebugMockLtw$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public final getKnownBrokerApps()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getSShouldTrustDebugBrokers$cp()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getAllBrokers()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getProdBrokers()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getProdBrokers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getProdBrokers$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final getProdCompanyPortal()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getProdCompanyPortal$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public final getProdLTW()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getProdLTW$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public final getProdMicrosoftAuthenticator()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getProdMicrosoftAuthenticator$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public final getShouldTrustDebugBrokers()Z
    .locals 1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getSShouldTrustDebugBrokers$cp()Z

    move-result v0

    return v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$getTAG$cp()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final isAccountManagerSupported(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getAccountManagerBrokers()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final setShouldTrustDebugBrokers(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getTAG()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":setShouldTrustDebugBrokers"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    const-string v1, "You are forcing to trust debug brokers in non-debug builds."

    invoke-static {v0, v1}, Lcom/microsoft/identity/common/java/logging/Logger;->warn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->access$setSShouldTrustDebugBrokers$cp(Z)V

    return-void
.end method
