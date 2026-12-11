.class public final LD8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LD8;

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

    new-instance v0, LD8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD8;->a:LD8;

    const-string v0, "arch"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LD8;->b:LKz;

    const-string v0, "model"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LD8;->c:LKz;

    const-string v0, "cores"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LD8;->d:LKz;

    const-string v0, "ram"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LD8;->e:LKz;

    const-string v0, "diskSpace"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LD8;->f:LKz;

    const-string v0, "simulator"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LD8;->g:LKz;

    const-string v0, "state"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LD8;->h:LKz;

    const-string v0, "manufacturer"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LD8;->i:LKz;

    const-string v0, "modelClass"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LD8;->j:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x2

    check-cast p1, LQn$e$c;

    const/4 v3, 0x6

    check-cast p2, LN70;

    const/4 v3, 0x6

    invoke-virtual {p1}, LQn$e$c;->a()I

    move-result v0

    const/4 v3, 0x1

    sget-object v1, LD8;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->e(LKz;I)LN70;

    sget-object v0, LD8;->c:LKz;

    invoke-virtual {p1}, LQn$e$c;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x2

    sget-object v0, LD8;->d:LKz;

    invoke-virtual {p1}, LQn$e$c;->b()I

    move-result v1

    invoke-interface {p2, v0, v1}, LN70;->e(LKz;I)LN70;

    sget-object v0, LD8;->e:LKz;

    const/4 v3, 0x1

    invoke-virtual {p1}, LQn$e$c;->g()J

    move-result-wide v1

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    const/4 v3, 0x2

    sget-object v0, LD8;->f:LKz;

    const/4 v3, 0x0

    invoke-virtual {p1}, LQn$e$c;->c()J

    move-result-wide v1

    const/4 v3, 0x2

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    sget-object v0, LD8;->g:LKz;

    const/4 v3, 0x5

    invoke-virtual {p1}, LQn$e$c;->i()Z

    move-result v1

    const/4 v3, 0x2

    invoke-interface {p2, v0, v1}, LN70;->d(LKz;Z)LN70;

    sget-object v0, LD8;->h:LKz;

    const/4 v3, 0x1

    invoke-virtual {p1}, LQn$e$c;->h()I

    move-result v1

    const/4 v3, 0x0

    invoke-interface {p2, v0, v1}, LN70;->e(LKz;I)LN70;

    sget-object v0, LD8;->i:LKz;

    invoke-virtual {p1}, LQn$e$c;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LD8;->j:LKz;

    invoke-virtual {p1}, LQn$e$c;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x6

    return-void
.end method
