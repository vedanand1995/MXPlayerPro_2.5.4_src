.class public final Ly8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ly8;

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

    new-instance v0, Ly8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly8;->a:Ly8;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ly8;->b:LKz;

    const-string v0, "gmpAppId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ly8;->c:LKz;

    const-string v0, "platform"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ly8;->d:LKz;

    const-string v0, "installationUuid"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ly8;->e:LKz;

    const-string v0, "firebaseInstallationId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ly8;->f:LKz;

    const-string v0, "firebaseAuthenticationToken"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ly8;->g:LKz;

    const-string v0, "appQualitySessionId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ly8;->h:LKz;

    const-string v0, "buildVersion"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ly8;->i:LKz;

    const-string v0, "displayVersion"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ly8;->j:LKz;

    const-string v0, "session"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ly8;->k:LKz;

    const-string v0, "ndkPayload"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ly8;->l:LKz;

    const-string v0, "appExitInfo"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ly8;->m:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x2

    check-cast p1, LQn;

    check-cast p2, LN70;

    const/4 v2, 0x4

    invoke-virtual {p1}, LQn;->k()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    sget-object v1, Ly8;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Ly8;->c:LKz;

    const/4 v2, 0x2

    invoke-virtual {p1}, LQn;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x0

    sget-object v0, Ly8;->d:LKz;

    const/4 v2, 0x5

    invoke-virtual {p1}, LQn;->j()I

    move-result v1

    const/4 v2, 0x4

    invoke-interface {p2, v0, v1}, LN70;->e(LKz;I)LN70;

    const/4 v2, 0x0

    sget-object v0, Ly8;->e:LKz;

    const/4 v2, 0x2

    invoke-virtual {p1}, LQn;->h()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x1

    sget-object v0, Ly8;->f:LKz;

    invoke-virtual {p1}, LQn;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x5

    sget-object v0, Ly8;->g:LKz;

    const/4 v2, 0x3

    invoke-virtual {p1}, LQn;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x4

    sget-object v0, Ly8;->h:LKz;

    const/4 v2, 0x4

    invoke-virtual {p1}, LQn;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Ly8;->i:LKz;

    const/4 v2, 0x5

    invoke-virtual {p1}, LQn;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Ly8;->j:LKz;

    invoke-virtual {p1}, LQn;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Ly8;->k:LKz;

    const/4 v2, 0x0

    invoke-virtual {p1}, LQn;->l()LQn$e;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Ly8;->l:LKz;

    invoke-virtual {p1}, LQn;->i()LQn$d;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x4

    sget-object v0, Ly8;->m:LKz;

    const/4 v2, 0x0

    invoke-virtual {p1}, LQn;->a()LQn$a;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    return-void
.end method
