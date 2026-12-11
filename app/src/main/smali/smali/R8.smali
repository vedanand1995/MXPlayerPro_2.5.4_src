.class public final LR8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$d$e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LR8;

.field public static final b:LKz;

.field public static final c:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LR8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LR8;->a:LR8;

    const-string v0, "rolloutId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LR8;->b:LKz;

    const-string v0, "variantId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LR8;->c:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LQn$e$d$e$b;

    const/4 v2, 0x2

    check-cast p2, LN70;

    const/4 v2, 0x6

    invoke-virtual {p1}, LQn$e$d$e$b;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    sget-object v1, LR8;->b:LKz;

    invoke-interface {p2, v1, v0}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    sget-object v0, LR8;->c:LKz;

    invoke-virtual {p1}, LQn$e$d$e$b;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x5

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    return-void
.end method
