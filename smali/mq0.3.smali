.class public final Lmq0;
.super LzQ;

# interfaces
.implements LGD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LzQ;",
        "LGD<",
        "Ljava/lang/Throwable;",
        "LsA0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lvq0;

.field public final synthetic e:LL1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL1;"
        }
    .end annotation
.end field

.field public final synthetic k:Lwq0;


# direct methods
.method public constructor <init>(Lvq0;LL1;Lwq0;)V
    .locals 0

    iput-object p1, p0, Lmq0;->d:Lvq0;

    iput-object p2, p0, Lmq0;->e:LL1;

    iput-object p3, p0, Lmq0;->k:Lwq0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LzQ;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v2, v0, Lmq0;->d:Lvq0;

    invoke-virtual {v2, v1}, Lvq0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lmq0;->e:LL1;

    iget-object v3, v2, LL1;->k:Ljava/lang/Object;

    check-cast v3, LHd;

    const/4 v4, 0x0

    invoke-virtual {v3, v1, v4}, LHd;->f(Ljava/lang/Throwable;Z)Z

    :goto_0
    iget-object v3, v2, LL1;->k:Ljava/lang/Object;

    check-cast v3, LHd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LHd;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    sget-object v6, LHd;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    const/4 v8, 0x1

    invoke-virtual {v3, v8, v6, v7}, LHd;->p(ZJ)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v3}, LHd;->k()Ljava/lang/Throwable;

    move-result-object v3

    new-instance v4, LSg$a;

    invoke-direct {v4, v3}, LSg$a;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    move-object/from16 v16, v2

    move-object/from16 v16, v2

    goto/16 :goto_6

    :cond_0
    const-wide v8, 0xfffffffffffffffL

    and-long/2addr v6, v8

    sget-object v12, LSg;->b:LSg$b;

    cmp-long v8, v4, v6

    if-ltz v8, :cond_1

    move-object/from16 v16, v2

    :goto_2
    move-object v4, v12

    goto/16 :goto_6

    :cond_1
    sget-object v13, LLd;->k:LPn;

    sget-object v4, LHd;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTg;

    :goto_3
    invoke-virtual {v3}, LHd;->q()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, LHd;->k()Ljava/lang/Throwable;

    move-result-object v3

    new-instance v4, LSg$a;

    invoke-direct {v4, v3}, LSg$a;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v10, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v14

    sget v5, LLd;->b:I

    int-to-long v5, v5

    div-long v7, v14, v5

    rem-long v5, v14, v5

    long-to-int v9, v5

    iget-wide v5, v4, Lrm0;->k:J

    cmp-long v16, v5, v7

    if-eqz v16, :cond_4

    invoke-virtual {v3, v7, v8, v4}, LHd;->j(JLTg;)LTg;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v7, v5

    move-object v7, v5

    goto :goto_4

    :cond_4
    move-object v7, v4

    move-object v7, v4

    :goto_4
    move-object v4, v3

    move-object v4, v3

    move-object v5, v7

    move-object v5, v7

    move v6, v9

    move v6, v9

    move-object v11, v7

    move-object v11, v7

    move-wide v7, v14

    move-object/from16 v16, v2

    move-object/from16 v16, v2

    move v2, v9

    move-object v9, v13

    invoke-virtual/range {v4 .. v9}, LHd;->y(LTg;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LLd;->m:LPn;

    if-ne v4, v5, :cond_7

    instance-of v4, v13, LnF0;

    if-eqz v4, :cond_5

    check-cast v13, LnF0;

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    if-eqz v13, :cond_6

    invoke-interface {v13, v11, v2}, LnF0;->a(Lrm0;I)V

    :cond_6
    invoke-virtual {v3, v14, v15}, LHd;->A(J)V

    invoke-virtual {v11}, Lrm0;->i()V

    goto :goto_2

    :cond_7
    sget-object v2, LLd;->o:LPn;

    if-ne v4, v2, :cond_9

    invoke-virtual {v3}, LHd;->n()J

    move-result-wide v4

    cmp-long v2, v14, v4

    if-gez v2, :cond_8

    invoke-virtual {v11}, LSk;->a()V

    :cond_8
    move-object v4, v11

    move-object v4, v11

    move-object/from16 v2, v16

    goto :goto_3

    :cond_9
    sget-object v2, LLd;->n:LPn;

    if-eq v4, v2, :cond_d

    invoke-virtual {v11}, LSk;->a()V

    move-object v12, v4

    move-object v12, v4

    goto/16 :goto_2

    :goto_6
    instance-of v2, v4, LSg$b;

    if-nez v2, :cond_a

    goto :goto_7

    :cond_a
    const/4 v4, 0x0

    :goto_7
    if-nez v4, :cond_b

    const/4 v11, 0x0

    goto :goto_8

    :cond_b
    iget-object v2, v0, Lmq0;->k:Lwq0;

    invoke-virtual {v2, v4, v1}, Lwq0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v11, LsA0;->a:LsA0;

    :goto_8
    if-nez v11, :cond_c

    sget-object v1, LsA0;->a:LsA0;

    return-object v1

    :cond_c
    move-object/from16 v2, v16

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "epsteuxecn"

    const-string v2, "unexpected"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
