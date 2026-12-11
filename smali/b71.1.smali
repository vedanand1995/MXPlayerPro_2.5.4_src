.class public final Lb71;
.super Ljava/lang/Object;

# interfaces
.implements LZ61;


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

    const-string v0, "measurement.rb.attribution.service"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, Lb71;->a:LwY0;

    return-void
.end method


# virtual methods
.method public final zza()Z
    .locals 2

    const/4 v1, 0x3

    sget-object v0, Lb71;->a:LwY0;

    const/4 v1, 0x7

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x4

    return v0
.end method
