.class public final LQ8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$d$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LQ8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LQ8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ8;->a:LQ8;

    const-string v0, "rolloutVariant"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LQ8;->b:LKz;

    const-string v0, "parameterKey"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LQ8;->c:LKz;

    const-string v0, "parameterValue"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LQ8;->d:LKz;

    const-string v0, "templateVersion"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LQ8;->e:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x5

    check-cast p1, LQn$e$d$e;

    const/4 v3, 0x1

    check-cast p2, LN70;

    const/4 v3, 0x5

    invoke-virtual {p1}, LQn$e$d$e;->c()LQn$e$d$e$b;

    move-result-object v0

    sget-object v1, LQ8;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LQ8;->c:LKz;

    const/4 v3, 0x0

    invoke-virtual {p1}, LQn$e$d$e;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LQ8;->d:LKz;

    invoke-virtual {p1}, LQn$e$d$e;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x0

    sget-object v0, LQ8;->e:LKz;

    const/4 v3, 0x2

    invoke-virtual {p1}, LQn$e$d$e;->d()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    return-void
.end method
