.class public final Lr51;
.super Ljava/lang/Object;

# interfaces
.implements Lq51;


# static fields
.field public static final a:LwY0;

.field public static final b:LwY0;

.field public static final c:LwY0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, LnY0;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LCY0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, LCY0;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.service.audience.fix_skip_audience_with_failed_filters"

    invoke-virtual {v1, v0, v3}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    const-string v0, "measurement.audience.refresh_event_count_filters_timestamp"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, Lr51;->a:LwY0;

    const-string v0, "measurement.audience.use_bundle_end_timestamp_for_non_sequence_property_filters"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, Lr51;->b:LwY0;

    const-string v0, "measurement.audience.use_bundle_timestamp_for_event_count_filters"

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, Lr51;->c:LwY0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v1, 0x7

    sget-object v0, Lr51;->a:LwY0;

    const/4 v1, 0x6

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final b()Z
    .locals 2

    const/4 v1, 0x4

    sget-object v0, Lr51;->b:LwY0;

    const/4 v1, 0x4

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final d()Z
    .locals 2

    const/4 v1, 0x6

    sget-object v0, Lr51;->c:LwY0;

    const/4 v1, 0x7

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
