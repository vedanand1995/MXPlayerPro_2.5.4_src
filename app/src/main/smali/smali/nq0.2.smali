.class public final Lnq0;
.super Lzu0;

# interfaces
.implements LUD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzu0;",
        "LUD<",
        "Lkn;",
        "Ltm<",
        "-",
        "LsA0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lzq;
    c = "androidx.datastore.core.SimpleActor$offer$2"
    f = "SimpleActor.kt"
    l = {
        0x7a,
        0x7a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public d:Lxq0;

.field public e:I

.field public final synthetic k:LL1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LL1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LL1;Ltm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LL1;",
            "Ltm<",
            "-",
            "Lnq0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lnq0;->k:LL1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzu0;-><init>(ILtm;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ltm;)Ltm;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ltm<",
            "*>;)",
            "Ltm<",
            "LsA0;",
            ">;"
        }
    .end annotation

    new-instance p1, Lnq0;

    const/4 v1, 0x5

    iget-object v0, p0, Lnq0;->k:LL1;

    const/4 v1, 0x1

    invoke-direct {p1, v0, p2}, Lnq0;-><init>(LL1;Ltm;)V

    const/4 v1, 0x4

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkn;

    const/4 v0, 0x0

    check-cast p2, Ltm;

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2}, Lnq0;->create(Ljava/lang/Object;Ltm;)Ltm;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, Lnq0;

    sget-object p2, LsA0;->a:LsA0;

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Lnq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    sget-object v0, Lmn;->d:Lmn;

    iget v2, v1, Lnq0;->e:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v1, Lnq0;->k:LL1;

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v7, 0x2

    goto/16 :goto_e

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lnq0;->d:Lxq0;

    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_3
    invoke-static/range {p1 .. p1}, LBk0;->a(Ljava/lang/Object;)V

    iget-object v2, v6, LL1;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_1b

    :goto_0
    iget-object v2, v6, LL1;->d:Ljava/lang/Object;

    check-cast v2, Lkn;

    invoke-interface {v2}, Lkn;->N()LYm;

    move-result-object v2

    sget-object v7, LuO$a;->d:LuO$a;

    invoke-interface {v2, v7}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v2

    check-cast v2, LuO;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LuO;->a()Z

    move-result v7

    if-eqz v7, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v2}, LuO;->C()Ljava/util/concurrent/CancellationException;

    move-result-object v0

    throw v0

    :cond_5
    :goto_1
    iget-object v2, v6, LL1;->e:Ljava/lang/Object;

    check-cast v2, Lxq0;

    iput-object v2, v1, Lnq0;->d:Lxq0;

    iput v5, v1, Lnq0;->e:I

    iget-object v7, v6, LL1;->k:Ljava/lang/Object;

    check-cast v7, LHd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, LHd;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v14, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LTg;

    :goto_2
    invoke-virtual {v7}, LHd;->q()Z

    move-result v9

    if-nez v9, :cond_1a

    sget-object v15, LHd;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v15, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v16

    sget v9, LLd;->b:I

    int-to-long v9, v9

    div-long v11, v16, v9

    rem-long v9, v16, v9

    long-to-int v13, v9

    iget-wide v9, v8, Lrm0;->k:J

    cmp-long v18, v9, v11

    if-eqz v18, :cond_7

    invoke-virtual {v7, v11, v12, v8}, LHd;->j(JLTg;)LTg;

    move-result-object v9

    if-nez v9, :cond_6

    goto :goto_2

    :cond_6
    move-object v11, v9

    goto :goto_3

    :cond_7
    move-object v11, v8

    :goto_3
    const/16 v18, 0x0

    move-object v8, v7

    move-object v8, v7

    move-object v9, v11

    move v10, v13

    move v10, v13

    move-object/from16 p1, v11

    move-object/from16 p1, v11

    move-wide/from16 v11, v16

    move/from16 v19, v13

    move-object/from16 v13, v18

    invoke-virtual/range {v8 .. v13}, LHd;->y(LTg;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v13, LLd;->m:LPn;

    const-string v11, "unexpected"

    if-eq v8, v13, :cond_19

    sget-object v12, LLd;->o:LPn;

    if-ne v8, v12, :cond_9

    invoke-virtual {v7}, LHd;->n()J

    move-result-wide v8

    cmp-long v10, v16, v8

    if-gez v10, :cond_8

    invoke-virtual/range {p1 .. p1}, LSk;->a()V

    :cond_8
    move-object/from16 v8, p1

    goto :goto_2

    :cond_9
    sget-object v9, LLd;->n:LPn;

    if-ne v8, v9, :cond_16

    invoke-static/range {p0 .. p0}, LRd;->q(Ltm;)Ltm;

    move-result-object v8

    invoke-static {v8}, LuO0;->n(Ltm;)Lhf;

    move-result-object v10

    move-object v8, v7

    move-object/from16 v9, p1

    move-object/from16 v9, p1

    move-object/from16 v18, v10

    move/from16 v10, v19

    move/from16 v10, v19

    move-object v5, v11

    move-object v5, v11

    move-object v4, v12

    move-object v4, v12

    move-wide/from16 v11, v16

    move-object v3, v13

    move-object/from16 v13, v18

    :try_start_0
    invoke-virtual/range {v8 .. v13}, LHd;->y(LTg;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-ne v8, v3, :cond_a

    move-object/from16 v9, p1

    move-object/from16 v13, v18

    move/from16 v3, v19

    move/from16 v3, v19

    :try_start_1
    invoke-virtual {v13, v9, v3}, Lhf;->a(Lrm0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    move-object v10, v13

    move-object v10, v13

    goto/16 :goto_a

    :goto_5
    move-object v10, v13

    move-object v10, v13

    goto/16 :goto_b

    :cond_a
    move-object/from16 v9, p1

    move-object/from16 v9, p1

    move-object/from16 v13, v18

    move-object/from16 v13, v18

    iget-object v3, v7, LHd;->c:LGD;

    if-ne v8, v4, :cond_14

    :try_start_2
    invoke-virtual {v7}, LHd;->n()J

    move-result-wide v10

    cmp-long v4, v16, v10

    if-gez v4, :cond_b

    invoke-virtual {v9}, LSk;->a()V

    goto :goto_6

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_b
    :goto_6
    invoke-virtual {v14, v7}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LTg;

    :goto_7
    invoke-virtual {v7}, LHd;->q()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v7}, LHd;->l()Ljava/lang/Throwable;

    move-result-object v3

    new-instance v4, Lxk0$a;

    invoke-direct {v4, v3}, Lxk0$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v13, v4}, Lhf;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_c
    invoke-virtual {v15, v7}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v16

    sget v8, LLd;->b:I

    int-to-long v8, v8

    div-long v10, v16, v8

    rem-long v8, v16, v8

    long-to-int v14, v8

    iget-wide v8, v4, Lrm0;->k:J

    cmp-long v12, v8, v10

    if-eqz v12, :cond_e

    invoke-virtual {v7, v10, v11, v4}, LHd;->j(JLTg;)LTg;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v8, :cond_d

    goto :goto_7

    :cond_d
    move-object v4, v8

    :cond_e
    move-object v8, v7

    move-object v8, v7

    move-object v9, v4

    move v10, v14

    move-wide/from16 v11, v16

    move-object/from16 v18, v13

    :try_start_3
    invoke-virtual/range {v8 .. v13}, LHd;->y(LTg;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LLd;->m:LPn;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v8, v9, :cond_f

    move-object/from16 v10, v18

    :try_start_4
    invoke-virtual {v10, v4, v14}, Lhf;->a(Lrm0;I)V

    goto :goto_a

    :cond_f
    move-object/from16 v10, v18

    sget-object v9, LLd;->o:LPn;

    if-ne v8, v9, :cond_11

    invoke-virtual {v7}, LHd;->n()J

    move-result-wide v8

    cmp-long v11, v16, v8

    if-gez v11, :cond_10

    invoke-virtual {v4}, LSk;->a()V

    goto :goto_8

    :catchall_1
    move-exception v0

    goto :goto_b

    :cond_10
    :goto_8
    move-object v13, v10

    move-object v13, v10

    goto :goto_7

    :cond_11
    sget-object v9, LLd;->n:LPn;

    if-eq v8, v9, :cond_13

    invoke-virtual {v4}, LSk;->a()V

    if-eqz v3, :cond_12

    new-instance v3, LId;

    invoke-direct {v3, v7}, LId;-><init>(LHd;)V

    goto :goto_9

    :cond_12
    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v10, v8, v3}, Lhf;->f(Ljava/lang/Object;LVD;)V

    goto :goto_a

    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v0

    move-object/from16 v10, v18

    goto :goto_b

    :cond_14
    move-object v10, v13

    invoke-virtual {v9}, LSk;->a()V

    if-eqz v3, :cond_15

    new-instance v3, LId;

    invoke-direct {v3, v7}, LId;-><init>(LHd;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :cond_15
    const/4 v3, 0x0

    goto :goto_9

    :goto_a
    invoke-virtual {v10}, Lhf;->r()Ljava/lang/Object;

    move-result-object v3

    goto :goto_c

    :goto_b
    invoke-virtual {v10}, Lhf;->y()V

    throw v0

    :cond_16
    move-object/from16 v9, p1

    invoke-virtual {v9}, LSk;->a()V

    move-object v3, v8

    move-object v3, v8

    :goto_c
    if-ne v3, v0, :cond_2

    return-object v0

    :goto_d
    iput-object v4, v1, Lnq0;->d:Lxq0;

    const/4 v7, 0x2

    iput v7, v1, Lnq0;->e:I

    invoke-interface {v2, v3, v1}, LUD;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_17

    return-object v0

    :cond_17
    :goto_e
    iget-object v2, v6, LL1;->n:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v2

    if-nez v2, :cond_18

    sget-object v0, LsA0;->a:LsA0;

    return-object v0

    :cond_18
    const/4 v4, 0x2

    const/4 v5, 0x1

    goto/16 :goto_0

    :cond_19
    move-object v5, v11

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    invoke-virtual {v7}, LHd;->l()Ljava/lang/Throwable;

    move-result-object v0

    sget v2, LWr0;->a:I

    throw v0

    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, ".aseeil chCdk"

    const-string v2, "Check failed."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
