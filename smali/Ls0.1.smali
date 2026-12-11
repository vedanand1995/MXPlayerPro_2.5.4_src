.class public final LLs0;
.super LDs0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDs0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LLs0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LLs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LLs0;->b:LLs0;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p1}, LcP;->O()LsP;

    return-object v0
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2, p1}, LUO;->R(Ljava/lang/String;)V

    const/4 v0, 0x4

    return-void
.end method
