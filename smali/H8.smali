.class public final LH8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$d$a$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LH8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;

.field public static final f:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LH8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LH8;->a:LH8;

    const-string v0, "threads"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LH8;->b:LKz;

    const-string v0, "exception"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LH8;->c:LKz;

    const-string v0, "appExitInfo"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LH8;->d:LKz;

    const-string v0, "signal"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LH8;->e:LKz;

    const-string v0, "binaries"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LH8;->f:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LQn$e$d$a$b;

    const/4 v2, 0x0

    check-cast p2, LN70;

    const/4 v2, 0x5

    invoke-virtual {p1}, LQn$e$d$a$b;->e()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x6

    sget-object v1, LH8;->b:LKz;

    const/4 v2, 0x3

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LH8;->c:LKz;

    const/4 v2, 0x7

    invoke-virtual {p1}, LQn$e$d$a$b;->c()LQn$e$d$a$b$b;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LH8;->d:LKz;

    invoke-virtual {p1}, LQn$e$d$a$b;->a()LQn$a;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x2

    sget-object v0, LH8;->e:LKz;

    invoke-virtual {p1}, LQn$e$d$a$b;->d()LQn$e$d$a$b$c;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x5

    sget-object v0, LH8;->f:LKz;

    invoke-virtual {p1}, LQn$e$d$a$b;->b()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x4

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x5

    return-void
.end method
