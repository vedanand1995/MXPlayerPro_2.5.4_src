.class public final LT8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$e;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LT8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LT8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LT8;->a:LT8;

    const-string v0, "platform"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LT8;->b:LKz;

    const-string v0, "version"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LT8;->c:LKz;

    const-string v0, "buildVersion"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LT8;->d:LKz;

    const-string v0, "jailbroken"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LT8;->e:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x2

    check-cast p1, LQn$e$e;

    const/4 v2, 0x3

    check-cast p2, LN70;

    invoke-virtual {p1}, LQn$e$e;->b()I

    move-result v0

    const/4 v2, 0x1

    sget-object v1, LT8;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->e(LKz;I)LN70;

    sget-object v0, LT8;->c:LKz;

    invoke-virtual {p1}, LQn$e$e;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LT8;->d:LKz;

    invoke-virtual {p1}, LQn$e$e;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x1

    sget-object v0, LT8;->e:LKz;

    invoke-virtual {p1}, LQn$e$e;->d()Z

    move-result p1

    const/4 v2, 0x7

    invoke-interface {p2, v0, p1}, LN70;->d(LKz;Z)LN70;

    const/4 v2, 0x2

    return-void
.end method
