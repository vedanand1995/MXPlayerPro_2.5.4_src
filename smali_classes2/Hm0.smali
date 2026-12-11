.class public final synthetic LHm0;
.super LgE;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LgE;",
        "LUD<",
        "Ljava/lang/Long;",
        "LKm0;",
        "LKm0;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:LHm0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LHm0;

    invoke-direct {v0}, LHm0;-><init>()V

    sput-object v0, LHm0;->d:LHm0;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "createSegment(JLkotlinx/coroutines/sync/SemaphoreSegment;)Lkotlinx/coroutines/sync/SemaphoreSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LJm0;

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LgE;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    check-cast p2, LKm0;

    sget p1, LJm0;->a:I

    new-instance p1, LKm0;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, p2, v2}, LKm0;-><init>(JLKm0;I)V

    return-object p1
.end method
