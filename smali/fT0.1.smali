.class public final LfT0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/android/gms/common/Feature;

.field public static final b:Lcom/google/android/gms/common/Feature;

.field public static final c:Lcom/google/android/gms/common/Feature;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "account_capability_api"

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v0, LfT0;->a:Lcom/google/android/gms/common/Feature;

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "account_data_service"

    const-wide/16 v4, 0x6

    invoke-direct {v0, v4, v5, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "account_data_service_legacy"

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "account_data_service_token"

    const-wide/16 v4, 0x8

    invoke-direct {v0, v4, v5, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "account_data_service_visibility"

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "config_sync"

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "device_account_api"

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "gaiaid_primary_email_api"

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "google_auth_service_accounts"

    const-wide/16 v4, 0x2

    invoke-direct {v0, v4, v5, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v0, LfT0;->b:Lcom/google/android/gms/common/Feature;

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "google_auth_service_token"

    const-wide/16 v4, 0x3

    invoke-direct {v0, v4, v5, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    sput-object v0, LfT0;->c:Lcom/google/android/gms/common/Feature;

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "hub_mode_api"

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/Feature;

    const-string v1, "work_account_client_is_whitelisted"

    invoke-direct {v0, v2, v3, v1}, Lcom/google/android/gms/common/Feature;-><init>(JLjava/lang/String;)V

    return-void
.end method
