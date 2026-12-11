.class public final Lu8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "Lo60;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lu8;

.field public static final b:LKz;

.field public static final c:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu8;->a:Lu8;

    const-string v0, "networkType"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lu8;->b:LKz;

    const-string v0, "mobileSubtype"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lu8;->c:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x2

    check-cast p1, Lo60;

    check-cast p2, LN70;

    invoke-virtual {p1}, Lo60;->b()Lo60$b;

    move-result-object v0

    sget-object v1, Lu8;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, Lu8;->c:LKz;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lo60;->a()Lo60$a;

    move-result-object p1

    const/4 v2, 0x0

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v2, 0x5

    return-void
.end method
