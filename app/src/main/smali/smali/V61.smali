.class public final LV61;
.super Ljava/lang/Object;

# interfaces
.implements LT61;


# static fields
.field public static final a:LwY0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, LnY0;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LCY0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v0, v2, v3}, LCY0;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.collection.log_event_and_bundle_v2"

    invoke-virtual {v1, v0, v3}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, LV61;->a:LwY0;

    return-void
.end method


# virtual methods
.method public final zza()Z
    .locals 2

    sget-object v0, LV61;->a:LwY0;

    const/4 v1, 0x4

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
