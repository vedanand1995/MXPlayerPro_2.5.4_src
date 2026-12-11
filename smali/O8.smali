.class public final LO8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LO8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;

.field public static final f:LKz;

.field public static final g:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LO8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO8;->a:LO8;

    const-string v0, "timestamp"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LO8;->b:LKz;

    const-string v0, "type"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LO8;->c:LKz;

    const-string v0, "app"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LO8;->d:LKz;

    const-string v0, "device"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LO8;->e:LKz;

    const-string v0, "log"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LO8;->f:LKz;

    const-string v0, "rollouts"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LO8;->g:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LQn$e$d;

    check-cast p2, LN70;

    const/4 v3, 0x4

    invoke-virtual {p1}, LQn$e$d;->e()J

    move-result-wide v0

    const/4 v3, 0x7

    sget-object v2, LO8;->b:LKz;

    const/4 v3, 0x6

    invoke-interface {p2, v2, v0, v1}, LN70;->g(LKz;J)LN70;

    const/4 v3, 0x5

    sget-object v0, LO8;->c:LKz;

    invoke-virtual {p1}, LQn$e$d;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x0

    sget-object v0, LO8;->d:LKz;

    invoke-virtual {p1}, LQn$e$d;->a()LQn$e$d$a;

    move-result-object v1

    const/4 v3, 0x2

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LO8;->e:LKz;

    const/4 v3, 0x2

    invoke-virtual {p1}, LQn$e$d;->b()LQn$e$d$c;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LO8;->f:LKz;

    const/4 v3, 0x2

    invoke-virtual {p1}, LQn$e$d;->c()LQn$e$d$d;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LO8;->g:LKz;

    invoke-virtual {p1}, LQn$e$d;->d()LQn$e$d$f;

    move-result-object p1

    const/4 v3, 0x4

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    return-void
.end method
