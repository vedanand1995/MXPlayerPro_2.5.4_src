.class public final synthetic LKd;
.super LgE;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LgE;",
        "LUD<",
        "Ljava/lang/Long;",
        "LTg<",
        "Ljava/lang/Object;",
        ">;",
        "LTg<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final d:LKd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LKd;

    invoke-direct {v0}, LKd;-><init>()V

    sput-object v0, LKd;->d:LKd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-string v4, "createSegment(JLkotlinx/coroutines/channels/ChannelSegment;)Lkotlinx/coroutines/channels/ChannelSegment;"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-class v2, LLd;

    const-string v3, "createSegment"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LgE;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    move-object v3, p2

    check-cast v3, LTg;

    sget-object p1, LLd;->a:LTg;

    new-instance p1, LTg;

    iget-object v4, v3, LTg;->p:LHd;

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, LTg;-><init>(JLTg;LHd;I)V

    return-object p1
.end method
