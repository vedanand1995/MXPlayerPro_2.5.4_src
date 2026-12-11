.class public final Lb9;
.super Ljava/lang/Object;

# interfaces
.implements LM70;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LM70<",
        "Ljg0;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lb9;

.field public static final b:LKz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lb9;->a:Lb9;

    const-string v0, "clientMetrics"

    invoke-static {v0}, LKz;->a(Ljava/lang/String;)LKz;

    move-result-object v0

    sput-object v0, Lb9;->b:LKz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v1, 0x3

    check-cast p1, Ljg0;

    const/4 v1, 0x1

    check-cast p2, LN70;

    sget-object v0, Lb9;->b:LKz;

    invoke-virtual {p1}, Ljg0;->a()Lvi;

    move-result-object p1

    const/4 v1, 0x1

    invoke-interface {p2, v0, p1}, LN70;->a(LKz;Ljava/lang/Object;)LN70;

    return-void
.end method
