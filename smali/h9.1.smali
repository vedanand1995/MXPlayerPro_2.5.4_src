.class public final Lh9;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "Lw6;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lh9;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;

.field public static final f:LKz;

.field public static final g:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh9;->a:Lh9;

    const-string v0, "appId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lh9;->b:LKz;

    const-string v0, "deviceModel"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lh9;->c:LKz;

    const-string v0, "sessionSdkVersion"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lh9;->d:LKz;

    const-string v0, "osVersion"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lh9;->e:LKz;

    const-string v0, "logEnvironment"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lh9;->f:LKz;

    const-string v0, "androidAppInfo"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lh9;->g:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lw6;

    const/4 v2, 0x3

    check-cast p2, LN70;

    const/4 v2, 0x2

    iget-object v0, p1, Lw6;->a:Ljava/lang/String;

    sget-object v1, Lh9;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x6

    iget-object v0, p1, Lw6;->b:Ljava/lang/String;

    const/4 v2, 0x5

    sget-object v1, Lh9;->c:LKz;

    const/4 v2, 0x6

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Lh9;->d:LKz;

    const-string v1, ".6s0."

    const-string v1, "2.0.6"

    const/4 v2, 0x3

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x2

    iget-object v0, p1, Lw6;->c:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, Lh9;->e:LKz;

    const/4 v2, 0x0

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LOT;->e:LOT;

    sget-object v1, Lh9;->f:LKz;

    const/4 v2, 0x6

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    iget-object p1, p1, Lw6;->d:LU3;

    sget-object v0, Lh9;->g:LKz;

    const/4 v2, 0x5

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    return-void
.end method
