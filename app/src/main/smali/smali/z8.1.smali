.class public final Lz8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lz8;

.field public static final b:LKz;

.field public static final c:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz8;->a:Lz8;

    const-string v0, "files"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lz8;->b:LKz;

    const-string v0, "orgId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lz8;->c:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LQn$d;

    check-cast p2, LN70;

    invoke-virtual {p1}, LQn$d;->a()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x5

    sget-object v1, Lz8;->b:LKz;

    const/4 v2, 0x2

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x5

    sget-object v0, Lz8;->c:LKz;

    invoke-virtual {p1}, LQn$d;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x0

    return-void
.end method
