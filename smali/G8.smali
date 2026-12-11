.class public final LG8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$d$a$b$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LG8;

.field public static final b:LKz;

.field public static final c:LKz;

.field public static final d:LKz;

.field public static final e:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LG8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LG8;->a:LG8;

    const-string v0, "baseAddress"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LG8;->b:LKz;

    const-string v0, "size"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LG8;->c:LKz;

    const-string v0, "name"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LG8;->d:LKz;

    const-string v0, "uuid"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LG8;->e:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LQn$e$d$a$b$a;

    check-cast p2, LN70;

    invoke-virtual {p1}, LQn$e$d$a$b$a;->a()J

    move-result-wide v0

    sget-object v2, LG8;->b:LKz;

    const/4 v3, 0x5

    invoke-interface {p2, v2, v0, v1}, LN70;->g(LKz;J)LN70;

    sget-object v0, LG8;->c:LKz;

    invoke-virtual {p1}, LQn$e$d$a$b$a;->c()J

    move-result-wide v1

    const/4 v3, 0x5

    invoke-interface {p2, v0, v1, v2}, LN70;->g(LKz;J)LN70;

    const/4 v3, 0x0

    sget-object v0, LG8;->d:LKz;

    const/4 v3, 0x7

    invoke-virtual {p1}, LQn$e$d$a$b$a;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    invoke-interface {p2, v0, v1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x1

    invoke-virtual {p1}, LQn$e$d$a$b$a;->d()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x7

    if-eqz p1, :cond_0

    const/4 v3, 0x6

    sget-object v0, LQn;->a:Ljava/nio/charset/Charset;

    const/4 v3, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move v3, p1

    :goto_0
    sget-object v0, LG8;->e:LKz;

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v3, 0x0

    return-void
.end method
