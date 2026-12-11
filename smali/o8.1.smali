.class public final Lo8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "Lqk;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lo8;

.field public static final b:LKz;

.field public static final c:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo8;->a:Lo8;

    const-string v0, "privacyContext"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lo8;->b:LKz;

    const-string v0, "productIdOrigin"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lo8;->c:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lqk;

    check-cast p2, LN70;

    invoke-virtual {p1}, Lqk;->a()Lqy;

    move-result-object v0

    const/4 v2, 0x3

    sget-object v1, Lo8;->b:LKz;

    const/4 v2, 0x4

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x7

    sget-object v0, Lo8;->c:LKz;

    invoke-virtual {p1}, Lqk;->b()Lqk$a;

    move-result-object p1

    const/4 v2, 0x3

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x2

    return-void
.end method
