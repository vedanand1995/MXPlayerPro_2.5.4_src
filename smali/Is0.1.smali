.class public final LIs0;
.super LDs0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDs0<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LIs0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LIs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LIs0;->b:LIs0;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x7

    invoke-virtual {p1}, LcP;->E()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, LcP;->O()LsP;

    return-object v0
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 3

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x6

    invoke-virtual {p2, v0, v1}, LUO;->C(J)V

    const/4 v2, 0x6

    return-void
.end method
