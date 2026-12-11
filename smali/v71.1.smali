.class public final Lv71;
.super Ljava/lang/Object;

# interfaces
.implements Lt71;


# static fields
.field public static final a:LwY0;

.field public static final b:LwY0;

.field public static final c:LwY0;

.field public static final d:LwY0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, LnY0;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LCY0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, v2}, LCY0;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.collection.enable_session_stitching_token.client.dev"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, Lv71;->a:LwY0;

    const-string v0, "measurement.collection.enable_session_stitching_token.first_open_fix"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, Lv71;->b:LwY0;

    const-string v0, "measurement.session_stitching_token_enabled"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, Lv71;->c:LwY0;

    const-string v0, "measurement.link_sst_to_sid"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, Lv71;->d:LwY0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v1, 0x1

    sget-object v0, Lv71;->a:LwY0;

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final b()Z
    .locals 2

    sget-object v0, Lv71;->b:LwY0;

    const/4 v1, 0x7

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x7

    return v0
.end method

.method public final c()Z
    .locals 2

    const/4 v1, 0x4

    sget-object v0, Lv71;->d:LwY0;

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final d()Z
    .locals 2

    const/4 v1, 0x7

    sget-object v0, Lv71;->c:LwY0;

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x7

    return v0
.end method
