.class public final Ls8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LPT;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ls8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;

.field public static final f:LKz;

.field public static final g:LKz;

.field public static final h:LKz;

.field public static final i:LKz;

.field public static final j:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls8;->a:Ls8;

    const-string v0, "eventTimeMs"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ls8;->b:LKz;

    const-string v0, "eventCode"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ls8;->c:LKz;

    const-string v0, "complianceData"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ls8;->d:LKz;

    const-string v0, "eventUptimeMs"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ls8;->e:LKz;

    const-string v0, "sourceExtension"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ls8;->f:LKz;

    const-string v0, "sourceExtensionJsonProto3"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ls8;->g:LKz;

    const-string v0, "timezoneOffsetSeconds"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ls8;->h:LKz;

    const-string v0, "networkConnectionInfo"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ls8;->i:LKz;

    const-string v0, "experimentIds"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ls8;->j:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LPT;

    check-cast p2, LN70;

    const/4 v3, 0x7

    invoke-virtual {p1}, LPT;->c()J

    move-result-wide v0

    const/4 v3, 0x5

    sget-object v2, Ls8;->b:LKz;

    invoke-interface {p2, v2, v0, v1}, LN70;->g(LKz;J)LN70;

    const/4 v3, 0x7

    sget-object v0, Ls8;->c:LKz;

    const/4 v3, 0x2

    invoke-virtual {p1}, LPT;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x1

    sget-object v0, Ls8;->d:LKz;

    invoke-virtual {p1}, LPT;->a()Lqk;

    move-result-object v1

    const/4 v3, 0x5

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Ls8;->e:LKz;

    const/4 v3, 0x4

    invoke-virtual {p1}, LPT;->d()J

    move-result-wide v1

    const/4 v3, 0x3

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    const/4 v3, 0x2

    sget-object v0, Ls8;->f:LKz;

    invoke-virtual {p1}, LPT;->g()[B

    move-result-object v1

    const/4 v3, 0x2

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Ls8;->g:LKz;

    const/4 v3, 0x4

    invoke-virtual {p1}, LPT;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x4

    sget-object v0, Ls8;->h:LKz;

    const/4 v3, 0x0

    invoke-virtual {p1}, LPT;->i()J

    move-result-wide v1

    const/4 v3, 0x6

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    const/4 v3, 0x0

    sget-object v0, Ls8;->i:LKz;

    invoke-virtual {p1}, LPT;->f()Lo60;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Ls8;->j:LKz;

    const/4 v3, 0x4

    invoke-virtual {p1}, LPT;->e()LVx;

    move-result-object p1

    const/4 v3, 0x3

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    return-void
.end method
