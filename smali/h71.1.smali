.class public final Lh71;
.super Ljava/lang/Object;

# interfaces
.implements Lf71;


# static fields
.field public static final a:LwY0;

.field public static final b:LwY0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LnY0;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LCY0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, LCY0;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.redaction.app_instance_id"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    const-string v0, "measurement.redaction.client_ephemeral_aiid_generation"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    const-string v0, "measurement.redaction.config_redacted_fields"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    const-string v0, "measurement.redaction.device_info"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    const-string v0, "measurement.redaction.e_tag"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    const-string v0, "measurement.redaction.enhanced_uid"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    const-string v0, "measurement.redaction.populate_ephemeral_app_instance_id"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    const-string v0, "measurement.redaction.google_signals"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    const-string v0, "measurement.redaction.no_aiid_in_config_request"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    const-string v0, "measurement.redaction.retain_major_os_version"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, Lh71;->a:LwY0;

    const-string v0, "measurement.redaction.scion_payload_generator"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, Lh71;->b:LwY0;

    const-string v0, "measurement.redaction.upload_redacted_fields"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    const-string v0, "measurement.redaction.upload_subdomain_override"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    const-string v0, "measurement.redaction.user_id"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lh71;->b:LwY0;

    const/4 v1, 0x6

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final zza()Z
    .locals 2

    const/4 v1, 0x2

    sget-object v0, Lh71;->a:LwY0;

    const/4 v1, 0x0

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x3

    return v0
.end method
