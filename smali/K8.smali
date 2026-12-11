.class public final LK8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$d$a$b$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LK8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LK8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LK8;->a:LK8;

    const-string v0, "name"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LK8;->b:LKz;

    const-string v0, "importance"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LK8;->c:LKz;

    const-string v0, "frames"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LK8;->d:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x3

    check-cast p1, LQn$e$d$a$b$d;

    const/4 v2, 0x5

    check-cast p2, LN70;

    invoke-virtual {p1}, LQn$e$d$a$b$d;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    sget-object v1, LK8;->b:LKz;

    const/4 v2, 0x1

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LK8;->c:LKz;

    invoke-virtual {p1}, LQn$e$d$a$b$d;->b()I

    move-result v1

    invoke-interface {p2, v0, v1}, LN70;->e(LKz;I)LN70;

    const/4 v2, 0x5

    sget-object v0, LK8;->d:LKz;

    const/4 v2, 0x0

    invoke-virtual {p1}, LQn$e$d$a$b$d;->a()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x4

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    return-void
.end method
