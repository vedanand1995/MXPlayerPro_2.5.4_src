.class public final Lsl0;
.super LpQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LpQ<",
        "Ltl0;",
        ">;"
    }
.end annotation


# instance fields
.field public final i:Ltl0;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LoQ<",
            "Ltl0;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lpb;-><init>(Ljava/util/List;)V

    new-instance p1, Ltl0;

    invoke-direct {p1}, Ltl0;-><init>()V

    iput-object p1, p0, Lsl0;->i:Ltl0;

    return-void
.end method


# virtual methods
.method public final g(LoQ;F)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p1, LoQ;->b:Ljava/lang/Object;

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    iget-object v1, p1, LoQ;->c:Ljava/lang/Object;

    if-eqz v1, :cond_1

    const/4 v3, 0x2

    check-cast v0, Ltl0;

    check-cast v1, Ltl0;

    const/4 v3, 0x2

    iget-object v2, p0, Lpb;->e:LBo;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object p1, p1, LoQ;->f:Ljava/lang/Float;

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x1

    invoke-virtual {p0}, Lpb;->e()F

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1}, LBo;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x1

    check-cast p1, Ltl0;

    const/4 v3, 0x6

    goto :goto_0

    :cond_0
    iget p1, v0, Ltl0;->a:F

    iget v2, v1, Ltl0;->a:F

    invoke-static {p1, v2, p2}, Lk30;->d(FFF)F

    move-result p1

    const/4 v3, 0x6

    iget v0, v0, Ltl0;->b:F

    iget v1, v1, Ltl0;->b:F

    const/4 v3, 0x0

    invoke-static {v0, v1, p2}, Lk30;->d(FFF)F

    move-result p2

    const/4 v3, 0x5

    iget-object v0, p0, Lsl0;->i:Ltl0;

    const/4 v3, 0x4

    iput p1, v0, Ltl0;->a:F

    iput p2, v0, Ltl0;->b:F

    move-object p1, v0

    move-object p1, v0

    :goto_0
    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v3, 0x7

    const-string p2, "srsyfe.ve ileamMngrsukasf  o"

    const-string p2, "Missing values for keyframe."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw p1
.end method
