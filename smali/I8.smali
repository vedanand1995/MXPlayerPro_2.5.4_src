.class public final LI8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$d$a$b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LI8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;

.field public static final f:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LI8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI8;->a:LI8;

    const-string v0, "type"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LI8;->b:LKz;

    const-string v0, "reason"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LI8;->c:LKz;

    const-string v0, "frames"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LI8;->d:LKz;

    const-string v0, "causedBy"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LI8;->e:LKz;

    const-string v0, "overflowCount"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LI8;->f:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LQn$e$d$a$b$b;

    check-cast p2, LN70;

    const/4 v2, 0x7

    invoke-virtual {p1}, LQn$e$d$a$b$b;->e()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LI8;->b:LKz;

    const/4 v2, 0x2

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x5

    sget-object v0, LI8;->c:LKz;

    const/4 v2, 0x2

    invoke-virtual {p1}, LQn$e$d$a$b$b;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LI8;->d:LKz;

    const/4 v2, 0x1

    invoke-virtual {p1}, LQn$e$d$a$b$b;->b()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x5

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LI8;->e:LKz;

    const/4 v2, 0x1

    invoke-virtual {p1}, LQn$e$d$a$b$b;->a()LQn$e$d$a$b$b;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x4

    sget-object v0, LI8;->f:LKz;

    invoke-virtual {p1}, LQn$e$d$a$b$b;->c()I

    move-result p1

    const/4 v2, 0x7

    invoke-interface {p2, v0, p1}, LN70;->e(LKz;I)LN70;

    const/4 v2, 0x1

    return-void
.end method
