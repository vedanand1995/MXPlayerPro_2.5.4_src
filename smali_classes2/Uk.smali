.class public final LUk;
.super LHd;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LHd<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final m:LDd;


# direct methods
.method public constructor <init>(ILDd;LGD;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LDd;",
            "LGD<",
            "-TE;",
            "LsA0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p3}, LHd;-><init>(ILGD;)V

    iput-object p2, p0, LUk;->m:LDd;

    sget-object p3, LDd;->d:LDd;

    if-eq p2, p3, :cond_1

    const/4 p2, 0x1

    if-lt p1, p2, :cond_0

    return-void

    :cond_0
    const-string p2, "Buffered channel capacity must be at least 1, but "

    const-string p3, " was specified"

    invoke-static {p1, p2, p3}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "This implementation does not support suspension for senders, use "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class p2, LHd;

    invoke-static {p2}, LBi0;->a(Ljava/lang/Class;)Lci;

    move-result-object p2

    invoke-virtual {p2}, Lci;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " instead"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    sget-object v0, LDd;->k:LDd;

    iget-object v1, v8, LUk;->m:LDd;

    if-ne v1, v0, :cond_1

    invoke-super/range {p0 .. p1}, LHd;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LSg$b;

    if-eqz v1, :cond_f

    instance-of v1, v0, LSg$a;

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    sget-object v0, LsA0;->a:LsA0;

    goto/16 :goto_7

    :cond_1
    sget-object v9, LLd;->d:LPn;

    sget-object v0, LHd;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LTg;

    :cond_2
    :goto_0
    sget-object v1, LHd;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v1

    const-wide v3, 0xfffffffffffffffL

    and-long v10, v1, v3

    const/4 v3, 0x0

    invoke-virtual {v8, v3, v1, v2}, LHd;->p(ZJ)Z

    move-result v12

    sget v13, LLd;->b:I

    int-to-long v14, v13

    div-long v1, v10, v14

    rem-long v3, v10, v14

    long-to-int v7, v3

    iget-wide v3, v0, Lrm0;->k:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_4

    invoke-static {v8, v1, v2, v0}, LHd;->c(LHd;JLTg;)LTg;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz v12, :cond_2

    invoke-virtual/range {p0 .. p0}, LHd;->m()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LSg$a;

    invoke-direct {v1, v0}, LSg$a;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    move-object v0, v1

    goto/16 :goto_7

    :cond_3
    move-object v6, v1

    goto :goto_2

    :cond_4
    move-object v6, v0

    :goto_2
    move-object/from16 v0, p0

    move-object v1, v6

    move v2, v7

    move-object/from16 v3, p1

    move-wide v4, v10

    move-object/from16 v16, v6

    move-object v6, v9

    move-wide/from16 v17, v14

    move v14, v7

    move v7, v12

    invoke-static/range {v0 .. v7}, LHd;->d(LHd;LTg;ILjava/lang/Object;JLPn;Z)I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    const/4 v1, 0x3

    if-eq v0, v1, :cond_8

    const/4 v1, 0x4

    if-eq v0, v1, :cond_6

    const/4 v1, 0x5

    if-eq v0, v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual/range {v16 .. v16}, LSk;->a()V

    :goto_3
    move-object/from16 v0, v16

    goto :goto_0

    :cond_6
    sget-object v0, LHd;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v2, v10, v0

    if-gez v2, :cond_7

    invoke-virtual/range {v16 .. v16}, LSk;->a()V

    :cond_7
    invoke-virtual/range {p0 .. p0}, LHd;->m()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LSg$a;

    invoke-direct {v1, v0}, LSg$a;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-eqz v12, :cond_a

    invoke-virtual/range {v16 .. v16}, Lrm0;->i()V

    invoke-virtual/range {p0 .. p0}, LHd;->m()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LSg$a;

    invoke-direct {v1, v0}, LSg$a;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_a
    instance-of v0, v9, LnF0;

    if-eqz v0, :cond_b

    check-cast v9, LnF0;

    goto :goto_4

    :cond_b
    const/4 v9, 0x0

    :goto_4
    if-eqz v9, :cond_c

    add-int v7, v14, v13

    move-object/from16 v0, v16

    invoke-interface {v9, v0, v7}, LnF0;->a(Lrm0;I)V

    goto :goto_5

    :cond_c
    move-object/from16 v0, v16

    :goto_5
    iget-wide v0, v0, Lrm0;->k:J

    mul-long v0, v0, v17

    int-to-long v2, v14

    add-long/2addr v0, v2

    invoke-virtual {v8, v0, v1}, LHd;->h(J)V

    sget-object v0, LsA0;->a:LsA0;

    goto :goto_7

    :cond_d
    :goto_6
    sget-object v0, LsA0;->a:LsA0;

    goto :goto_7

    :cond_e
    move-object/from16 v0, v16

    invoke-virtual {v0}, LSk;->a()V

    goto :goto_6

    :cond_f
    :goto_7
    return-object v0
.end method

.method public final s()Z
    .locals 2

    sget-object v0, LDd;->e:LDd;

    iget-object v1, p0, LUk;->m:LDd;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
