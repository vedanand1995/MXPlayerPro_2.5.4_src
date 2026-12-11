.class public final LN8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$d$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LN8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;

.field public static final f:LKz;

.field public static final g:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN8;->a:LN8;

    const-string v0, "batteryLevel"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LN8;->b:LKz;

    const-string v0, "batteryVelocity"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LN8;->c:LKz;

    const-string v0, "proximityOn"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LN8;->d:LKz;

    const-string v0, "orientation"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LN8;->e:LKz;

    const-string v0, "ramUsed"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LN8;->f:LKz;

    const-string v0, "diskUsed"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LN8;->g:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x1

    check-cast p1, LQn$e$d$c;

    check-cast p2, LN70;

    const/4 v3, 0x7

    invoke-virtual {p1}, LQn$e$d$c;->a()Ljava/lang/Double;

    move-result-object v0

    const/4 v3, 0x6

    sget-object v1, LN8;->b:LKz;

    const/4 v3, 0x5

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LN8;->c:LKz;

    const/4 v3, 0x5

    invoke-virtual {p1}, LQn$e$d$c;->b()I

    move-result v1

    const/4 v3, 0x1

    invoke-interface {p2, v0, v1}, LN70;->e(LKz;I)LN70;

    const/4 v3, 0x2

    sget-object v0, LN8;->d:LKz;

    invoke-virtual {p1}, LQn$e$d$c;->f()Z

    move-result v1

    const/4 v3, 0x3

    invoke-interface {p2, v0, v1}, LN70;->d(LKz;Z)LN70;

    const/4 v3, 0x4

    sget-object v0, LN8;->e:LKz;

    invoke-virtual {p1}, LQn$e$d$c;->d()I

    move-result v1

    const/4 v3, 0x4

    invoke-interface {p2, v0, v1}, LN70;->e(LKz;I)LN70;

    const/4 v3, 0x4

    sget-object v0, LN8;->f:LKz;

    const/4 v3, 0x4

    invoke-virtual {p1}, LQn$e$d$c;->e()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    const/4 v3, 0x1

    sget-object v0, LN8;->g:LKz;

    const/4 v3, 0x6

    invoke-virtual {p1}, LQn$e$d$c;->c()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    return-void
.end method
