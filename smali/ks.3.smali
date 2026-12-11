.class public final Lks;
.super Ljava/lang/Object;


# instance fields
.field public a:Ltl;

.field public b:Z

.field public c:Z

.field public d:Ltl;

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LxG0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcc$b;

.field public g:Lcc$a;

.field public h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LYk0;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a(Lls;ILjava/util/ArrayList;LYk0;)V
    .locals 7

    const/4 v6, 0x0

    iget-object p1, p1, Lls;->d:LxG0;

    iget-object v0, p1, LxG0;->c:LYk0;

    if-nez v0, :cond_a

    const/4 v6, 0x2

    iget-object v0, p0, Lks;->a:Ltl;

    iget-object v1, v0, Lsl;->d:LxI;

    const/4 v6, 0x7

    if-eq p1, v1, :cond_a

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v6, 0x1

    if-ne p1, v0, :cond_0

    const/4 v6, 0x3

    goto/16 :goto_6

    :cond_0
    if-nez p4, :cond_1

    const/4 v6, 0x3

    new-instance p4, LYk0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    const/4 v0, 0x0

    const/4 v6, 0x4

    iput-object v0, p4, LYk0;->a:LxG0;

    const/4 v6, 0x4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p4, LYk0;->b:Ljava/util/ArrayList;

    const/4 v6, 0x2

    iput-object p1, p4, LYk0;->a:LxG0;

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iput-object p4, p1, LxG0;->c:LYk0;

    iget-object v0, p4, LYk0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    iget-object v0, p1, LxG0;->h:Lls;

    const/4 v6, 0x4

    iget-object v1, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    const/4 v6, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 v6, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x4

    check-cast v2, Ljs;

    const/4 v6, 0x0

    instance-of v3, v2, Lls;

    if-eqz v3, :cond_2

    const/4 v6, 0x5

    check-cast v2, Lls;

    invoke-virtual {p0, v2, p2, p3, p4}, Lks;->a(Lls;ILjava/util/ArrayList;LYk0;)V

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    iget-object v1, p1, LxG0;->i:Lls;

    const/4 v6, 0x0

    iget-object v2, v1, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    const/4 v6, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x4

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x4

    check-cast v3, Ljs;

    const/4 v6, 0x0

    instance-of v4, v3, Lls;

    const/4 v6, 0x4

    if-eqz v4, :cond_4

    const/4 v6, 0x4

    check-cast v3, Lls;

    invoke-virtual {p0, v3, p2, p3, p4}, Lks;->a(Lls;ILjava/util/ArrayList;LYk0;)V

    goto :goto_1

    :cond_5
    const/4 v2, 0x1

    const/4 v6, 0x4

    if-ne p2, v2, :cond_7

    instance-of v3, p1, LLC0;

    const/4 v6, 0x3

    if-eqz v3, :cond_7

    move-object v3, p1

    const/4 v6, 0x4

    check-cast v3, LLC0;

    const/4 v6, 0x2

    iget-object v3, v3, LLC0;->k:Lls;

    const/4 v6, 0x5

    iget-object v3, v3, Lls;->k:Ljava/util/ArrayList;

    const/4 v6, 0x1

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    const/4 v6, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljs;

    const/4 v6, 0x7

    instance-of v5, v4, Lls;

    const/4 v6, 0x0

    if-eqz v5, :cond_6

    const/4 v6, 0x6

    check-cast v4, Lls;

    const/4 v6, 0x5

    invoke-virtual {p0, v4, p2, p3, p4}, Lks;->a(Lls;ILjava/util/ArrayList;LYk0;)V

    const/4 v6, 0x1

    goto :goto_2

    :cond_7
    const/4 v6, 0x4

    iget-object v0, v0, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x4

    check-cast v3, Lls;

    invoke-virtual {p0, v3, p2, p3, p4}, Lks;->a(Lls;ILjava/util/ArrayList;LYk0;)V

    const/4 v6, 0x2

    goto :goto_3

    :cond_8
    iget-object v0, v1, Lls;->l:Ljava/util/ArrayList;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    const/4 v6, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x1

    check-cast v1, Lls;

    const/4 v6, 0x3

    invoke-virtual {p0, v1, p2, p3, p4}, Lks;->a(Lls;ILjava/util/ArrayList;LYk0;)V

    const/4 v6, 0x1

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    if-ne p2, v2, :cond_a

    instance-of v0, p1, LLC0;

    const/4 v6, 0x4

    if-eqz v0, :cond_a

    const/4 v6, 0x3

    check-cast p1, LLC0;

    const/4 v6, 0x6

    iget-object p1, p1, LLC0;->k:Lls;

    iget-object p1, p1, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    const/4 v6, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x5

    check-cast v0, Lls;

    :try_start_0
    invoke-virtual {p0, v0, p2, p3, p4}, Lks;->a(Lls;ILjava/util/ArrayList;LYk0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    throw p1

    :cond_a
    :goto_6
    const/4 v6, 0x3

    return-void
.end method

.method public final b(Ltl;)V
    .locals 17

    move-object/from16 v0, p1

    iget-object v1, v0, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsl;

    iget-object v3, v2, Lsl;->U:[Lsl$a;

    const/4 v4, 0x0

    aget-object v5, v3, v4

    const/4 v9, 0x1

    aget-object v3, v3, v9

    iget v6, v2, Lsl;->i0:I

    const/16 v7, 0x8

    if-ne v6, v7, :cond_0

    iput-boolean v9, v2, Lsl;->a:Z

    goto :goto_0

    :cond_0
    iget v6, v2, Lsl;->w:F

    sget-object v7, Lsl$a;->k:Lsl$a;

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v8, 0x2

    cmpg-float v11, v6, v10

    if-gez v11, :cond_1

    if-ne v5, v7, :cond_1

    iput v8, v2, Lsl;->r:I

    :cond_1
    iget v11, v2, Lsl;->z:F

    cmpg-float v12, v11, v10

    if-gez v12, :cond_2

    if-ne v3, v7, :cond_2

    iput v8, v2, Lsl;->s:I

    :cond_2
    iget v12, v2, Lsl;->Y:F

    sget-object v13, Lsl$a;->e:Lsl$a;

    sget-object v14, Lsl$a;->d:Lsl$a;

    const/4 v15, 0x0

    const/4 v10, 0x3

    cmpl-float v12, v12, v15

    if-lez v12, :cond_8

    if-ne v5, v7, :cond_4

    if-eq v3, v13, :cond_3

    if-ne v3, v14, :cond_4

    :cond_3
    iput v10, v2, Lsl;->r:I

    goto :goto_1

    :cond_4
    if-ne v3, v7, :cond_6

    if-eq v5, v13, :cond_5

    if-ne v5, v14, :cond_6

    :cond_5
    iput v10, v2, Lsl;->s:I

    goto :goto_1

    :cond_6
    if-ne v5, v7, :cond_8

    if-ne v3, v7, :cond_8

    iget v12, v2, Lsl;->r:I

    if-nez v12, :cond_7

    iput v10, v2, Lsl;->r:I

    :cond_7
    iget v12, v2, Lsl;->s:I

    if-nez v12, :cond_8

    iput v10, v2, Lsl;->s:I

    :cond_8
    :goto_1
    iget-object v12, v2, Lsl;->L:Lpl;

    iget-object v15, v2, Lsl;->J:Lpl;

    if-ne v5, v7, :cond_a

    iget v4, v2, Lsl;->r:I

    if-ne v4, v9, :cond_a

    iget-object v4, v15, Lpl;->f:Lpl;

    if-eqz v4, :cond_9

    iget-object v4, v12, Lpl;->f:Lpl;

    if-nez v4, :cond_a

    :cond_9
    move-object v5, v13

    move-object v5, v13

    :cond_a
    iget-object v4, v2, Lsl;->M:Lpl;

    iget-object v8, v2, Lsl;->K:Lpl;

    if-ne v3, v7, :cond_c

    iget v10, v2, Lsl;->s:I

    if-ne v10, v9, :cond_c

    iget-object v10, v8, Lpl;->f:Lpl;

    if-eqz v10, :cond_b

    iget-object v10, v4, Lpl;->f:Lpl;

    if-nez v10, :cond_c

    :cond_b
    move-object v10, v13

    goto :goto_2

    :cond_c
    move-object v10, v3

    :goto_2
    iget-object v3, v2, Lsl;->d:LxI;

    iput-object v5, v3, LxG0;->d:Lsl$a;

    iget v9, v2, Lsl;->r:I

    iput v9, v3, LxG0;->a:I

    iget-object v3, v2, Lsl;->e:LLC0;

    iput-object v10, v3, LxG0;->d:Lsl$a;

    move-object/from16 v16, v1

    iget v1, v2, Lsl;->s:I

    iput v1, v3, LxG0;->a:I

    sget-object v3, Lsl$a;->n:Lsl$a;

    if-eq v5, v3, :cond_d

    if-eq v5, v14, :cond_d

    if-ne v5, v13, :cond_e

    :cond_d
    if-eq v10, v3, :cond_23

    if-eq v10, v14, :cond_23

    if-ne v10, v13, :cond_e

    goto/16 :goto_7

    :cond_e
    iget-object v4, v2, Lsl;->R:[Lpl;

    const/high16 v12, 0x3f000000    # 0.5f

    if-ne v5, v7, :cond_17

    if-eq v10, v13, :cond_f

    if-ne v10, v14, :cond_17

    :cond_f
    const/4 v8, 0x3

    if-ne v9, v8, :cond_12

    if-ne v10, v13, :cond_10

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p0

    move-object v4, v2

    move-object v5, v13

    move-object v7, v13

    invoke-virtual/range {v3 .. v8}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    :cond_10
    invoke-virtual {v2}, Lsl;->o()I

    move-result v8

    int-to-float v1, v8

    iget v3, v2, Lsl;->Y:F

    mul-float v1, v1, v3

    add-float/2addr v1, v12

    float-to-int v6, v1

    move-object/from16 v3, p0

    move-object v4, v2

    move-object v5, v14

    move-object v5, v14

    move-object v7, v14

    move-object v7, v14

    invoke-virtual/range {v3 .. v8}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    iget-object v1, v2, Lsl;->d:LxI;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->u()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    iget-object v1, v2, Lsl;->e:LLC0;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->o()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    const/4 v8, 0x1

    iput-boolean v8, v2, Lsl;->a:Z

    :cond_11
    :goto_3
    move-object/from16 v1, v16

    move-object/from16 v1, v16

    goto/16 :goto_0

    :cond_12
    const/4 v8, 0x1

    if-ne v9, v8, :cond_13

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object v4, v2

    move-object v5, v13

    move-object v5, v13

    move-object v7, v10

    invoke-virtual/range {v3 .. v8}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    iget-object v1, v2, Lsl;->d:LxI;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->u()I

    move-result v2

    iput v2, v1, Lqt;->m:I

    goto :goto_3

    :cond_13
    const/4 v8, 0x2

    if-ne v9, v8, :cond_15

    iget-object v8, v0, Lsl;->U:[Lsl$a;

    const/4 v15, 0x0

    aget-object v8, v8, v15

    if-eq v8, v14, :cond_14

    if-ne v8, v3, :cond_17

    :cond_14
    invoke-virtual/range {p1 .. p1}, Lsl;->u()I

    move-result v1

    int-to-float v1, v1

    mul-float v6, v6, v1

    add-float/2addr v6, v12

    float-to-int v6, v6

    invoke-virtual {v2}, Lsl;->o()I

    move-result v8

    move-object/from16 v3, p0

    move-object v4, v2

    move-object v4, v2

    move-object v5, v14

    move-object v5, v14

    move-object v7, v10

    invoke-virtual/range {v3 .. v8}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    iget-object v1, v2, Lsl;->d:LxI;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->u()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    iget-object v1, v2, Lsl;->e:LLC0;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->o()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    const/4 v8, 0x1

    iput-boolean v8, v2, Lsl;->a:Z

    goto :goto_3

    :cond_15
    const/4 v8, 0x1

    const/4 v15, 0x0

    aget-object v12, v4, v15

    iget-object v12, v12, Lpl;->f:Lpl;

    if-eqz v12, :cond_16

    aget-object v12, v4, v8

    iget-object v8, v12, Lpl;->f:Lpl;

    if-nez v8, :cond_17

    :cond_16
    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object/from16 v3, p0

    move-object v4, v2

    move-object v5, v13

    move-object v7, v10

    move-object v7, v10

    invoke-virtual/range {v3 .. v8}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    iget-object v1, v2, Lsl;->d:LxI;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->u()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    iget-object v1, v2, Lsl;->e:LLC0;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->o()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lsl;->a:Z

    goto/16 :goto_3

    :cond_17
    if-ne v10, v7, :cond_19

    if-eq v5, v13, :cond_18

    if-ne v5, v14, :cond_19

    :cond_18
    const/4 v8, 0x3

    goto :goto_4

    :cond_19
    const/4 v3, 0x1

    goto/16 :goto_5

    :goto_4
    if-ne v1, v8, :cond_1c

    if-ne v5, v13, :cond_1a

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p0

    move-object/from16 v3, p0

    move-object v4, v2

    move-object v4, v2

    move-object v5, v13

    move-object v7, v13

    invoke-virtual/range {v3 .. v8}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    :cond_1a
    invoke-virtual {v2}, Lsl;->u()I

    move-result v6

    iget v1, v2, Lsl;->Y:F

    iget v3, v2, Lsl;->Z:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1b

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v1, v3, v1

    :cond_1b
    int-to-float v3, v6

    mul-float v3, v3, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v3, v1

    float-to-int v8, v3

    move-object/from16 v3, p0

    move-object v4, v2

    move-object v4, v2

    move-object v5, v14

    move-object v5, v14

    move-object v7, v14

    move-object v7, v14

    invoke-virtual/range {v3 .. v8}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    iget-object v1, v2, Lsl;->d:LxI;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->u()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    iget-object v1, v2, Lsl;->e:LLC0;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->o()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    const/4 v8, 0x1

    iput-boolean v8, v2, Lsl;->a:Z

    goto/16 :goto_3

    :cond_1c
    const/4 v8, 0x1

    if-ne v1, v8, :cond_1d

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p0

    move-object v4, v2

    move-object v7, v13

    move-object v7, v13

    invoke-virtual/range {v3 .. v8}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    iget-object v1, v2, Lsl;->e:LLC0;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->o()I

    move-result v2

    iput v2, v1, Lqt;->m:I

    goto/16 :goto_3

    :cond_1d
    const/4 v8, 0x2

    if-ne v1, v8, :cond_1f

    iget-object v4, v0, Lsl;->U:[Lsl$a;

    const/4 v8, 0x1

    aget-object v4, v4, v8

    if-eq v4, v14, :cond_1e

    if-ne v4, v3, :cond_19

    :cond_1e
    invoke-virtual {v2}, Lsl;->u()I

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lsl;->o()I

    move-result v1

    int-to-float v1, v1

    mul-float v11, v11, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v11, v1

    float-to-int v8, v11

    move-object/from16 v3, p0

    move-object v4, v2

    move-object v7, v14

    invoke-virtual/range {v3 .. v8}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    iget-object v1, v2, Lsl;->d:LxI;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->u()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    iget-object v1, v2, Lsl;->e:LLC0;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->o()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lsl;->a:Z

    goto/16 :goto_3

    :cond_1f
    const/4 v3, 0x2

    aget-object v8, v4, v3

    iget-object v3, v8, Lpl;->f:Lpl;

    if-eqz v3, :cond_20

    const/4 v3, 0x3

    aget-object v3, v4, v3

    iget-object v3, v3, Lpl;->f:Lpl;

    if-nez v3, :cond_19

    :cond_20
    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v3, p0

    move-object/from16 v3, p0

    move-object v4, v2

    move-object v5, v13

    move-object v7, v10

    move-object v7, v10

    invoke-virtual/range {v3 .. v8}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    iget-object v1, v2, Lsl;->d:LxI;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->u()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    iget-object v1, v2, Lsl;->e:LLC0;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->o()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    const/4 v3, 0x1

    iput-boolean v3, v2, Lsl;->a:Z

    goto/16 :goto_3

    :goto_5
    if-ne v5, v7, :cond_11

    if-ne v10, v7, :cond_11

    if-eq v9, v3, :cond_22

    if-ne v1, v3, :cond_21

    goto :goto_6

    :cond_21
    const/4 v4, 0x2

    if-ne v1, v4, :cond_11

    if-ne v9, v4, :cond_11

    iget-object v1, v0, Lsl;->U:[Lsl$a;

    const/4 v4, 0x0

    aget-object v4, v1, v4

    if-ne v4, v14, :cond_11

    aget-object v1, v1, v3

    if-ne v1, v14, :cond_11

    invoke-virtual/range {p1 .. p1}, Lsl;->u()I

    move-result v1

    int-to-float v1, v1

    mul-float v6, v6, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v6, v1

    float-to-int v6, v6

    invoke-virtual/range {p1 .. p1}, Lsl;->o()I

    move-result v3

    int-to-float v3, v3

    mul-float v11, v11, v3

    add-float/2addr v11, v1

    float-to-int v8, v11

    move-object/from16 v3, p0

    move-object/from16 v3, p0

    move-object v4, v2

    move-object v4, v2

    move-object v5, v14

    move-object v5, v14

    move-object v7, v14

    invoke-virtual/range {v3 .. v8}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    iget-object v1, v2, Lsl;->d:LxI;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->u()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    iget-object v1, v2, Lsl;->e:LLC0;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->o()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lsl;->a:Z

    goto/16 :goto_3

    :cond_22
    :goto_6
    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object/from16 v3, p0

    move-object v4, v2

    move-object v4, v2

    move-object v5, v13

    move-object v7, v13

    move-object v7, v13

    invoke-virtual/range {v3 .. v8}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    iget-object v1, v2, Lsl;->d:LxI;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->u()I

    move-result v3

    iput v3, v1, Lqt;->m:I

    iget-object v1, v2, Lsl;->e:LLC0;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->o()I

    move-result v2

    iput v2, v1, Lqt;->m:I

    goto/16 :goto_3

    :cond_23
    :goto_7
    invoke-virtual {v2}, Lsl;->u()I

    move-result v1

    if-ne v5, v3, :cond_24

    invoke-virtual/range {p1 .. p1}, Lsl;->u()I

    move-result v1

    iget v5, v15, Lpl;->g:I

    sub-int/2addr v1, v5

    iget v5, v12, Lpl;->g:I

    sub-int/2addr v1, v5

    move v6, v1

    move v6, v1

    move-object v5, v14

    goto :goto_8

    :cond_24
    move v6, v1

    move v6, v1

    :goto_8
    invoke-virtual {v2}, Lsl;->o()I

    move-result v1

    if-ne v10, v3, :cond_25

    invoke-virtual/range {p1 .. p1}, Lsl;->o()I

    move-result v1

    iget v3, v8, Lpl;->g:I

    sub-int/2addr v1, v3

    iget v3, v4, Lpl;->g:I

    sub-int/2addr v1, v3

    move v8, v1

    move v8, v1

    move-object v7, v14

    move-object v7, v14

    goto :goto_9

    :cond_25
    move v8, v1

    move-object v7, v10

    :goto_9
    move-object/from16 v3, p0

    move-object/from16 v3, p0

    move-object v4, v2

    invoke-virtual/range {v3 .. v8}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    iget-object v1, v2, Lsl;->d:LxI;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->u()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    iget-object v1, v2, Lsl;->e:LLC0;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v2}, Lsl;->o()I

    move-result v3

    invoke-virtual {v1, v3}, Lqt;->d(I)V

    const/4 v1, 0x1

    iput-boolean v1, v2, Lsl;->a:Z

    goto/16 :goto_3

    :cond_26
    return-void
.end method

.method public final c()V
    .locals 9

    const/4 v8, 0x2

    iget-object v0, p0, Lks;->e:Ljava/util/ArrayList;

    const/4 v8, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v8, 0x7

    iget-object v1, p0, Lks;->d:Ltl;

    const/4 v8, 0x3

    iget-object v2, v1, Lsl;->d:LxI;

    invoke-virtual {v2}, LxI;->f()V

    iget-object v2, v1, Lsl;->e:LLC0;

    const/4 v8, 0x7

    invoke-virtual {v2}, LLC0;->f()V

    const/4 v8, 0x1

    iget-object v2, v1, Lsl;->d:LxI;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Lsl;->e:LLC0;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x6

    iget-object v2, v1, LvG0;->u0:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x6

    const/4 v3, 0x0

    :cond_0
    :goto_0
    const/4 v8, 0x7

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v8, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x4

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    const/4 v8, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl;

    const/4 v8, 0x4

    instance-of v7, v4, LKG;

    if-eqz v7, :cond_1

    new-instance v5, LLG;

    const/4 v8, 0x6

    invoke-direct {v5, v4}, LxG0;-><init>(Lsl;)V

    iget-object v6, v4, Lsl;->d:LxI;

    const/4 v8, 0x6

    invoke-virtual {v6}, LxI;->f()V

    iget-object v6, v4, Lsl;->e:LLC0;

    invoke-virtual {v6}, LLC0;->f()V

    const/4 v8, 0x3

    check-cast v4, LKG;

    iget v4, v4, LKG;->y0:I

    iput v4, v5, LxG0;->f:I

    const/4 v8, 0x0

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v8, 0x7

    invoke-virtual {v4}, Lsl;->B()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_4

    iget-object v7, v4, Lsl;->b:LNg;

    const/4 v8, 0x2

    if-nez v7, :cond_2

    const/4 v8, 0x7

    new-instance v7, LNg;

    const/4 v8, 0x2

    invoke-direct {v7, v4, v6}, LNg;-><init>(Lsl;I)V

    const/4 v8, 0x5

    iput-object v7, v4, Lsl;->b:LNg;

    :cond_2
    const/4 v8, 0x5

    if-nez v3, :cond_3

    const/4 v8, 0x0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_3
    iget-object v6, v4, Lsl;->b:LNg;

    const/4 v8, 0x0

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v6, v4, Lsl;->d:LxI;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v4}, Lsl;->C()Z

    move-result v6

    const/4 v8, 0x5

    if-eqz v6, :cond_7

    const/4 v8, 0x2

    iget-object v6, v4, Lsl;->c:LNg;

    if-nez v6, :cond_5

    new-instance v6, LNg;

    const/4 v8, 0x0

    invoke-direct {v6, v4, v5}, LNg;-><init>(Lsl;I)V

    const/4 v8, 0x7

    iput-object v6, v4, Lsl;->c:LNg;

    :cond_5
    const/4 v8, 0x0

    if-nez v3, :cond_6

    const/4 v8, 0x3

    new-instance v3, Ljava/util/HashSet;

    const/4 v8, 0x6

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    :cond_6
    const/4 v8, 0x1

    iget-object v5, v4, Lsl;->c:LNg;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    goto :goto_2

    :cond_7
    iget-object v5, v4, Lsl;->e:LLC0;

    const/4 v8, 0x1

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    instance-of v5, v4, LnH;

    const/4 v8, 0x5

    if-eqz v5, :cond_0

    const/4 v8, 0x7

    new-instance v5, LmH;

    invoke-direct {v5, v4}, LxG0;-><init>(Lsl;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    const/4 v8, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    const/4 v8, 0x0

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v8, 0x6

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v8, 0x2

    check-cast v3, LxG0;

    invoke-virtual {v3}, LxG0;->f()V

    const/4 v8, 0x5

    goto :goto_3

    :cond_a
    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v8, 0x6

    if-eqz v2, :cond_c

    const/4 v8, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v8, 0x5

    check-cast v2, LxG0;

    const/4 v8, 0x2

    iget-object v3, v2, LxG0;->b:Lsl;

    if-ne v3, v1, :cond_b

    const/4 v8, 0x0

    goto :goto_4

    :cond_b
    const/4 v8, 0x3

    invoke-virtual {v2}, LxG0;->d()V

    const/4 v8, 0x2

    goto :goto_4

    :cond_c
    iget-object v0, p0, Lks;->h:Ljava/util/ArrayList;

    const/4 v8, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v8, 0x2

    iget-object v1, p0, Lks;->a:Ltl;

    iget-object v2, v1, Lsl;->d:LxI;

    invoke-virtual {p0, v2, v6, v0}, Lks;->e(LxG0;ILjava/util/ArrayList;)V

    const/4 v8, 0x2

    iget-object v1, v1, Lsl;->e:LLC0;

    const/4 v8, 0x1

    invoke-virtual {p0, v1, v5, v0}, Lks;->e(LxG0;ILjava/util/ArrayList;)V

    iput-boolean v6, p0, Lks;->b:Z

    const/4 v8, 0x6

    return-void
.end method

.method public final d(Ltl;I)I
    .locals 19

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move/from16 v2, p2

    move/from16 v2, p2

    iget-object v3, v1, Lks;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v8, 0x0

    :goto_0
    if-ge v7, v4, :cond_d

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LYk0;

    iget-object v10, v10, LYk0;->a:LxG0;

    instance-of v11, v10, LNg;

    if-eqz v11, :cond_0

    move-object v11, v10

    check-cast v11, LNg;

    iget v11, v11, LxG0;->f:I

    if-eq v11, v2, :cond_2

    :goto_1
    move-object/from16 v18, v3

    move-object/from16 v18, v3

    move/from16 v16, v4

    move/from16 v17, v7

    move/from16 v17, v7

    const-wide/16 v0, 0x0

    goto/16 :goto_8

    :cond_0
    if-nez v2, :cond_1

    instance-of v11, v10, LxI;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_1
    instance-of v11, v10, LLC0;

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    if-nez v2, :cond_3

    iget-object v11, v0, Lsl;->d:LxI;

    :goto_2
    iget-object v11, v11, LxG0;->h:Lls;

    goto :goto_3

    :cond_3
    iget-object v11, v0, Lsl;->e:LLC0;

    goto :goto_2

    :goto_3
    if-nez v2, :cond_4

    iget-object v12, v0, Lsl;->d:LxI;

    :goto_4
    iget-object v12, v12, LxG0;->i:Lls;

    goto :goto_5

    :cond_4
    iget-object v12, v0, Lsl;->e:LLC0;

    goto :goto_4

    :goto_5
    iget-object v13, v10, LxG0;->h:Lls;

    iget-object v13, v13, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    iget-object v13, v10, LxG0;->i:Lls;

    iget-object v14, v13, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10}, LxG0;->j()J

    move-result-wide v14

    iget-object v5, v10, LxG0;->h:Lls;

    if-eqz v11, :cond_a

    if-eqz v12, :cond_a

    const-wide/16 v0, 0x0

    invoke-static {v5, v0, v1}, LYk0;->b(Lls;J)J

    move-result-wide v11

    move-object v6, v3

    move-object v6, v3

    move/from16 v16, v4

    move/from16 v16, v4

    invoke-static {v13, v0, v1}, LYk0;->a(Lls;J)J

    move-result-wide v3

    sub-long/2addr v11, v14

    iget v0, v13, Lls;->f:I

    neg-int v1, v0

    move-object/from16 v18, v6

    move/from16 v17, v7

    int-to-long v6, v1

    cmp-long v1, v11, v6

    if-ltz v1, :cond_5

    int-to-long v0, v0

    add-long/2addr v11, v0

    :cond_5
    neg-long v0, v3

    sub-long/2addr v0, v14

    iget v3, v5, Lls;->f:I

    int-to-long v3, v3

    sub-long/2addr v0, v3

    cmp-long v6, v0, v3

    if-ltz v6, :cond_6

    sub-long/2addr v0, v3

    :cond_6
    iget-object v3, v10, LxG0;->b:Lsl;

    if-nez v2, :cond_7

    iget v3, v3, Lsl;->f0:F

    goto :goto_6

    :cond_7
    const/4 v4, 0x1

    if-ne v2, v4, :cond_8

    iget v3, v3, Lsl;->g0:F

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, -0x40800000    # -1.0f

    :goto_6
    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v4, v3, v4

    if-lez v4, :cond_9

    long-to-float v0, v0

    div-float/2addr v0, v3

    long-to-float v1, v11

    sub-float v4, v6, v3

    div-float/2addr v1, v4

    add-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_7

    :cond_9
    const-wide/16 v0, 0x0

    :goto_7
    long-to-float v0, v0

    mul-float v1, v0, v3

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v1, v4

    float-to-long v10, v1

    invoke-static {v6, v3, v0, v4}, Lt5;->d(FFFF)F

    move-result v0

    float-to-long v0, v0

    add-long/2addr v10, v14

    add-long/2addr v10, v0

    iget v0, v5, Lls;->f:I

    int-to-long v0, v0

    add-long/2addr v0, v10

    iget v3, v13, Lls;->f:I

    int-to-long v3, v3

    sub-long/2addr v0, v3

    goto :goto_8

    :cond_a
    move-object/from16 v18, v3

    move-object/from16 v18, v3

    move/from16 v16, v4

    move/from16 v17, v7

    move/from16 v17, v7

    if-eqz v11, :cond_b

    iget v0, v5, Lls;->f:I

    int-to-long v0, v0

    invoke-static {v5, v0, v1}, LYk0;->b(Lls;J)J

    move-result-wide v0

    iget v3, v5, Lls;->f:I

    int-to-long v3, v3

    add-long/2addr v3, v14

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_b
    if-eqz v12, :cond_c

    iget v0, v13, Lls;->f:I

    int-to-long v0, v0

    invoke-static {v13, v0, v1}, LYk0;->a(Lls;J)J

    move-result-wide v0

    iget v3, v13, Lls;->f:I

    neg-int v3, v3

    int-to-long v3, v3

    add-long/2addr v3, v14

    neg-long v0, v0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_8

    :cond_c
    iget v0, v5, Lls;->f:I

    int-to-long v0, v0

    invoke-virtual {v10}, LxG0;->j()J

    move-result-wide v3

    add-long/2addr v3, v0

    iget v0, v13, Lls;->f:I

    int-to-long v0, v0

    sub-long v0, v3, v0

    :goto_8
    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    add-int/lit8 v7, v17, 0x1

    move-object/from16 v1, p0

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    move/from16 v4, v16

    move/from16 v4, v16

    move-object/from16 v3, v18

    goto/16 :goto_0

    :cond_d
    long-to-int v0, v8

    return v0
.end method

.method public final e(LxG0;ILjava/util/ArrayList;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LxG0;",
            "I",
            "Ljava/util/ArrayList<",
            "LYk0;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x4

    iget-object v0, p1, LxG0;->h:Lls;

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x3

    iget-object v2, p1, LxG0;->i:Lls;

    const/4 v3, 0x0

    const/4 v4, 0x6

    if-eqz v1, :cond_2

    const/4 v4, 0x6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Ljs;

    instance-of v2, v1, Lls;

    const/4 v4, 0x4

    if-eqz v2, :cond_1

    const/4 v4, 0x6

    check-cast v1, Lls;

    invoke-virtual {p0, v1, p2, p3, v3}, Lks;->a(Lls;ILjava/util/ArrayList;LYk0;)V

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    instance-of v2, v1, LxG0;

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    const/4 v4, 0x2

    check-cast v1, LxG0;

    iget-object v1, v1, LxG0;->h:Lls;

    const/4 v4, 0x2

    invoke-virtual {p0, v1, p2, p3, v3}, Lks;->a(Lls;ILjava/util/ArrayList;LYk0;)V

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    iget-object v0, v2, Lls;->k:Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Ljs;

    const/4 v4, 0x4

    instance-of v2, v1, Lls;

    if-eqz v2, :cond_4

    check-cast v1, Lls;

    invoke-virtual {p0, v1, p2, p3, v3}, Lks;->a(Lls;ILjava/util/ArrayList;LYk0;)V

    const/4 v4, 0x7

    goto :goto_1

    :cond_4
    instance-of v2, v1, LxG0;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const/4 v4, 0x5

    check-cast v1, LxG0;

    const/4 v4, 0x2

    iget-object v1, v1, LxG0;->i:Lls;

    const/4 v4, 0x7

    invoke-virtual {p0, v1, p2, p3, v3}, Lks;->a(Lls;ILjava/util/ArrayList;LYk0;)V

    const/4 v4, 0x4

    goto :goto_1

    :cond_5
    const/4 v4, 0x4

    const/4 v0, 0x1

    const/4 v4, 0x6

    if-ne p2, v0, :cond_7

    check-cast p1, LLC0;

    iget-object p1, p1, LLC0;->k:Lls;

    const/4 v4, 0x2

    iget-object p1, p1, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_2
    const/4 v4, 0x5

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, Ljs;

    const/4 v4, 0x1

    instance-of v1, v0, Lls;

    const/4 v4, 0x5

    if-eqz v1, :cond_6

    check-cast v0, Lls;

    const/4 v4, 0x7

    invoke-virtual {p0, v0, p2, p3, v3}, Lks;->a(Lls;ILjava/util/ArrayList;LYk0;)V

    goto :goto_2

    :cond_7
    return-void
.end method

.method public final f(Lsl;Lsl$a;ILsl$a;I)V
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, Lks;->g:Lcc$a;

    iput-object p2, v0, Lcc$a;->a:Lsl$a;

    const/4 v1, 0x5

    iput-object p4, v0, Lcc$a;->b:Lsl$a;

    const/4 v1, 0x3

    iput p3, v0, Lcc$a;->c:I

    const/4 v1, 0x1

    iput p5, v0, Lcc$a;->d:I

    iget-object p2, p0, Lks;->f:Lcc$b;

    const/4 v1, 0x3

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    const/4 v1, 0x6

    invoke-virtual {p2, p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout$a;->b(Lsl;Lcc$a;)V

    const/4 v1, 0x3

    iget p2, v0, Lcc$a;->e:I

    invoke-virtual {p1, p2}, Lsl;->S(I)V

    iget p2, v0, Lcc$a;->f:I

    invoke-virtual {p1, p2}, Lsl;->P(I)V

    const/4 v1, 0x5

    iget-boolean p2, v0, Lcc$a;->h:Z

    iput-boolean p2, p1, Lsl;->E:Z

    const/4 v1, 0x3

    iget p2, v0, Lcc$a;->g:I

    invoke-virtual {p1, p2}, Lsl;->M(I)V

    return-void
.end method

.method public final g()V
    .locals 15

    const/4 v14, 0x2

    iget-object v0, p0, Lks;->a:Ltl;

    const/4 v14, 0x1

    iget-object v0, v0, LvG0;->u0:Ljava/util/ArrayList;

    const/4 v14, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v14, 0x3

    check-cast v1, Lsl;

    const/4 v14, 0x2

    iget-boolean v2, v1, Lsl;->a:Z

    const/4 v14, 0x2

    if-eqz v2, :cond_1

    const/4 v14, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lsl;->U:[Lsl$a;

    const/4 v14, 0x7

    const/4 v3, 0x0

    aget-object v8, v2, v3

    const/4 v9, 0x1

    aget-object v10, v2, v9

    const/4 v14, 0x6

    iget v2, v1, Lsl;->r:I

    const/4 v14, 0x6

    iget v4, v1, Lsl;->s:I

    sget-object v6, Lsl$a;->e:Lsl$a;

    sget-object v11, Lsl$a;->k:Lsl$a;

    if-eq v8, v6, :cond_3

    if-ne v8, v11, :cond_2

    const/4 v14, 0x2

    if-ne v2, v9, :cond_2

    const/4 v14, 0x7

    goto :goto_1

    :cond_2
    const/4 v14, 0x7

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v14, 0x6

    const/4 v2, 0x1

    :goto_2
    const/4 v14, 0x6

    if-eq v10, v6, :cond_4

    if-ne v10, v11, :cond_5

    const/4 v14, 0x5

    if-ne v4, v9, :cond_5

    :cond_4
    const/4 v14, 0x6

    const/4 v3, 0x1

    :cond_5
    const/4 v14, 0x7

    iget-object v4, v1, Lsl;->d:LxI;

    iget-object v4, v4, LxG0;->e:Lqt;

    const/4 v14, 0x6

    iget-boolean v5, v4, Lls;->j:Z

    const/4 v14, 0x7

    iget-object v7, v1, Lsl;->e:LLC0;

    iget-object v7, v7, LxG0;->e:Lqt;

    iget-boolean v12, v7, Lls;->j:Z

    sget-object v13, Lsl$a;->d:Lsl$a;

    const/4 v14, 0x1

    if-eqz v5, :cond_6

    const/4 v14, 0x1

    if-eqz v12, :cond_6

    const/4 v14, 0x6

    iget v5, v4, Lls;->g:I

    iget v7, v7, Lls;->g:I

    move-object v2, p0

    move-object v2, p0

    move-object v3, v1

    move-object v4, v13

    move-object v4, v13

    move-object v6, v13

    const/4 v14, 0x7

    invoke-virtual/range {v2 .. v7}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    iput-boolean v9, v1, Lsl;->a:Z

    const/4 v14, 0x4

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_8

    if-eqz v3, :cond_8

    iget v5, v4, Lls;->g:I

    const/4 v14, 0x3

    iget v7, v7, Lls;->g:I

    move-object v2, p0

    move-object v2, p0

    move-object v3, v1

    move-object v4, v13

    const/4 v14, 0x5

    invoke-virtual/range {v2 .. v7}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    if-ne v10, v11, :cond_7

    iget-object v2, v1, Lsl;->e:LLC0;

    iget-object v2, v2, LxG0;->e:Lqt;

    const/4 v14, 0x4

    invoke-virtual {v1}, Lsl;->o()I

    move-result v3

    const/4 v14, 0x5

    iput v3, v2, Lqt;->m:I

    const/4 v14, 0x5

    goto :goto_3

    :cond_7
    iget-object v2, v1, Lsl;->e:LLC0;

    const/4 v14, 0x4

    iget-object v2, v2, LxG0;->e:Lqt;

    invoke-virtual {v1}, Lsl;->o()I

    move-result v3

    const/4 v14, 0x0

    invoke-virtual {v2, v3}, Lqt;->d(I)V

    const/4 v14, 0x3

    iput-boolean v9, v1, Lsl;->a:Z

    goto :goto_3

    :cond_8
    if-eqz v12, :cond_a

    const/4 v14, 0x1

    if-eqz v2, :cond_a

    const/4 v14, 0x0

    iget v5, v4, Lls;->g:I

    const/4 v14, 0x1

    iget v7, v7, Lls;->g:I

    move-object v2, p0

    move-object v3, v1

    move-object v4, v6

    move-object v6, v13

    const/4 v14, 0x0

    invoke-virtual/range {v2 .. v7}, Lks;->f(Lsl;Lsl$a;ILsl$a;I)V

    const/4 v14, 0x4

    if-ne v8, v11, :cond_9

    iget-object v2, v1, Lsl;->d:LxI;

    const/4 v14, 0x5

    iget-object v2, v2, LxG0;->e:Lqt;

    invoke-virtual {v1}, Lsl;->u()I

    move-result v3

    const/4 v14, 0x4

    iput v3, v2, Lqt;->m:I

    const/4 v14, 0x6

    goto :goto_3

    :cond_9
    const/4 v14, 0x0

    iget-object v2, v1, Lsl;->d:LxI;

    const/4 v14, 0x6

    iget-object v2, v2, LxG0;->e:Lqt;

    const/4 v14, 0x3

    invoke-virtual {v1}, Lsl;->u()I

    move-result v3

    const/4 v14, 0x5

    invoke-virtual {v2, v3}, Lqt;->d(I)V

    iput-boolean v9, v1, Lsl;->a:Z

    :cond_a
    :goto_3
    const/4 v14, 0x1

    iget-boolean v2, v1, Lsl;->a:Z

    const/4 v14, 0x0

    if-eqz v2, :cond_0

    const/4 v14, 0x2

    iget-object v2, v1, Lsl;->e:LLC0;

    iget-object v2, v2, LLC0;->l:LVb;

    if-eqz v2, :cond_0

    const/4 v14, 0x5

    iget v1, v1, Lsl;->c0:I

    invoke-virtual {v2, v1}, Lqt;->d(I)V

    const/4 v14, 0x2

    goto/16 :goto_0

    :cond_b
    const/4 v14, 0x3

    return-void
.end method
