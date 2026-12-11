.class public final Lg9;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LU3;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lg9;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;

.field public static final f:LKz;

.field public static final g:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lg9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg9;->a:Lg9;

    const-string v0, "packageName"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lg9;->b:LKz;

    const-string v0, "versionName"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lg9;->c:LKz;

    const-string v0, "appBuildVersion"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lg9;->d:LKz;

    const-string v0, "deviceManufacturer"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lg9;->e:LKz;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lg9;->f:LKz;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lg9;->g:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x5

    check-cast p1, LU3;

    check-cast p2, LN70;

    iget-object v0, p1, LU3;->a:Ljava/lang/String;

    sget-object v1, Lg9;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Lg9;->c:LKz;

    const/4 v2, 0x4

    iget-object v1, p1, LU3;->b:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Lg9;->d:LKz;

    const/4 v2, 0x1

    iget-object v1, p1, LU3;->c:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x2

    iget-object v0, p1, LU3;->d:Ljava/lang/String;

    sget-object v1, Lg9;->e:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    iget-object v0, p1, LU3;->e:LOf0;

    sget-object v1, Lg9;->f:LKz;

    const/4 v2, 0x2

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x7

    iget-object p1, p1, LU3;->f:Ljava/util/ArrayList;

    sget-object v0, Lg9;->g:LKz;

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x0

    return-void
.end method
