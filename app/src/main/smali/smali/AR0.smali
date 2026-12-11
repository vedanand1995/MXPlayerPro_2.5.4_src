.class public final LAR0;
.super LRS0;


# instance fields
.field public final k:LP6;

.field public final n:LP6;

.field public p:J


# direct methods
.method public constructor <init>(LBW0;)V
    .locals 0

    invoke-direct {p0, p1}, Lv5;-><init>(LBW0;)V

    new-instance p1, LP6;

    invoke-direct {p1}, LP6;-><init>()V

    iput-object p1, p0, LAR0;->n:LP6;

    new-instance p1, LP6;

    invoke-direct {p1}, LP6;-><init>()V

    iput-object p1, p0, LAR0;->k:LP6;

    return-void
.end method


# virtual methods
.method public final A(JLjava/lang/String;)V
    .locals 3

    const/4 v2, 0x1

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x5

    check-cast v0, LBW0;

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    const/4 v2, 0x4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v1, LeK0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p3, p1, p2}, LeK0;-><init>(LAR0;Ljava/lang/String;J)V

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    const/4 v2, 0x4

    return-void

    :cond_1
    :goto_0
    const/4 v2, 0x7

    iget-object p1, v0, LBW0;->x:LhU0;

    const/4 v2, 0x2

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string p2, " isdt idegeupnntAmno t-i  ss b ynamru"

    const-string p2, "Ad unit id must be a non-empty string"

    const/4 v2, 0x2

    iget-object p1, p1, LhU0;->r:LaU0;

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v2, 0x4

    return-void
.end method

.method public final B(JLjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    check-cast v0, LBW0;

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x7

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LBW0;->y:LvW0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    new-instance v1, LCN0;

    invoke-direct {v1, p0, p3, p1, p2}, LCN0;-><init>(LAR0;Ljava/lang/String;J)V

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, LvW0;->H(Ljava/lang/Runnable;)V

    const/4 v2, 0x3

    return-void

    :cond_1
    :goto_0
    iget-object p1, v0, LBW0;->x:LhU0;

    const/4 v2, 0x4

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string p2, "  amtdodet riipst geunn untiAs-ymn  b"

    const-string p2, "Ad unit id must be a non-empty string"

    iget-object p1, p1, LhU0;->r:LaU0;

    const/4 v2, 0x3

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final C(J)V
    .locals 7

    const/4 v6, 0x2

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x5

    check-cast v0, LBW0;

    const/4 v6, 0x7

    iget-object v0, v0, LBW0;->D:LuZ0;

    const/4 v6, 0x6

    invoke-static {v0}, LBW0;->i(LyU0;)V

    const/4 v6, 0x2

    const/4 v1, 0x0

    const/4 v6, 0x2

    invoke-virtual {v0, v1}, LuZ0;->F(Z)LoZ0;

    move-result-object v0

    iget-object v1, p0, LAR0;->k:LP6;

    invoke-virtual {v1}, LP6;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, LQV$c;

    invoke-virtual {v2}, LQV$c;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v6, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x7

    if-eqz v3, :cond_0

    const/4 v6, 0x3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x5

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x1

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v6, 0x1

    sub-long v4, p1, v4

    invoke-virtual {p0, v3, v4, v5, v0}, LAR0;->E(Ljava/lang/String;JLoZ0;)V

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Loq0;->isEmpty()Z

    move-result v1

    const/4 v6, 0x3

    if-nez v1, :cond_1

    const/4 v6, 0x7

    iget-wide v1, p0, LAR0;->p:J

    const/4 v6, 0x3

    sub-long v1, p1, v1

    const/4 v6, 0x7

    invoke-virtual {p0, v1, v2, v0}, LAR0;->D(JLoZ0;)V

    :cond_1
    const/4 v6, 0x2

    invoke-virtual {p0, p1, p2}, LAR0;->F(J)V

    const/4 v6, 0x6

    return-void
.end method

.method public final D(JLoZ0;)V
    .locals 5

    const/4 v4, 0x3

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v4, 0x6

    check-cast v0, LBW0;

    if-nez p3, :cond_0

    iget-object p1, v0, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string p2, "ger oiv atto aoep. yxgcgNoi aiviNoncts delu"

    const-string p2, "Not logging ad exposure. No active activity"

    const/4 v4, 0x7

    iget-object p1, p1, LhU0;->D:LaU0;

    const/4 v4, 0x4

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    const/4 v4, 0x2

    return-void

    :cond_0
    const/4 v4, 0x5

    const-wide/16 v1, 0x3e8

    const-wide/16 v1, 0x3e8

    cmp-long v3, p1, v1

    const/4 v4, 0x5

    if-gez v3, :cond_1

    const/4 v4, 0x5

    iget-object p3, v0, LBW0;->x:LhU0;

    invoke-static {p3}, LBW0;->j(LqX0;)V

    const/4 v4, 0x5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p3, LhU0;->D:LaU0;

    const/4 v4, 0x4

    const-string p3, "Not logging ad exposure. Less than 1000 ms. exposure"

    invoke-virtual {p2, p3, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v4, 0x5

    return-void

    :cond_1
    const/4 v4, 0x7

    new-instance v1, Landroid/os/Bundle;

    const/4 v4, 0x3

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/4 v4, 0x2

    const-string v2, "tx_"

    const-string v2, "_xt"

    invoke-virtual {v1, v2, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x1

    move v4, p1

    invoke-static {p3, v1, p1}, LY11;->L(LoZ0;Landroid/os/Bundle;Z)V

    const/4 v4, 0x5

    iget-object p1, v0, LBW0;->E:LcZ0;

    invoke-static {p1}, LBW0;->i(LyU0;)V

    const/4 v4, 0x4

    const-string p2, "am"

    const-string p3, "_xa"

    invoke-virtual {p1, p2, p3, v1}, LcZ0;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x5

    return-void
.end method

.method public final E(Ljava/lang/String;JLoZ0;)V
    .locals 5

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    const/4 v4, 0x4

    if-nez p4, :cond_0

    const/4 v4, 0x4

    iget-object p1, v0, LBW0;->x:LhU0;

    const/4 v4, 0x7

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v4, 0x4

    const-string p2, "lvnt.bNairysNd oa aegegi  ittnicuut p ict xovoeo"

    const-string p2, "Not logging ad unit exposure. No active activity"

    iget-object p1, p1, LhU0;->D:LaU0;

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x3e8

    const-wide/16 v1, 0x3e8

    const/4 v4, 0x7

    cmp-long v3, p2, v1

    const/4 v4, 0x2

    if-gez v3, :cond_1

    iget-object p1, v0, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const/4 v4, 0x2

    iget-object p1, p1, LhU0;->D:LaU0;

    const/4 v4, 0x1

    const-string p3, "upsoo.b ernegp1  eeaetsl s0g. xndrt nhoLuNu  s0ixosatg m0"

    const-string p3, "Not logging ad unit exposure. Less than 1000 ms. exposure"

    const/4 v4, 0x2

    invoke-virtual {p1, p3, p2}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    new-instance v1, Landroid/os/Bundle;

    const/4 v4, 0x1

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_ai"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_xt"

    const/4 v4, 0x2

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p1, 0x6

    const/4 p1, 0x1

    const/4 v4, 0x6

    invoke-static {p4, v1, p1}, LY11;->L(LoZ0;Landroid/os/Bundle;Z)V

    const/4 v4, 0x0

    iget-object p1, v0, LBW0;->E:LcZ0;

    const/4 v4, 0x7

    invoke-static {p1}, LBW0;->i(LyU0;)V

    const/4 v4, 0x3

    const-string p2, "ma"

    const-string p2, "am"

    const/4 v4, 0x6

    const-string p3, "x_u"

    const-string p3, "_xu"

    const/4 v4, 0x7

    invoke-virtual {p1, p2, p3, v1}, LcZ0;->G(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v4, 0x0

    return-void
.end method

.method public final F(J)V
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, LAR0;->k:LP6;

    const/4 v4, 0x6

    invoke-virtual {v0}, LP6;->keySet()Ljava/util/Set;

    move-result-object v1

    const/4 v4, 0x6

    check-cast v1, LQV$c;

    invoke-virtual {v1}, LQV$c;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x4

    check-cast v2, Ljava/lang/String;

    const/4 v4, 0x2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v2, v3}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Loq0;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x3

    iput-wide p1, p0, LAR0;->p:J

    :cond_1
    const/4 v4, 0x6

    return-void
.end method
