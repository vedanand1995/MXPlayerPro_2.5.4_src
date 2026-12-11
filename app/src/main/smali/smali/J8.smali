.class public final LJ8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$d$a$b$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LJ8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LJ8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LJ8;->a:LJ8;

    const-string v0, "name"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LJ8;->b:LKz;

    const-string v0, "code"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LJ8;->c:LKz;

    const-string v0, "address"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LJ8;->d:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LQn$e$d$a$b$c;

    const/4 v3, 0x0

    check-cast p2, LN70;

    invoke-virtual {p1}, LQn$e$d$a$b$c;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LJ8;->b:LKz;

    const/4 v3, 0x5

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LJ8;->c:LKz;

    const/4 v3, 0x2

    invoke-virtual {p1}, LQn$e$d$a$b$c;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x0

    sget-object v0, LJ8;->d:LKz;

    const/4 v3, 0x2

    invoke-virtual {p1}, LQn$e$d$a$b$c;->a()J

    move-result-wide v1

    const/4 v3, 0x7

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    return-void
.end method
