.class public final Lm8;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "Llc;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lm8;

.field public static final b:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lm8;->a:Lm8;

    const-string v0, "logRequest"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lm8;->b:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x7

    check-cast p1, Llc;

    const/4 v1, 0x1

    check-cast p2, LN70;

    const/4 v1, 0x1

    sget-object v0, Lm8;->b:LKz;

    invoke-virtual {p1}, Llc;->a()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    const/4 v1, 0x7

    return-void
.end method
