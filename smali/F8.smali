.class public final LF8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$d$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LF8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;

.field public static final f:LKz;

.field public static final g:LKz;

.field public static final h:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LF8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LF8;->a:LF8;

    const-string v0, "execution"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LF8;->b:LKz;

    const-string v0, "customAttributes"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LF8;->c:LKz;

    const-string v0, "internalKeys"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LF8;->d:LKz;

    const-string v0, "background"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LF8;->e:LKz;

    const-string v0, "currentProcessDetails"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LF8;->f:LKz;

    const-string v0, "appProcessDetails"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LF8;->g:LKz;

    const-string v0, "uiOrientation"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LF8;->h:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x6

    check-cast p1, LQn$e$d$a;

    check-cast p2, LN70;

    invoke-virtual {p1}, LQn$e$d$a;->e()LQn$e$d$a$b;

    move-result-object v0

    sget-object v1, LF8;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x2

    sget-object v0, LF8;->c:LKz;

    const/4 v2, 0x1

    invoke-virtual {p1}, LQn$e$d$a;->d()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LF8;->d:LKz;

    invoke-virtual {p1}, LQn$e$d$a;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LF8;->e:LKz;

    const/4 v2, 0x7

    invoke-virtual {p1}, LQn$e$d$a;->b()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x0

    sget-object v0, LF8;->f:LKz;

    const/4 v2, 0x6

    invoke-virtual {p1}, LQn$e$d$a;->c()LQn$e$d$a$c;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x0

    sget-object v0, LF8;->g:LKz;

    const/4 v2, 0x6

    invoke-virtual {p1}, LQn$e$d$a;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x7

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x3

    sget-object v0, LF8;->h:LKz;

    invoke-virtual {p1}, LQn$e$d$a;->g()I

    move-result p1

    const/4 v2, 0x2

    invoke-interface {p2, v0, p1}, LN70;->e(LKz;I)LN70;

    const/4 v2, 0x1

    return-void
.end method
