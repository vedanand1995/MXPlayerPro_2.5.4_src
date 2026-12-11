.class public final Lgp0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LjP$a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "ks"

    const-string v1, "hd"

    const-string v2, "nm"

    const-string v3, "ind"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LjP$a;->a([Ljava/lang/String;)LjP$a;

    move-result-object v0

    sput-object v0, Lgp0;->a:LjP$a;

    return-void
.end method
