.class public final Ln8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "Lui;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ln8;

.field public static final b:LKz;

.field public static final c:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln8;->a:Ln8;

    const-string v0, "clientType"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ln8;->b:LKz;

    const-string v0, "androidClientInfo"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Ln8;->c:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lui;

    const/4 v2, 0x1

    check-cast p2, LN70;

    const/4 v2, 0x5

    invoke-virtual {p1}, Lui;->b()Lui$a;

    move-result-object v0

    const/4 v2, 0x3

    sget-object v1, Ln8;->b:LKz;

    const/4 v2, 0x1

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Ln8;->c:LKz;

    const/4 v2, 0x7

    invoke-virtual {p1}, Lui;->a()LW3;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x5

    return-void
.end method
