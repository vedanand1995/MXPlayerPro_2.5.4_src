.class public final enum Lcom/microsoft/identity/common/java/opentelemetry/SpanName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/opentelemetry/SpanName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AccountStorageWithBackup:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquireAtUsingPrt:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquirePrtInteractively:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquirePrtUsingBrt:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquireTokenDcf:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquireTokenDcfAuthRequest:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquireTokenDcfFetchToken:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquireTokenInteractive:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum AcquireTokenSilent:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum BrokerDiscoveryManagerGetActiveBroker:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum BrokerDiscoveryManagerPerformDiscoveryProcess:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum BrokerDiscoveryMetadataAggregator:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum BrokerDiscoveryV1ProtocolBroadcastResult:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum BrokerOperationRequestDispatcher:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum BrokerSelectionProtocolManager:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum CertBasedAuth:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum CryptoFactoryEvent:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum DeviceRegistrationApi:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum DeviceState:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum DoDiscovery:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum EncryptionManager:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum Fido:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum GetAccounts:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum InitializePowerLift:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum MSAL_PerformIpcStrategy:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum Passthrough:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum PrtUpgrade:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum RefreshPrt:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum RemoveAccount:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum SetScopeForDMAgentForFoci:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum UploadBrokerLogs:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum WorkplaceJoin:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum WorkplaceJoinApi:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

.field public static final enum WorkplaceLeave:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v1, "AcquirePrtUsingBrt"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquirePrtUsingBrt:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v3, "RefreshPrt"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->RefreshPrt:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v3, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v5, "AcquireAtUsingPrt"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquireAtUsingPrt:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v5, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v7, "AcquireTokenInteractive"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquireTokenInteractive:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v7, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v9, "AcquireTokenSilent"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquireTokenSilent:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v9, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v11, "CryptoFactoryEvent"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->CryptoFactoryEvent:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v11, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v13, "SetScopeForDMAgentForFoci"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->SetScopeForDMAgentForFoci:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v13, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v15, "GetAccounts"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->GetAccounts:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v15, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v14, "RemoveAccount"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->RemoveAccount:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v14, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v12, "WorkplaceJoin"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->WorkplaceJoin:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v12, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v10, "DoDiscovery"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->DoDiscovery:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v10, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v8, "WorkplaceLeave"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->WorkplaceLeave:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v8, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v6, "DeviceState"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->DeviceState:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v6, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v4, "CertBasedAuth"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->CertBasedAuth:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "UploadBrokerLogs"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->UploadBrokerLogs:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v6, "InitializePowerLift"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->InitializePowerLift:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v6, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v4, "MSAL_PerformIpcStrategy"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->MSAL_PerformIpcStrategy:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "DeviceRegistrationApi"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->DeviceRegistrationApi:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v6, "WorkplaceJoinApi"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->WorkplaceJoinApi:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v6, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v4, "AcquirePrtInteractively"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquirePrtInteractively:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v2, "PrtUpgrade"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->PrtUpgrade:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v6, "AcquireTokenDcf"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquireTokenDcf:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v6, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v4, "AcquireTokenDcfAuthRequest"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v6, v4, v2}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquireTokenDcfAuthRequest:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v4, "AcquireTokenDcfFetchToken"

    move-object/from16 v25, v6

    const/16 v6, 0x17

    invoke-direct {v2, v4, v6}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AcquireTokenDcfFetchToken:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v6, "AccountStorageWithBackup"

    move-object/from16 v26, v2

    const/16 v2, 0x18

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->AccountStorageWithBackup:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v6, "EncryptionManager"

    move-object/from16 v27, v4

    const/16 v4, 0x19

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->EncryptionManager:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v6, "Passthrough"

    move-object/from16 v28, v2

    const/16 v2, 0x1a

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->Passthrough:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v6, "BrokerOperationRequestDispatcher"

    move-object/from16 v29, v4

    const/16 v4, 0x1b

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->BrokerOperationRequestDispatcher:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v6, "BrokerDiscoveryManagerGetActiveBroker"

    move-object/from16 v30, v2

    const/16 v2, 0x1c

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->BrokerDiscoveryManagerGetActiveBroker:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v6, "BrokerDiscoveryManagerPerformDiscoveryProcess"

    move-object/from16 v31, v4

    const/16 v4, 0x1d

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->BrokerDiscoveryManagerPerformDiscoveryProcess:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v6, "BrokerDiscoveryMetadataAggregator"

    move-object/from16 v32, v2

    const/16 v2, 0x1e

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->BrokerDiscoveryMetadataAggregator:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v6, "BrokerSelectionProtocolManager"

    move-object/from16 v33, v4

    const/16 v4, 0x1f

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->BrokerSelectionProtocolManager:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v6, "BrokerDiscoveryV1ProtocolBroadcastResult"

    move-object/from16 v34, v2

    const/16 v2, 0x20

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->BrokerDiscoveryV1ProtocolBroadcastResult:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const-string v6, "Fido"

    move-object/from16 v35, v4

    const/16 v4, 0x21

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->Fido:Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const/16 v4, 0x22

    new-array v4, v4, [Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    const/4 v6, 0x0

    aput-object v0, v4, v6

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v15, v4, v0

    const/16 v0, 0x9

    aput-object v14, v4, v0

    const/16 v0, 0xa

    aput-object v12, v4, v0

    const/16 v0, 0xb

    aput-object v10, v4, v0

    const/16 v0, 0xc

    aput-object v8, v4, v0

    const/16 v0, 0xd

    aput-object v16, v4, v0

    const/16 v0, 0xe

    aput-object v17, v4, v0

    const/16 v0, 0xf

    aput-object v18, v4, v0

    const/16 v0, 0x10

    aput-object v19, v4, v0

    const/16 v0, 0x11

    aput-object v20, v4, v0

    const/16 v0, 0x12

    aput-object v21, v4, v0

    const/16 v0, 0x13

    aput-object v22, v4, v0

    const/16 v0, 0x14

    aput-object v23, v4, v0

    const/16 v0, 0x15

    aput-object v24, v4, v0

    const/16 v0, 0x16

    aput-object v25, v4, v0

    const/16 v0, 0x17

    aput-object v26, v4, v0

    const/16 v0, 0x18

    aput-object v27, v4, v0

    const/16 v0, 0x19

    aput-object v28, v4, v0

    const/16 v0, 0x1a

    aput-object v29, v4, v0

    const/16 v0, 0x1b

    aput-object v30, v4, v0

    const/16 v0, 0x1c

    aput-object v31, v4, v0

    const/16 v0, 0x1d

    aput-object v32, v4, v0

    const/16 v0, 0x1e

    aput-object v33, v4, v0

    const/16 v0, 0x1f

    aput-object v34, v4, v0

    const/16 v0, 0x20

    aput-object v35, v4, v0

    const/16 v0, 0x21

    aput-object v2, v4, v0

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->$VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/opentelemetry/SpanName;
    .locals 1

    const-class v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/identity/common/java/opentelemetry/SpanName;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->$VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/opentelemetry/SpanName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/identity/common/java/opentelemetry/SpanName;

    return-object v0
.end method
