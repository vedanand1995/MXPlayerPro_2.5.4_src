.class public final LeN0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:Lcom/google/android/gms/common/Feature;

.field public static final d:Lcom/google/android/gms/common/Feature;

.field public static final e:[Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "client_side_logging"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/common/Feature;

    const-string v4, "cxless_client_minimal"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v1, LeN0;->a:Lcom/google/android/gms/common/Feature;

    new-instance v4, Lcom/google/android/gms/common/Feature;

    const-string v5, "cxless_caf_control"

    invoke-direct {v4, v2, v3, v5}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v5, Lcom/google/android/gms/common/Feature;

    const-string v6, "module_flag_control"

    invoke-direct {v5, v2, v3, v6}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v5, LeN0;->b:Lcom/google/android/gms/common/Feature;

    new-instance v6, Lcom/google/android/gms/common/Feature;

    const-string v7, "discovery_hint_supply"

    invoke-direct {v6, v2, v3, v7}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v7, Lcom/google/android/gms/common/Feature;

    const-string v8, "relay_casting_set_active_account"

    invoke-direct {v7, v2, v3, v8}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v8, Lcom/google/android/gms/common/Feature;

    const-string v9, "analytics_proto_enum_translation"

    invoke-direct {v8, v2, v3, v9}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v8, LeN0;->c:Lcom/google/android/gms/common/Feature;

    new-instance v9, Lcom/google/android/gms/common/Feature;

    const-string v10, "integer_to_integer_map"

    invoke-direct {v9, v2, v3, v10}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v9, LeN0;->d:Lcom/google/android/gms/common/Feature;

    new-instance v10, Lcom/google/android/gms/common/Feature;

    const-string v11, "relay_casting_set_remote_casting_mode"

    invoke-direct {v10, v2, v3, v11}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v11, Lcom/google/android/gms/common/Feature;

    const-string v12, "get_relay_access_token"

    invoke-direct {v11, v2, v3, v12}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v12, Lcom/google/android/gms/common/Feature;

    const-string v13, "get_cast_settings"

    invoke-direct {v12, v2, v3, v13}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v13, Lcom/google/android/gms/common/Feature;

    const-string v14, "set_bundle_setting"

    invoke-direct {v13, v2, v3, v14}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v14, Lcom/google/android/gms/common/Feature;

    const-string v15, "get_client_updated_info"

    invoke-direct {v14, v2, v3, v15}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    const/16 v2, 0xd

    new-array v2, v2, [Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v4, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v6, v2, v0

    const/4 v0, 0x5

    aput-object v7, v2, v0

    const/4 v0, 0x6

    aput-object v8, v2, v0

    const/4 v0, 0x7

    aput-object v9, v2, v0

    const/16 v0, 0x8

    aput-object v10, v2, v0

    const/16 v0, 0x9

    aput-object v11, v2, v0

    const/16 v0, 0xa

    aput-object v12, v2, v0

    const/16 v0, 0xb

    aput-object v13, v2, v0

    const/16 v0, 0xc

    aput-object v14, v2, v0

    sput-object v2, LeN0;->e:[Lcom/google/android/gms/common/Feature;

    return-void
.end method
