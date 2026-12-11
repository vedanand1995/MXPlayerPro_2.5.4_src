.class public final Ll8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LW3;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ll8;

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

    new-instance v0, Ll8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll8;->a:Ll8;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll8;->b:LKz;

    const-string v0, "model"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll8;->c:LKz;

    const-string v0, "hardware"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll8;->d:LKz;

    const-string v0, "device"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll8;->e:LKz;

    const-string v0, "product"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll8;->f:LKz;

    const-string v0, "osBuild"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll8;->g:LKz;

    const-string v0, "manufacturer"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll8;->h:LKz;

    const-string v0, "fingerprint"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll8;->i:LKz;

    const-string v0, "locale"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll8;->j:LKz;

    const-string v0, "country"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll8;->k:LKz;

    const-string v0, "mccMnc"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll8;->l:LKz;

    const-string v0, "applicationBuild"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ll8;->m:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    check-cast p1, LW3;

    const/4 v2, 0x7

    check-cast p2, LN70;

    const/4 v2, 0x5

    invoke-virtual {p1}, LW3;->l()Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Ll8;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x4

    sget-object v0, Ll8;->c:LKz;

    const/4 v2, 0x7

    invoke-virtual {p1}, LW3;->i()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Ll8;->d:LKz;

    const/4 v2, 0x4

    invoke-virtual {p1}, LW3;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x1

    sget-object v0, Ll8;->e:LKz;

    const/4 v2, 0x0

    invoke-virtual {p1}, LW3;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Ll8;->f:LKz;

    const/4 v2, 0x6

    invoke-virtual {p1}, LW3;->k()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Ll8;->g:LKz;

    invoke-virtual {p1}, LW3;->j()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x5

    sget-object v0, Ll8;->h:LKz;

    const/4 v2, 0x4

    invoke-virtual {p1}, LW3;->g()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x3

    sget-object v0, Ll8;->i:LKz;

    const/4 v2, 0x6

    invoke-virtual {p1}, LW3;->d()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x0

    sget-object v0, Ll8;->j:LKz;

    const/4 v2, 0x6

    invoke-virtual {p1}, LW3;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x1

    sget-object v0, Ll8;->k:LKz;

    const/4 v2, 0x7

    invoke-virtual {p1}, LW3;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x4

    sget-object v0, Ll8;->l:LKz;

    invoke-virtual {p1}, LW3;->h()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x7

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x1

    sget-object v0, Ll8;->m:LKz;

    const/4 v2, 0x2

    invoke-virtual {p1}, LW3;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x3

    return-void
.end method
