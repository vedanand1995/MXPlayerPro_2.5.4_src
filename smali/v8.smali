.class public final Lv8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lv8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lv8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv8;->a:Lv8;

    const-string v0, "arch"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lv8;->b:LKz;

    const-string v0, "libraryName"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lv8;->c:LKz;

    const-string v0, "buildId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lv8;->d:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LQn$a$a;

    const/4 v2, 0x1

    check-cast p2, LN70;

    invoke-virtual {p1}, LQn$a$a;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    sget-object v1, Lv8;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x1

    sget-object v0, Lv8;->c:LKz;

    const/4 v2, 0x5

    invoke-virtual {p1}, LQn$a$a;->c()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x7

    sget-object v0, Lv8;->d:LKz;

    invoke-virtual {p1}, LQn$a$a;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x7

    return-void
.end method
