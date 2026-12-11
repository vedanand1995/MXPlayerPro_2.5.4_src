.class public final LyY0;
.super Ljava/lang/Object;

# interfaces
.implements LtY0;


# static fields
.field public static final a:LqR0;

.field public static final b:LlR0;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    sget-object v0, LgR0;->a:LP6;

    const-class v0, LgR0;

    monitor-enter v0

    :try_start_0
    const-string v1, "com.google.android.gms.auth_account"

    sget-object v2, LgR0;->a:LP6;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    if-nez v3, :cond_0

    const-string v3, "content://com.google.android.gms.phenotype/"

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :goto_0
    new-instance v0, Lp00;

    const/4 v1, 0x1

    invoke-direct {v0, v3, v1, v1}, Lp00;-><init>(Landroid/net/Uri;ZZ)V

    const-string v2, "getTokenRefactor__account_data_service_sample_percentage"

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    new-instance v6, LoR0;

    invoke-direct {v6, v0, v2, v5}, LVR0;-><init>(Lp00;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v2, "getTokenRefactor__account_data_service_tokenAPI_usable"

    invoke-virtual {v0, v2, v1}, Lp00;->c(Ljava/lang/String;Z)LlR0;

    const-string v2, "getTokenRefactor__account_manager_timeout_seconds"

    const-wide/16 v5, 0x14

    invoke-virtual {v0, v5, v6, v2}, Lp00;->b(JLjava/lang/String;)V

    const-string v2, "getTokenRefactor__android_id_shift"

    const-wide/16 v7, 0x0

    invoke-virtual {v0, v7, v8, v2}, Lp00;->b(JLjava/lang/String;)V

    const-string v2, "getTokenRefactor__authenticator_logic_improved"

    const/4 v7, 0x0

    invoke-virtual {v0, v2, v7}, Lp00;->c(Ljava/lang/String;Z)LlR0;

    :try_start_1
    const-string v2, "ChNjb20uYW5kcm9pZC52ZW5kaW5nCiBjb20uZ29vZ2xlLmFuZHJvaWQuYXBwcy5tZWV0aW5ncwohY29tLmdvb2dsZS5hbmRyb2lkLmFwcHMubWVzc2FnaW5n"

    const/4 v8, 0x3

    invoke-static {v2, v8}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LrY0;->g([B)LrY0;

    move-result-object v2

    new-instance v8, LqR0;

    const-string v9, "getTokenRefactor__blocked_packages"

    invoke-direct {v8, v0, v9, v2}, LVR0;-><init>(Lp00;Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v8, LyY0;->a:LqR0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "getTokenRefactor__chimera_get_token_evolved"

    invoke-virtual {v0, v2, v1}, Lp00;->c(Ljava/lang/String;Z)LlR0;

    const-string v2, "getTokenRefactor__clear_token_timeout_seconds"

    invoke-virtual {v0, v5, v6, v2}, Lp00;->b(JLjava/lang/String;)V

    const-string v2, "getTokenRefactor__default_task_timeout_seconds"

    invoke-virtual {v0, v5, v6, v2}, Lp00;->b(JLjava/lang/String;)V

    const-string v2, "getTokenRefactor__gaul_accounts_api_evolved"

    invoke-virtual {v0, v2, v7}, Lp00;->c(Ljava/lang/String;Z)LlR0;

    const-string v2, "getTokenRefactor__gaul_token_api_evolved"

    invoke-virtual {v0, v2, v7}, Lp00;->c(Ljava/lang/String;Z)LlR0;

    move-result-object v2

    sput-object v2, LyY0;->b:LlR0;

    const-string v2, "getTokenRefactor__get_token_timeout_seconds"

    const-wide/16 v5, 0x78

    invoke-virtual {v0, v5, v6, v2}, Lp00;->b(JLjava/lang/String;)V

    const-string v2, "getTokenRefactor__gms_account_authenticator_evolved"

    invoke-virtual {v0, v2, v1}, Lp00;->c(Ljava/lang/String;Z)LlR0;

    const-string v1, "getTokenRefactor__gms_account_authenticator_sample_percentage"

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v3, LoR0;

    invoke-direct {v3, v0, v1, v2}, LVR0;-><init>(Lp00;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1

    :goto_1
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b()Z
    .locals 2

    const/4 v1, 0x6

    sget-object v0, LyY0;->b:LlR0;

    invoke-virtual {v0}, LVR0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x5

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final zza()LrY0;
    .locals 2

    const/4 v1, 0x6

    sget-object v0, LyY0;->a:LqR0;

    invoke-virtual {v0}, LVR0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LrY0;

    return-object v0
.end method
