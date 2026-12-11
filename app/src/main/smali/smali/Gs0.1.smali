.class public final LGs0;
.super LDs0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LDs0<",
        "Ljava/lang/Double;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:LGs0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LGs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LGs0;->b:LGs0;

    return-void
.end method


# virtual methods
.method public final a(LcP;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, LcP;->w()D

    move-result-wide v0

    const/4 v2, 0x7

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {p1}, LcP;->O()LsP;

    return-object v0
.end method

.method public final g(Ljava/lang/Object;LUO;)V
    .locals 3

    const/4 v2, 0x1

    check-cast p1, Ljava/lang/Double;

    const/4 v2, 0x1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v2, 0x7

    invoke-virtual {p2, v0, v1}, LUO;->z(D)V

    const/4 v2, 0x1

    return-void
.end method
