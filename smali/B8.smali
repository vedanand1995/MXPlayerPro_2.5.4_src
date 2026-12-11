.class public final LB8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LB8;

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

    new-instance v0, LB8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LB8;->a:LB8;

    const-string v0, "identifier"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LB8;->b:LKz;

    const-string v0, "version"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LB8;->c:LKz;

    const-string v0, "displayVersion"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LB8;->d:LKz;

    const-string v0, "organization"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LB8;->e:LKz;

    const-string v0, "installationUuid"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LB8;->f:LKz;

    const-string v0, "developmentPlatform"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LB8;->g:LKz;

    const-string v0, "developmentPlatformVersion"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LB8;->h:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LQn$e$a;

    check-cast p2, LN70;

    invoke-virtual {p1}, LQn$e$a;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    sget-object v1, LB8;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LB8;->c:LKz;

    const/4 v2, 0x7

    invoke-virtual {p1}, LQn$e$a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LB8;->d:LKz;

    const/4 v2, 0x1

    invoke-virtual {p1}, LQn$e$a;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x6

    sget-object v0, LB8;->e:LKz;

    invoke-virtual {p1}, LQn$e$a;->f()LQn$e$a$a;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x0

    sget-object v0, LB8;->f:LKz;

    invoke-virtual {p1}, LQn$e$a;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x4

    sget-object v0, LB8;->g:LKz;

    const/4 v2, 0x0

    invoke-virtual {p1}, LQn$e$a;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x3

    sget-object v0, LB8;->h:LKz;

    invoke-virtual {p1}, LQn$e$a;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    return-void
.end method
