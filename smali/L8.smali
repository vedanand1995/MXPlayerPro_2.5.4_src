.class public final LL8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$d$a$b$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LL8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;

.field public static final f:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LL8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LL8;->a:LL8;

    const-string v0, "pc"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LL8;->b:LKz;

    const-string v0, "symbol"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LL8;->c:LKz;

    const-string v0, "file"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LL8;->d:LKz;

    const-string v0, "offset"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LL8;->e:LKz;

    const-string v0, "importance"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LL8;->f:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LQn$e$d$a$b$d$a;

    const/4 v3, 0x5

    check-cast p2, LN70;

    invoke-virtual {p1}, LQn$e$d$a$b$d$a;->d()J

    move-result-wide v0

    const/4 v3, 0x4

    sget-object v2, LL8;->b:LKz;

    invoke-interface {p2, v2, v0, v1}, LN70;->g(LKz;J)LN70;

    const/4 v3, 0x3

    sget-object v0, LL8;->c:LKz;

    const/4 v3, 0x1

    invoke-virtual {p1}, LQn$e$d$a$b$d$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x6

    sget-object v0, LL8;->d:LKz;

    const/4 v3, 0x2

    invoke-virtual {p1}, LQn$e$d$a$b$d$a;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x5

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LL8;->e:LKz;

    const/4 v3, 0x3

    invoke-virtual {p1}, LQn$e$d$a$b$d$a;->c()J

    move-result-wide v1

    const/4 v3, 0x6

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    const/4 v3, 0x5

    sget-object v0, LL8;->f:LKz;

    const/4 v3, 0x3

    invoke-virtual {p1}, LQn$e$d$a$b$d$a;->b()I

    move-result p1

    const/4 v3, 0x7

    invoke-interface {p2, v0, p1}, LN70;->e(LKz;I)LN70;

    const/4 v3, 0x5

    return-void
.end method
