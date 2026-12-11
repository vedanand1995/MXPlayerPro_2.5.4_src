.class public final LE8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LE8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;

.field public static final f:LKz;

.field public static final g:LKz;

.field public static final h:LKz;

.field public static final i:LKz;

.field public static final j:LKz;

.field public static final k:LKz;

.field public static final l:LKz;

.field public static final m:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE8;->a:LE8;

    const-string v0, "generator"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LE8;->b:LKz;

    const-string v0, "identifier"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LE8;->c:LKz;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LE8;->d:LKz;

    const-string v0, "startedAt"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LE8;->e:LKz;

    const-string v0, "endedAt"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LE8;->f:LKz;

    const-string v0, "crashed"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LE8;->g:LKz;

    const-string v0, "app"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LE8;->h:LKz;

    const-string v0, "user"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LE8;->i:LKz;

    const-string v0, "os"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LE8;->j:LKz;

    const-string v0, "device"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LE8;->k:LKz;

    const-string v0, "events"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LE8;->l:LKz;

    const-string v0, "generatorType"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LE8;->m:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x5

    check-cast p1, LQn$e;

    const/4 v3, 0x4

    check-cast p2, LN70;

    const/4 v3, 0x4

    invoke-virtual {p1}, LQn$e;->f()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    sget-object v1, LE8;->b:LKz;

    const/4 v3, 0x4

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x4

    invoke-virtual {p1}, LQn$e;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    sget-object v1, LQn;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sget-object v1, LE8;->c:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x2

    sget-object v0, LE8;->d:LKz;

    const/4 v3, 0x0

    invoke-virtual {p1}, LQn$e;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x3

    sget-object v0, LE8;->e:LKz;

    const/4 v3, 0x7

    invoke-virtual {p1}, LQn$e;->j()J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    const/4 v3, 0x3

    sget-object v0, LE8;->f:LKz;

    const/4 v3, 0x4

    invoke-virtual {p1}, LQn$e;->d()Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x0

    sget-object v0, LE8;->g:LKz;

    const/4 v3, 0x5

    invoke-virtual {p1}, LQn$e;->l()Z

    move-result v1

    const/4 v3, 0x3

    invoke-interface {p2, v0, v1}, LN70;->d(LKz;Z)LN70;

    sget-object v0, LE8;->h:LKz;

    invoke-virtual {p1}, LQn$e;->a()LQn$e$a;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x4

    sget-object v0, LE8;->i:LKz;

    invoke-virtual {p1}, LQn$e;->k()LQn$e$f;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x7

    sget-object v0, LE8;->j:LKz;

    invoke-virtual {p1}, LQn$e;->i()LQn$e$e;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x6

    sget-object v0, LE8;->k:LKz;

    invoke-virtual {p1}, LQn$e;->c()LQn$e$c;

    move-result-object v1

    const/4 v3, 0x3

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x1

    sget-object v0, LE8;->l:LKz;

    const/4 v3, 0x6

    invoke-virtual {p1}, LQn$e;->e()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x7

    sget-object v0, LE8;->m:LKz;

    invoke-virtual {p1}, LQn$e;->g()I

    move-result p1

    const/4 v3, 0x3

    invoke-interface {p2, v0, p1}, LN70;->e(LKz;I)LN70;

    const/4 v3, 0x3

    return-void
.end method
