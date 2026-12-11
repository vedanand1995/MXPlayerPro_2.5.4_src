.class public final LU41;
.super Ljava/lang/Object;

# interfaces
.implements LS41;


# static fields
.field public static final a:LwY0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, LnY0;->a()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LCY0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3, v2}, LCY0;-><init>(Landroid/net/Uri;ZZ)V

    const-string v0, "measurement.service.click_identifier_control"

    invoke-virtual {v1, v0, v3}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, LU41;->a:LwY0;

    return-void
.end method


# virtual methods
.method public final zza()Z
    .locals 2

    sget-object v0, LU41;->a:LwY0;

    const/4 v1, 0x0

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x6

    return v0
.end method
