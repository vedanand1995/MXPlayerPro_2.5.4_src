.class public final LU8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$f;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LU8;

.field public static final b:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LU8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU8;->a:LU8;

    const-string v0, "identifier"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LU8;->b:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LQn$e$f;

    check-cast p2, LN70;

    const/4 v1, 0x6

    sget-object v0, LU8;->b:LKz;

    const/4 v1, 0x2

    invoke-virtual {p1}, LQn$e$f;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v1, 0x6

    return-void
.end method
