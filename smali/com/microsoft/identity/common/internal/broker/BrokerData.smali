.class public final Lcom/microsoft/identity/common/internal/broker/BrokerData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

.field private static final TAG:Ljava/lang/String;

.field private static final accountManagerBrokers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final allBrokers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation
.end field

.field private static final debugBrokerHost:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final debugBrokers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation
.end field

.field private static final debugCompanyPortal:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final debugLTW:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final debugMicrosoftAuthenticator:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final debugMockAuthApp:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final debugMockCp:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final debugMockLtw:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final prodBrokers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation
.end field

.field private static final prodCompanyPortal:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final prodLTW:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static final prodMicrosoftAuthenticator:Lcom/microsoft/identity/common/internal/broker/BrokerData;

.field private static sShouldTrustDebugBrokers:Z


# instance fields
.field private final nickName:Ljava/lang/String;

.field private final packageName:Ljava/lang/String;

.field private final signingCertificateThumbprint:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;-><init>(LTq;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    const-class v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    invoke-static {v0}, LBi0;->a(Ljava/lang/Class;)Lci;

    move-result-object v0

    invoke-virtual {v0}, Lci;->c()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->sShouldTrustDebugBrokers:Z

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const-string v1, "com.azure.authenticator"

    const-string v2, "pdAtoxfsEwbpQsIaua5Uobl5AQEjqt40aPXI7UY1lIW0NTmg0G4jHQ5T5mujSjjU06q4mEHs5hb6z/Mr0PNlmQ=="

    const-string v3, "debugMicrosoftAuthenticator"

    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMicrosoftAuthenticator:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const-string v2, "Gu8CuaYmSV5CHWd6dz3tGPXIE+YTalCVIXi5lEBXpvUgsMKoHbU9Rqou3WNRNU1tsz8pvEADTCCJ5f02fbw9qw=="

    const-string v3, "prodMicrosoftAuthenticator"

    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodMicrosoftAuthenticator:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const-string v1, "com.microsoft.windowsintune.companyportal"

    const-string v2, "oIuNoUwMsxC10VneTQXnt/GXN+Pjqd6mpOKEMF/cH3i06K93TZMBWq+fHN/zt4zUe/W6zGj6YLymd1/tGuypNQ=="

    const-string v3, "debugCompanyPortal"

    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugCompanyPortal:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const-string v2, "jPpMoaNvcxSLMX4yG4C3Gf86rtTqh33SqpuRKg4WOP+MnnpA52zZgvKLW76U4Cqqf68iaBk9W7k/jhciiSAtgQ=="

    const-string v3, "prodCompanyPortal"

    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodCompanyPortal:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const-string v1, "debugBrokerHost"

    const-string v2, "com.microsoft.identity.testuserapp"

    const-string v3, "xxAk8S05zu0Nkce+X2J6IKJ2e7YE4F9ZorZj0YnYUQ2vw8vLc8VGGOqJdTnVySbbcy9VY8UDbOfeOETSErYllw=="

    invoke-direct {v0, v2, v3, v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugBrokerHost:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const-string v1, "debugMockCp"

    const-string v2, "com.microsoft.mockcp"

    const-string v3, "EZ2RCcsmf869Ec41PgHHnFdI0MgmVsADFFy8AtcfEKsjD1YAPtKxCMZVdT+y+K1IWRnPk4Lf2PUAcL5N49OqAA=="

    invoke-direct {v0, v2, v3, v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMockCp:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const-string v1, "debugMockAuthApp"

    const-string v2, "com.microsoft.mockauthapp"

    const-string v3, "QhjKSYYD31K7+C4q4Mpd08crE0LN/3GgnKVVuej4JWckUTc0Wp/i//LWLQnANaWiAjdESJJrjavu0cE6hkQihQ=="

    invoke-direct {v0, v2, v3, v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMockAuthApp:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const-string v1, "debugMockLtw"

    const-string v2, "com.microsoft.mockltw"

    const-string v3, "felxzv/rpqa69dOADXVVKnawk5x8snBW2k/kDxzQLVkbcdzAvrGm8gcBRItzUGIQTupHCTWksN6WBGbn+b0KIA=="

    invoke-direct {v0, v2, v3, v1}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMockLtw:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const-string v1, "com.microsoft.appmanager"

    const-string v2, "WhUdh04ZkQLmNb//lKmohyqDdPMWXHcI0O3AvoLMtgF/smnED4r+Vguvgj6d4QG77Jl3avUKt6LeqF2TJPZVzg=="

    const-string v3, "prodLTW"

    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodLTW:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const-string v2, "x28mHDILP8IZRH6EfjD4zC1bcpgk8euKS91klxoddu8+e34xEgy3Q9XTa3ySY7C7EXX4o/EJpDV8MqmEfIf7LA=="

    const-string v3, "debugLTW"

    invoke-direct {v0, v1, v2, v3}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugLTW:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$accountManagerBrokers$1;

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$accountManagerBrokers$1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->accountManagerBrokers:Ljava/util/Set;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$debugBrokers$1;

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$debugBrokers$1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugBrokers:Ljava/util/Set;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$prodBrokers$1;

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$prodBrokers$1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodBrokers:Ljava/util/Set;

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$allBrokers$1;

    invoke-direct {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion$allBrokers$1;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->allBrokers:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    iput-object p3, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->nickName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getAccountManagerBrokers$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->accountManagerBrokers:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getAllBrokers$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->allBrokers:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getDebugBrokerHost$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugBrokerHost:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    return-object v0
.end method

.method public static final synthetic access$getDebugBrokers$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugBrokers:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getDebugCompanyPortal$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugCompanyPortal:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    return-object v0
.end method

.method public static final synthetic access$getDebugLTW$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugLTW:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    return-object v0
.end method

.method public static final synthetic access$getDebugMicrosoftAuthenticator$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMicrosoftAuthenticator:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    return-object v0
.end method

.method public static final synthetic access$getDebugMockAuthApp$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMockAuthApp:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    return-object v0
.end method

.method public static final synthetic access$getDebugMockCp$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMockCp:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    return-object v0
.end method

.method public static final synthetic access$getDebugMockLtw$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->debugMockLtw:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    return-object v0
.end method

.method public static final synthetic access$getProdBrokers$cp()Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodBrokers:Ljava/util/Set;

    return-object v0
.end method

.method public static final synthetic access$getProdCompanyPortal$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodCompanyPortal:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    return-object v0
.end method

.method public static final synthetic access$getProdLTW$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodLTW:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    return-object v0
.end method

.method public static final synthetic access$getProdMicrosoftAuthenticator$cp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->prodMicrosoftAuthenticator:Lcom/microsoft/identity/common/internal/broker/BrokerData;

    return-object v0
.end method

.method public static final synthetic access$getSShouldTrustDebugBrokers$cp()Z
    .locals 1

    sget-boolean v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->sShouldTrustDebugBrokers:Z

    return v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$setSShouldTrustDebugBrokers$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->sShouldTrustDebugBrokers:Z

    return-void
.end method

.method private final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->nickName:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/microsoft/identity/common/internal/broker/BrokerData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->nickName:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/microsoft/identity/common/internal/broker/BrokerData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object p0

    return-object p0
.end method

.method public static final getAccountManagerBrokers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getAccountManagerBrokers()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final getAllBrokers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getAllBrokers()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final getDebugBrokerHost()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugBrokerHost()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public static final getDebugBrokers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugBrokers()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final getDebugCompanyPortal()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugCompanyPortal()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public static final getDebugLTW()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugLTW()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public static final getDebugMicrosoftAuthenticator()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugMicrosoftAuthenticator()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public static final getDebugMockAuthApp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugMockAuthApp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public static final getDebugMockCp()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugMockCp()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public static final getDebugMockLtw()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getDebugMockLtw()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public static final getKnownBrokerApps()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getKnownBrokerApps()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final getProdBrokers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/microsoft/identity/common/internal/broker/BrokerData;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getProdBrokers()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final getProdCompanyPortal()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getProdCompanyPortal()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public static final getProdLTW()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getProdLTW()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public static final getProdMicrosoftAuthenticator()Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getProdMicrosoftAuthenticator()Lcom/microsoft/identity/common/internal/broker/BrokerData;

    move-result-object v0

    return-object v0
.end method

.method public static final getShouldTrustDebugBrokers()Z
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->getShouldTrustDebugBrokers()Z

    move-result v0

    return v0
.end method

.method public static final isAccountManagerSupported(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0, p0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->isAccountManagerSupported(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final setShouldTrustDebugBrokers(Z)V
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->Companion:Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;

    invoke-virtual {v0, p0}, Lcom/microsoft/identity/common/internal/broker/BrokerData$Companion;->setShouldTrustDebugBrokers(Z)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/microsoft/identity/common/internal/broker/BrokerData;
    .locals 1

    new-instance v0, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    invoke-direct {v0, p1, p2, p3}, Lcom/microsoft/identity/common/internal/broker/BrokerData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    check-cast p1, Lcom/microsoft/identity/common/internal/broker/BrokerData;

    iget-object v2, p1, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    invoke-static {v0, v2}, LCt0;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    iget-object p1, p1, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    invoke-static {v0, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSigningCertificateThumbprint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->nickName:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->nickName:Ljava/lang/String;

    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "::"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/microsoft/identity/common/internal/broker/BrokerData;->signingCertificateThumbprint:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
