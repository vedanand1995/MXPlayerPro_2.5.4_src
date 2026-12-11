.class public final Lc61;
.super Ljava/lang/Object;

# interfaces
.implements La61;


# static fields
.field public static final a:LwY0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LnY0;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LCY0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, LCY0;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.client.global_params"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    const-string v0, "measurement.service.global_params_in_payload"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    const-string v0, "measurement.service.clear_global_params_on_uninstall"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, Lc61;->a:LwY0;

    const-string v0, "measurement.service.global_params"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    sget-object v0, Lc61;->a:LwY0;

    const/4 v1, 0x7

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x2

    return v0
.end method
