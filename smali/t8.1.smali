.class public final Lt8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LVT;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lt8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;

.field public static final f:LKz;

.field public static final g:LKz;

.field public static final h:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt8;->a:Lt8;

    const-string v0, "requestTimeMs"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lt8;->b:LKz;

    const-string v0, "requestUptimeMs"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lt8;->c:LKz;

    const-string v0, "clientInfo"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lt8;->d:LKz;

    const-string v0, "logSource"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lt8;->e:LKz;

    const-string v0, "logSourceName"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lt8;->f:LKz;

    const-string v0, "logEvent"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lt8;->g:LKz;

    const-string v0, "qosTier"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lt8;->h:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LVT;

    check-cast p2, LN70;

    const/4 v3, 0x2

    invoke-virtual {p1}, LVT;->f()J

    move-result-wide v0

    const/4 v3, 0x6

    sget-object v2, Lt8;->b:LKz;

    invoke-interface {p2, v2, v0, v1}, LN70;->g(LKz;J)LN70;

    const/4 v3, 0x5

    sget-object v0, Lt8;->c:LKz;

    invoke-virtual {p1}, LVT;->g()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    sget-object v0, Lt8;->d:LKz;

    invoke-virtual {p1}, LVT;->a()Lui;

    move-result-object v1

    const/4 v3, 0x4

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x2

    sget-object v0, Lt8;->e:LKz;

    invoke-virtual {p1}, LVT;->c()Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x1

    sget-object v0, Lt8;->f:LKz;

    const/4 v3, 0x1

    invoke-virtual {p1}, LVT;->d()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x2

    sget-object v0, Lt8;->g:LKz;

    const/4 v3, 0x3

    invoke-virtual {p1}, LVT;->b()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x7

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Lt8;->h:LKz;

    invoke-virtual {p1}, LVT;->e()Lzg0;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x7

    return-void
.end method
