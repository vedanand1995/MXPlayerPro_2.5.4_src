.class public final LEs0;
.super LDs0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDs0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LEs0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LEs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LEs0;->b:LEs0;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p1}, LcP;->e()Z

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p1}, LcP;->O()LsP;

    return-object v0
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x5

    invoke-virtual {p2, p1}, LUO;->e(Z)V

    return-void
.end method
