.class public final Lu81;
.super Ljava/lang/Object;

# interfaces
.implements Ls81;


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

    const-string v0, "measurement.collection.service.update_with_analytics_fix"

    invoke-virtual {v1, v0, v3}, LCY0;->c(Ljava/lang/String;Z)LwY0;

    move-result-object v0

    sput-object v0, Lu81;->a:LwY0;

    return-void
.end method


# virtual methods
.method public final zza()Z
    .locals 2

    sget-object v0, Lu81;->a:LwY0;

    const/4 v1, 0x2

    invoke-virtual {v0}, LTY0;->b()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x6

    check-cast v0, Ljava/lang/Boolean;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    return v0
.end method
