.class public final Lw8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lw8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;

.field public static final f:LKz;

.field public static final g:LKz;

.field public static final h:LKz;

.field public static final i:LKz;

.field public static final j:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw8;->a:Lw8;

    const-string v0, "pid"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lw8;->b:LKz;

    const-string v0, "processName"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lw8;->c:LKz;

    const-string v0, "reasonCode"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lw8;->d:LKz;

    const-string v0, "importance"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lw8;->e:LKz;

    const-string v0, "pss"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lw8;->f:LKz;

    const-string v0, "rss"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lw8;->g:LKz;

    const-string v0, "timestamp"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lw8;->h:LKz;

    const-string v0, "traceFile"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lw8;->i:LKz;

    const-string v0, "buildIdMappingForArch"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lw8;->j:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LQn$a;

    const/4 v3, 0x6

    check-cast p2, LN70;

    const/4 v3, 0x4

    invoke-virtual {p1}, LQn$a;->c()I

    move-result v0

    const/4 v3, 0x5

    sget-object v1, Lw8;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->e(LKz;I)LN70;

    const/4 v3, 0x2

    sget-object v0, Lw8;->c:LKz;

    const/4 v3, 0x0

    invoke-virtual {p1}, LQn$a;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Lw8;->d:LKz;

    const/4 v3, 0x0

    invoke-virtual {p1}, LQn$a;->f()I

    move-result v1

    const/4 v3, 0x2

    invoke-interface {p2, v0, v1}, LN70;->e(LKz;I)LN70;

    const/4 v3, 0x1

    sget-object v0, Lw8;->e:LKz;

    invoke-virtual {p1}, LQn$a;->b()I

    move-result v1

    const/4 v3, 0x6

    invoke-interface {p2, v0, v1}, LN70;->e(LKz;I)LN70;

    sget-object v0, Lw8;->f:LKz;

    invoke-virtual {p1}, LQn$a;->e()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    sget-object v0, Lw8;->g:LKz;

    const/4 v3, 0x0

    invoke-virtual {p1}, LQn$a;->g()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    sget-object v0, Lw8;->h:LKz;

    invoke-virtual {p1}, LQn$a;->h()J

    move-result-wide v1

    const/4 v3, 0x2

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    sget-object v0, Lw8;->i:LKz;

    invoke-virtual {p1}, LQn$a;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x2

    sget-object v0, Lw8;->j:LKz;

    const/4 v3, 0x4

    invoke-virtual {p1}, LQn$a;->a()Ljava/util/List;

    move-result-object p1

    const/4 v3, 0x2

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x6

    return-void
.end method
