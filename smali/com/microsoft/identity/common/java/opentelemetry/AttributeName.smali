.class public final enum Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum application_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum broker_operation_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum ccs_request_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum cert_based_auth_challenge_handler:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum cert_based_auth_existing_piv_provider_present:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum cert_based_auth_public_key_algo_type:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum cert_based_auth_user_choice:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum controller_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum correlation_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum crypto_controller:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum crypto_exception_stack_trace:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum crypto_operation:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_clear_all:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_get_account:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_get_account_by_home_account_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_get_account_by_local_account_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_get_account_with_aggregated_account_data_by_local_account_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_get_accounts:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_get_accounts_with_aggregated_account_data:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_get_all_client_ids:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_get_all_tenant_accounts_for_account_by_client_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_get_id_tokens_for_account_record:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_load:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_load_aggregated_account_data:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_load_with_aggregated_account_data:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_remove_account:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_remove_credential:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_save:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_cache_save_and_load_aggregated_account_data:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_network_acquire_at:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_network_acquire_nonce:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum elapsed_time_network_acquire_prt:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum error_code:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum error_message:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum error_type:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum fido_challenge:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum fido_challenge_handler:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum http_status_code:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum ipc_strategy:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum is_device_id_claims_requested:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum is_serviced_from_cache:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum jwt_alg:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum jwt_valid:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum num_concurrent_silent_requests:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum parent_span_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum public_api_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum response_body_length:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

.field public static final enum response_content_type:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    new-instance v0, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v1, "response_body_length"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->response_body_length:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v1, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v3, "jwt_valid"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->jwt_valid:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v3, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v5, "jwt_alg"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->jwt_alg:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v5, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v7, "parent_span_name"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->parent_span_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v7, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v9, "crypto_controller"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->crypto_controller:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v9, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v11, "crypto_operation"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->crypto_operation:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v11, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v13, "crypto_exception_stack_trace"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->crypto_exception_stack_trace:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v13, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v15, "ccs_request_id"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->ccs_request_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v15, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v14, "cert_based_auth_challenge_handler"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->cert_based_auth_challenge_handler:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v14, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v12, "cert_based_auth_existing_piv_provider_present"

    const/16 v10, 0x9

    invoke-direct {v14, v12, v10}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->cert_based_auth_existing_piv_provider_present:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v12, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v10, "cert_based_auth_user_choice"

    const/16 v8, 0xa

    invoke-direct {v12, v10, v8}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->cert_based_auth_user_choice:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v10, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v8, "cert_based_auth_public_key_algo_type"

    const/16 v6, 0xb

    invoke-direct {v10, v8, v6}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->cert_based_auth_public_key_algo_type:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v8, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "error_type"

    const/16 v4, 0xc

    invoke-direct {v8, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->error_type:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v6, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v4, "error_code"

    const/16 v2, 0xd

    invoke-direct {v6, v4, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->error_code:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v2, "ipc_strategy"

    move-object/from16 v16, v6

    const/16 v6, 0xe

    invoke-direct {v4, v2, v6}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->ipc_strategy:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "public_api_id"

    move-object/from16 v17, v4

    const/16 v4, 0xf

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->public_api_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v6, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v4, "controller_name"

    move-object/from16 v18, v2

    const/16 v2, 0x10

    invoke-direct {v6, v4, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->controller_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v2, "application_name"

    move-object/from16 v19, v6

    const/16 v6, 0x11

    invoke-direct {v4, v2, v6}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->application_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "correlation_id"

    move-object/from16 v20, v4

    const/16 v4, 0x12

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->correlation_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v6, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v4, "is_serviced_from_cache"

    move-object/from16 v21, v2

    const/16 v2, 0x13

    invoke-direct {v6, v4, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->is_serviced_from_cache:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v2, "error_message"

    move-object/from16 v22, v6

    const/16 v6, 0x14

    invoke-direct {v4, v2, v6}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->error_message:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "is_device_id_claims_requested"

    move-object/from16 v23, v4

    const/16 v4, 0x15

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->is_device_id_claims_requested:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v6, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v4, "response_content_type"

    move-object/from16 v24, v2

    const/16 v2, 0x16

    invoke-direct {v6, v4, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->response_content_type:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v4, "http_status_code"

    move-object/from16 v25, v6

    const/16 v6, 0x17

    invoke-direct {v2, v4, v6}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->http_status_code:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "num_concurrent_silent_requests"

    move-object/from16 v26, v2

    const/16 v2, 0x18

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->num_concurrent_silent_requests:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_save"

    move-object/from16 v27, v4

    const/16 v4, 0x19

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_save:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_load"

    move-object/from16 v28, v2

    const/16 v2, 0x1a

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_load:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_load_aggregated_account_data"

    move-object/from16 v29, v4

    const/16 v4, 0x1b

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_load_aggregated_account_data:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_load_with_aggregated_account_data"

    move-object/from16 v30, v2

    const/16 v2, 0x1c

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_load_with_aggregated_account_data:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_save_and_load_aggregated_account_data"

    move-object/from16 v31, v4

    const/16 v4, 0x1d

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_save_and_load_aggregated_account_data:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_remove_credential"

    move-object/from16 v32, v2

    const/16 v2, 0x1e

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_remove_credential:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_get_account"

    move-object/from16 v33, v4

    const/16 v4, 0x1f

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_get_account:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_get_accounts_with_aggregated_account_data"

    move-object/from16 v34, v2

    const/16 v2, 0x20

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_get_accounts_with_aggregated_account_data:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_get_account_by_local_account_id"

    move-object/from16 v35, v4

    const/16 v4, 0x21

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_get_account_by_local_account_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_get_account_with_aggregated_account_data_by_local_account_id"

    move-object/from16 v36, v2

    const/16 v2, 0x22

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_get_account_with_aggregated_account_data_by_local_account_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_get_accounts"

    move-object/from16 v37, v4

    const/16 v4, 0x23

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_get_accounts:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_get_all_tenant_accounts_for_account_by_client_id"

    move-object/from16 v38, v2

    const/16 v2, 0x24

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_get_all_tenant_accounts_for_account_by_client_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_get_id_tokens_for_account_record"

    move-object/from16 v39, v4

    const/16 v4, 0x25

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_get_id_tokens_for_account_record:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_get_account_by_home_account_id"

    move-object/from16 v40, v2

    const/16 v2, 0x26

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_get_account_by_home_account_id:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_remove_account"

    move-object/from16 v41, v4

    const/16 v4, 0x27

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_remove_account:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_clear_all"

    move-object/from16 v42, v2

    const/16 v2, 0x28

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_clear_all:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_cache_get_all_client_ids"

    move-object/from16 v43, v4

    const/16 v4, 0x29

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_cache_get_all_client_ids:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_network_acquire_prt"

    move-object/from16 v44, v2

    const/16 v2, 0x2a

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_network_acquire_prt:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_network_acquire_nonce"

    move-object/from16 v45, v4

    const/16 v4, 0x2b

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_network_acquire_nonce:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "elapsed_time_network_acquire_at"

    move-object/from16 v46, v2

    const/16 v2, 0x2c

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->elapsed_time_network_acquire_at:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "broker_operation_name"

    move-object/from16 v47, v4

    const/16 v4, 0x2d

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->broker_operation_name:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "fido_challenge"

    move-object/from16 v48, v2

    const/16 v2, 0x2e

    invoke-direct {v4, v6, v2}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->fido_challenge:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    new-instance v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const-string v6, "fido_challenge_handler"

    move-object/from16 v49, v4

    const/16 v4, 0x2f

    invoke-direct {v2, v6, v4}, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->fido_challenge_handler:Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    const/16 v4, 0x30

    new-array v4, v4, [Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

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

    aput-object v36, v4, v0

    const/16 v0, 0x22

    aput-object v37, v4, v0

    const/16 v0, 0x23

    aput-object v38, v4, v0

    const/16 v0, 0x24

    aput-object v39, v4, v0

    const/16 v0, 0x25

    aput-object v40, v4, v0

    const/16 v0, 0x26

    aput-object v41, v4, v0

    const/16 v0, 0x27

    aput-object v42, v4, v0

    const/16 v0, 0x28

    aput-object v43, v4, v0

    const/16 v0, 0x29

    aput-object v44, v4, v0

    const/16 v0, 0x2a

    aput-object v45, v4, v0

    const/16 v0, 0x2b

    aput-object v46, v4, v0

    const/16 v0, 0x2c

    aput-object v47, v4, v0

    const/16 v0, 0x2d

    aput-object v48, v4, v0

    const/16 v0, 0x2e

    aput-object v49, v4, v0

    const/16 v0, 0x2f

    aput-object v2, v4, v0

    sput-object v4, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->$VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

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

.method public static valueOf(Ljava/lang/String;)Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;
    .locals 1

    const-class v0, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    return-object p0
.end method

.method public static values()[Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;
    .locals 1

    sget-object v0, Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->$VALUES:[Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    invoke-virtual {v0}, [Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/microsoft/identity/common/java/opentelemetry/AttributeName;

    return-object v0
.end method
