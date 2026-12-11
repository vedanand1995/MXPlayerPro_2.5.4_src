.class public final LC8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "LQn$e$a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LC8;

.field public static final b:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LC8;->a:LC8;

    const-string v0, "clsId"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, LC8;->b:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LQn$e$a$a;

    check-cast p2, LN70;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x5

    const/4 p1, 0x0

    sget-object v0, LC8;->b:LKz;

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v1, 0x1

    return-void
.end method
