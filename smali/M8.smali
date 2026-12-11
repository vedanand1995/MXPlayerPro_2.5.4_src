.class public final LM8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$d$a$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LM8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LM8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM8;->a:LM8;

    const-string v0, "processName"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LM8;->b:LKz;

    const-string v0, "pid"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LM8;->c:LKz;

    const-string v0, "importance"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LM8;->d:LKz;

    const-string v0, "defaultProcess"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LM8;->e:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LQn$e$d$a$c;

    const/4 v2, 0x1

    check-cast p2, LN70;

    const/4 v2, 0x0

    invoke-virtual {p1}, LQn$e$d$a$c;->c()Ljava/lang/String;

    move-result-object v0

    sget-object v1, LM8;->b:LKz;

    const/4 v2, 0x5

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LM8;->c:LKz;

    invoke-virtual {p1}, LQn$e$d$a$c;->b()I

    move-result v1

    invoke-interface {p2, v0, v1}, LN70;->e(LKz;I)LN70;

    const/4 v2, 0x3

    sget-object v0, LM8;->d:LKz;

    invoke-virtual {p1}, LQn$e$d$a$c;->a()I

    move-result v1

    const/4 v2, 0x3

    invoke-interface {p2, v0, v1}, LN70;->e(LKz;I)LN70;

    const/4 v2, 0x3

    sget-object v0, LM8;->e:LKz;

    const/4 v2, 0x5

    invoke-virtual {p1}, LQn$e$d$a$c;->d()Z

    move-result p1

    const/4 v2, 0x1

    invoke-interface {p2, v0, p1}, LN70;->d(LKz;Z)LN70;

    return-void
.end method
