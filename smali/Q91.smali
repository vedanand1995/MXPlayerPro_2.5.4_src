.class public final LQ91;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:LLW0;

.field public final d:Ljava/util/BitSet;

.field public final e:Ljava/util/BitSet;

.field public final f:LP6;

.field public final g:LP6;

.field public final synthetic h:LzK0;


# direct methods
.method public synthetic constructor <init>(LzK0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ91;->h:LzK0;

    iput-object p2, p0, LQ91;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, LQ91;->b:Z

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, LQ91;->d:Ljava/util/BitSet;

    new-instance p1, Ljava/util/BitSet;

    invoke-direct {p1}, Ljava/util/BitSet;-><init>()V

    iput-object p1, p0, LQ91;->e:Ljava/util/BitSet;

    new-instance p1, LP6;

    invoke-direct {p1}, LP6;-><init>()V

    iput-object p1, p0, LQ91;->f:LP6;

    new-instance p1, LP6;

    invoke-direct {p1}, LP6;-><init>()V

    iput-object p1, p0, LQ91;->g:LP6;

    return-void
.end method

.method public constructor <init>(LzK0;Ljava/lang/String;LLW0;Ljava/util/BitSet;Ljava/util/BitSet;LP6;LP6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ91;->h:LzK0;

    iput-object p2, p0, LQ91;->a:Ljava/lang/String;

    iput-object p4, p0, LQ91;->d:Ljava/util/BitSet;

    iput-object p5, p0, LQ91;->e:Ljava/util/BitSet;

    iput-object p6, p0, LQ91;->f:LP6;

    new-instance p1, LP6;

    invoke-direct {p1}, LP6;-><init>()V

    iput-object p1, p0, LQ91;->g:LP6;

    invoke-virtual {p7}, LP6;->keySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, LQV$c;

    invoke-virtual {p1}, LQV$c;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    const/4 p5, 0x0

    invoke-virtual {p7, p2, p5}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Long;

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p0, LQ91;->g:LP6;

    invoke-virtual {p5, p2, p4}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, LQ91;->b:Z

    iput-object p3, p0, LQ91;->c:LLW0;

    return-void
.end method


# virtual methods
.method public final a(I)LzV0;
    .locals 10

    const/4 v9, 0x5

    invoke-static {}, LzV0;->u()LxV0;

    move-result-object v0

    invoke-virtual {v0}, Lh11;->j()V

    const/4 v9, 0x0

    iget-object v1, v0, Lh11;->e:LB11;

    const/4 v9, 0x5

    check-cast v1, LzV0;

    invoke-static {v1, p1}, LzV0;->y(LzV0;I)V

    const/4 v9, 0x6

    invoke-virtual {v0}, Lh11;->j()V

    iget-object p1, v0, Lh11;->e:LB11;

    const/4 v9, 0x4

    check-cast p1, LzV0;

    iget-boolean v1, p0, LQ91;->b:Z

    invoke-static {p1, v1}, LzV0;->B(LzV0;Z)V

    iget-object p1, p0, LQ91;->c:LLW0;

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    const/4 v9, 0x0

    invoke-virtual {v0}, Lh11;->j()V

    const/4 v9, 0x3

    iget-object v1, v0, Lh11;->e:LB11;

    const/4 v9, 0x1

    check-cast v1, LzV0;

    const/4 v9, 0x7

    invoke-static {v1, p1}, LzV0;->A(LzV0;LLW0;)V

    :cond_0
    invoke-static {}, LLW0;->x()LIW0;

    move-result-object p1

    const/4 v9, 0x4

    iget-object v1, p0, LQ91;->d:Ljava/util/BitSet;

    invoke-static {v1}, LN11;->W(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lh11;->j()V

    const/4 v9, 0x1

    iget-object v2, p1, Lh11;->e:LB11;

    const/4 v9, 0x5

    check-cast v2, LLW0;

    invoke-static {v2, v1}, LLW0;->G(LLW0;Ljava/util/List;)V

    const/4 v9, 0x7

    iget-object v1, p0, LQ91;->e:Ljava/util/BitSet;

    invoke-static {v1}, LN11;->W(Ljava/util/BitSet;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lh11;->j()V

    iget-object v2, p1, Lh11;->e:LB11;

    const/4 v9, 0x1

    check-cast v2, LLW0;

    const/4 v9, 0x1

    invoke-static {v2, v1}, LLW0;->E(LLW0;Ljava/util/List;)V

    const/4 v9, 0x4

    iget-object v1, p0, LQ91;->f:LP6;

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x7

    if-nez v1, :cond_1

    move-object v3, v2

    const/4 v9, 0x6

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    iget v4, v1, Loq0;->k:I

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v9, 0x6

    invoke-virtual {v1}, LP6;->keySet()Ljava/util/Set;

    move-result-object v4

    const/4 v9, 0x2

    check-cast v4, LQV$c;

    const/4 v9, 0x2

    invoke-virtual {v4}, LQV$c;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x7

    if-eqz v5, :cond_3

    const/4 v9, 0x0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x0

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v9, 0x3

    invoke-virtual {v1, v5, v2}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x4

    check-cast v5, Ljava/lang/Long;

    const/4 v9, 0x5

    if-eqz v5, :cond_2

    invoke-static {}, LGV0;->v()LCV0;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v7}, Lh11;->j()V

    const/4 v9, 0x3

    iget-object v8, v7, Lh11;->e:LB11;

    const/4 v9, 0x1

    check-cast v8, LGV0;

    invoke-static {v8, v6}, LGV0;->x(LGV0;I)V

    const/4 v9, 0x0

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v7}, Lh11;->j()V

    const/4 v9, 0x7

    iget-object v8, v7, Lh11;->e:LB11;

    check-cast v8, LGV0;

    const/4 v9, 0x4

    invoke-static {v8, v5, v6}, LGV0;->y(LGV0;J)V

    const/4 v9, 0x2

    invoke-virtual {v7}, Lh11;->g()LB11;

    move-result-object v5

    const/4 v9, 0x5

    check-cast v5, LGV0;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    const/4 v9, 0x1

    invoke-virtual {p1}, Lh11;->j()V

    const/4 v9, 0x0

    iget-object v1, p1, Lh11;->e:LB11;

    const/4 v9, 0x4

    check-cast v1, LLW0;

    const/4 v9, 0x4

    invoke-static {v1, v3}, LLW0;->I(LLW0;Ljava/util/ArrayList;)V

    :cond_4
    iget-object v1, p0, LQ91;->g:LP6;

    if-nez v1, :cond_5

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v9, 0x6

    goto :goto_3

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    const/4 v9, 0x2

    iget v4, v1, Loq0;->k:I

    const/4 v9, 0x3

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LP6;->keySet()Ljava/util/Set;

    move-result-object v4

    const/4 v9, 0x1

    check-cast v4, LQV$c;

    invoke-virtual {v4}, LQV$c;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    const/4 v9, 0x4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v9, 0x6

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v9, 0x4

    check-cast v5, Ljava/lang/Integer;

    invoke-static {}, LPW0;->w()LMW0;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v9, 0x6

    invoke-virtual {v6}, Lh11;->j()V

    iget-object v8, v6, Lh11;->e:LB11;

    check-cast v8, LPW0;

    invoke-static {v8, v7}, LPW0;->z(LPW0;I)V

    invoke-virtual {v1, v5, v2}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v9, 0x7

    if-eqz v5, :cond_6

    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const/4 v9, 0x2

    invoke-virtual {v6}, Lh11;->j()V

    const/4 v9, 0x3

    iget-object v7, v6, Lh11;->e:LB11;

    const/4 v9, 0x0

    check-cast v7, LPW0;

    const/4 v9, 0x2

    invoke-static {v7, v5}, LPW0;->A(LPW0;Ljava/util/List;)V

    :cond_6
    const/4 v9, 0x4

    invoke-virtual {v6}, Lh11;->g()LB11;

    move-result-object v5

    check-cast v5, LPW0;

    const/4 v9, 0x6

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x5

    goto :goto_2

    :cond_7
    move-object v1, v3

    move-object v1, v3

    :goto_3
    invoke-virtual {p1}, Lh11;->j()V

    const/4 v9, 0x3

    iget-object v2, p1, Lh11;->e:LB11;

    check-cast v2, LLW0;

    invoke-static {v2, v1}, LLW0;->K(LLW0;Ljava/util/List;)V

    invoke-virtual {v0}, Lh11;->j()V

    const/4 v9, 0x4

    iget-object v1, v0, Lh11;->e:LB11;

    const/4 v9, 0x7

    check-cast v1, LzV0;

    invoke-virtual {p1}, Lh11;->g()LB11;

    move-result-object p1

    const/4 v9, 0x5

    check-cast p1, LLW0;

    const/4 v9, 0x2

    invoke-static {v1, p1}, LzV0;->z(LzV0;LLW0;)V

    const/4 v9, 0x4

    invoke-virtual {v0}, Lh11;->g()LB11;

    move-result-object p1

    const/4 v9, 0x6

    check-cast p1, LzV0;

    return-object p1
.end method

.method public final b(LFa1;)V
    .locals 12

    const/4 v11, 0x5

    invoke-virtual {p1}, LFa1;->a()I

    move-result v0

    const/4 v11, 0x3

    iget-object v1, p1, LFa1;->c:Ljava/lang/Boolean;

    const/4 v11, 0x7

    if-eqz v1, :cond_0

    const/4 v11, 0x6

    iget-object v1, p0, LQ91;->e:Ljava/util/BitSet;

    const/4 v2, 0x2

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/BitSet;->set(IZ)V

    :cond_0
    iget-object v1, p1, LFa1;->d:Ljava/lang/Boolean;

    const/4 v11, 0x2

    if-eqz v1, :cond_1

    const/4 v11, 0x1

    iget-object v2, p0, LQ91;->d:Ljava/util/BitSet;

    const/4 v11, 0x4

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v0, v1}, Ljava/util/BitSet;->set(IZ)V

    :cond_1
    iget-object v1, p1, LFa1;->e:Ljava/lang/Long;

    const/4 v2, 0x0

    const/4 v11, 0x4

    const-wide/16 v3, 0x3e8

    const-wide/16 v3, 0x3e8

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x3

    iget-object v5, p0, LQ91;->f:LP6;

    const/4 v11, 0x1

    invoke-virtual {v5, v1, v2}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x4

    check-cast v6, Ljava/lang/Long;

    iget-object v7, p1, LFa1;->e:Ljava/lang/Long;

    const/4 v11, 0x3

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 v11, 0x3

    div-long/2addr v7, v3

    const/4 v11, 0x2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/4 v11, 0x4

    cmp-long v6, v7, v9

    const/4 v11, 0x5

    if-lez v6, :cond_3

    :cond_2
    const/4 v11, 0x4

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v11, 0x4

    invoke-virtual {v5, v1, v6}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v11, 0x6

    iget-object v1, p1, LFa1;->f:Ljava/lang/Long;

    const/4 v11, 0x3

    if-eqz v1, :cond_8

    const/4 v11, 0x5

    iget-object v1, p0, LQ91;->g:LP6;

    const/4 v11, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x7

    invoke-virtual {v1, v0, v2}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x5

    invoke-virtual {v1, v0, v2}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p1}, LFa1;->c()Z

    move-result v0

    const/4 v11, 0x4

    if-eqz v0, :cond_5

    const/4 v11, 0x7

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_5
    const/4 v11, 0x5

    invoke-static {}, Lo51;->a()V

    const/4 v11, 0x3

    iget-object v0, p0, LQ91;->h:LzK0;

    const/4 v11, 0x6

    iget-object v1, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v11, 0x6

    check-cast v1, LBW0;

    iget-object v1, v1, LBW0;->r:LrL0;

    const/4 v11, 0x1

    sget-object v5, LsT0;->Y:LpT0;

    iget-object v6, p0, LQ91;->a:Ljava/lang/String;

    invoke-virtual {v1, v6, v5}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v1

    const/4 v11, 0x6

    if-eqz v1, :cond_6

    invoke-virtual {p1}, LFa1;->b()Z

    move-result v1

    const/4 v11, 0x2

    if-eqz v1, :cond_6

    const/4 v11, 0x5

    invoke-interface {v2}, Ljava/util/List;->clear()V

    :cond_6
    const/4 v11, 0x2

    invoke-static {}, Lo51;->a()V

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    const/4 v11, 0x4

    check-cast v0, LBW0;

    const/4 v11, 0x2

    iget-object v0, v0, LBW0;->r:LrL0;

    invoke-virtual {v0, v6, v5}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_7

    iget-object p1, p1, LFa1;->f:Ljava/lang/Long;

    const/4 v11, 0x7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v11, 0x5

    div-long/2addr v0, v3

    const/4 v11, 0x6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_8

    const/4 v11, 0x5

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_7
    const/4 v11, 0x1

    iget-object p1, p1, LFa1;->f:Ljava/lang/Long;

    const/4 v11, 0x7

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v11, 0x7

    div-long/2addr v0, v3

    const/4 v11, 0x5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v11, 0x4

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-void
.end method
