.class public final Le9;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LJk0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Le9;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;

.field public static final f:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Le9;->a:Le9;

    const-string v0, "rolloutId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Le9;->b:LKz;

    const-string v0, "parameterKey"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Le9;->c:LKz;

    const-string v0, "parameterValue"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Le9;->d:LKz;

    const-string v0, "variantId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Le9;->e:LKz;

    const-string v0, "templateVersion"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Le9;->f:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x3

    check-cast p1, LJk0;

    const/4 v3, 0x3

    check-cast p2, LN70;

    invoke-virtual {p1}, LJk0;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    sget-object v1, Le9;->b:LKz;

    const/4 v3, 0x6

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Le9;->c:LKz;

    invoke-virtual {p1}, LJk0;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x2

    sget-object v0, Le9;->d:LKz;

    const/4 v3, 0x7

    invoke-virtual {p1}, LJk0;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Le9;->e:LKz;

    invoke-virtual {p1}, LJk0;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x6

    sget-object v0, Le9;->f:LKz;

    const/4 v3, 0x4

    invoke-virtual {p1}, LJk0;->e()J

    move-result-wide v1

    const/4 v3, 0x6

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    const/4 v3, 0x4

    return-void
.end method
