.class public final Lst;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcc$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcc$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lst;->a:Lcc$a;

    return-void
.end method

.method public static a(Lsl;)Z
    .locals 10

    const/4 v9, 0x2

    iget-object v0, p0, Lsl;->U:[Lsl$a;

    const/4 v1, 0x0

    xor-int/2addr v9, v1

    aget-object v2, v0, v1

    const/4 v9, 0x2

    const/4 v3, 0x1

    const/4 v9, 0x3

    aget-object v0, v0, v3

    const/4 v9, 0x3

    iget-object v4, p0, Lsl;->V:Lsl;

    const/4 v9, 0x4

    if-eqz v4, :cond_0

    const/4 v9, 0x1

    check-cast v4, Ltl;

    const/4 v9, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x3

    const/4 v4, 0x0

    :goto_0
    sget-object v5, Lsl$a;->d:Lsl$a;

    const/4 v9, 0x5

    if-eqz v4, :cond_1

    const/4 v9, 0x2

    iget-object v6, v4, Lsl;->U:[Lsl$a;

    aget-object v6, v6, v1

    :cond_1
    if-eqz v4, :cond_2

    iget-object v4, v4, Lsl;->U:[Lsl$a;

    const/4 v9, 0x0

    aget-object v4, v4, v3

    :cond_2
    sget-object v4, Lsl$a;->k:Lsl$a;

    sget-object v6, Lsl$a;->e:Lsl$a;

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-eq v2, v5, :cond_5

    invoke-virtual {p0}, Lsl;->E()Z

    move-result v8

    const/4 v9, 0x3

    if-nez v8, :cond_5

    if-eq v2, v6, :cond_5

    if-ne v2, v4, :cond_3

    const/4 v9, 0x1

    iget v8, p0, Lsl;->r:I

    if-nez v8, :cond_3

    iget v8, p0, Lsl;->Y:F

    const/4 v9, 0x3

    cmpl-float v8, v8, v7

    const/4 v9, 0x6

    if-nez v8, :cond_3

    invoke-virtual {p0, v1}, Lsl;->x(I)Z

    move-result v8

    const/4 v9, 0x3

    if-nez v8, :cond_5

    :cond_3
    const/4 v9, 0x5

    if-ne v2, v4, :cond_4

    iget v2, p0, Lsl;->r:I

    const/4 v9, 0x1

    if-ne v2, v3, :cond_4

    invoke-virtual {p0}, Lsl;->u()I

    move-result v2

    const/4 v9, 0x0

    invoke-virtual {p0, v1, v2}, Lsl;->y(II)Z

    move-result v2

    const/4 v9, 0x7

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    const/4 v9, 0x3

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v9, 0x4

    const/4 v2, 0x1

    :goto_2
    const/4 v9, 0x6

    if-eq v0, v5, :cond_8

    const/4 v9, 0x2

    invoke-virtual {p0}, Lsl;->F()Z

    move-result v5

    const/4 v9, 0x6

    if-nez v5, :cond_8

    if-eq v0, v6, :cond_8

    if-ne v0, v4, :cond_6

    iget v5, p0, Lsl;->s:I

    const/4 v9, 0x2

    if-nez v5, :cond_6

    const/4 v9, 0x0

    iget v5, p0, Lsl;->Y:F

    cmpl-float v5, v5, v7

    if-nez v5, :cond_6

    const/4 v9, 0x5

    invoke-virtual {p0, v3}, Lsl;->x(I)Z

    move-result v5

    const/4 v9, 0x2

    if-nez v5, :cond_8

    :cond_6
    if-ne v0, v4, :cond_7

    iget v0, p0, Lsl;->s:I

    const/4 v9, 0x7

    if-ne v0, v3, :cond_7

    const/4 v9, 0x4

    invoke-virtual {p0}, Lsl;->o()I

    move-result v0

    const/4 v9, 0x7

    invoke-virtual {p0, v3, v0}, Lsl;->y(II)Z

    move-result v0

    const/4 v9, 0x2

    if-eqz v0, :cond_7

    const/4 v9, 0x1

    goto :goto_3

    :cond_7
    const/4 v0, 0x7

    const/4 v0, 0x0

    const/4 v9, 0x1

    goto :goto_4

    :cond_8
    :goto_3
    const/4 v0, 0x1

    :goto_4
    const/4 v9, 0x5

    iget p0, p0, Lsl;->Y:F

    const/4 v9, 0x7

    cmpl-float p0, p0, v7

    if-lez p0, :cond_a

    const/4 v9, 0x4

    if-nez v2, :cond_9

    const/4 v9, 0x3

    if-eqz v0, :cond_a

    :cond_9
    return v3

    :cond_a
    const/4 v9, 0x1

    if-eqz v2, :cond_b

    const/4 v9, 0x3

    if-eqz v0, :cond_b

    const/4 v1, 0x1

    :cond_b
    const/4 v9, 0x1

    return v1
.end method

.method public static b(ILcc$b;Lsl;Z)V
    .locals 18

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v2, p3

    iget-boolean v3, v1, Lsl;->m:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    instance-of v3, v1, Ltl;

    if-nez v3, :cond_1

    invoke-virtual/range {p2 .. p2}, Lsl;->D()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static/range {p2 .. p2}, Lst;->a(Lsl;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lcc$a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v3}, Ltl;->Z(Lsl;Lcc$b;Lcc$a;)V

    :cond_1
    sget-object v3, Lpl$a;->d:Lpl$a;

    invoke-virtual {v1, v3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v3

    sget-object v4, Lpl$a;->k:Lpl$a;

    invoke-virtual {v1, v4}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v4

    invoke-virtual {v3}, Lpl;->d()I

    move-result v5

    invoke-virtual {v4}, Lpl;->d()I

    move-result v6

    iget-object v7, v3, Lpl;->a:Ljava/util/HashSet;

    sget-object v8, Lsl$a;->k:Lsl$a;

    const/4 v10, 0x0

    if-eqz v7, :cond_d

    iget-boolean v3, v3, Lpl;->c:Z

    if-eqz v3, :cond_d

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpl;

    iget-object v13, v7, Lpl;->d:Lsl;

    add-int/lit8 v14, p0, 0x1

    invoke-static {v13}, Lst;->a(Lsl;)Z

    move-result v15

    invoke-virtual {v13}, Lsl;->D()Z

    move-result v16

    if-eqz v16, :cond_2

    if-eqz v15, :cond_2

    new-instance v9, Lcc$a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v0, v9}, Ltl;->Z(Lsl;Lcc$b;Lcc$a;)V

    :cond_2
    iget-object v9, v13, Lsl;->J:Lpl;

    iget-object v11, v13, Lsl;->L:Lpl;

    if-ne v7, v9, :cond_3

    iget-object v12, v11, Lpl;->f:Lpl;

    if-eqz v12, :cond_3

    iget-boolean v12, v12, Lpl;->c:Z

    if-nez v12, :cond_4

    :cond_3
    if-ne v7, v11, :cond_5

    iget-object v12, v9, Lpl;->f:Lpl;

    if-eqz v12, :cond_5

    iget-boolean v12, v12, Lpl;->c:Z

    if-eqz v12, :cond_5

    :cond_4
    move-object/from16 v17, v3

    move-object/from16 v17, v3

    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v17, v3

    move-object/from16 v17, v3

    const/4 v12, 0x0

    :goto_1
    iget-object v3, v13, Lsl;->U:[Lsl$a;

    aget-object v3, v3, v10

    if-ne v3, v8, :cond_8

    if-eqz v15, :cond_6

    goto :goto_2

    :cond_6
    if-ne v3, v8, :cond_9

    iget v3, v13, Lsl;->v:I

    if-ltz v3, :cond_9

    iget v3, v13, Lsl;->u:I

    if-ltz v3, :cond_9

    iget v3, v13, Lsl;->i0:I

    const/16 v7, 0x8

    if-eq v3, v7, :cond_7

    iget v3, v13, Lsl;->r:I

    if-nez v3, :cond_9

    iget v3, v13, Lsl;->Y:F

    const/4 v7, 0x0

    cmpl-float v3, v3, v7

    if-nez v3, :cond_9

    :cond_7
    invoke-virtual {v13}, Lsl;->B()Z

    move-result v3

    if-nez v3, :cond_9

    iget-boolean v3, v13, Lsl;->G:Z

    if-nez v3, :cond_9

    if-eqz v12, :cond_9

    invoke-virtual {v13}, Lsl;->B()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v14, v1, v0, v13, v2}, Lst;->d(ILsl;Lcc$b;Lsl;Z)V

    goto :goto_3

    :cond_8
    :goto_2
    invoke-virtual {v13}, Lsl;->D()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    :goto_3
    move-object/from16 v3, v17

    move-object/from16 v3, v17

    goto/16 :goto_0

    :cond_a
    if-ne v7, v9, :cond_b

    iget-object v3, v11, Lpl;->f:Lpl;

    if-nez v3, :cond_b

    invoke-virtual {v9}, Lpl;->e()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v13}, Lsl;->u()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v13, v3, v7}, Lsl;->N(II)V

    invoke-static {v14, v0, v13, v2}, Lst;->b(ILcc$b;Lsl;Z)V

    goto :goto_3

    :cond_b
    if-ne v7, v11, :cond_c

    iget-object v3, v9, Lpl;->f:Lpl;

    if-nez v3, :cond_c

    invoke-virtual {v11}, Lpl;->e()I

    move-result v3

    sub-int v3, v5, v3

    invoke-virtual {v13}, Lsl;->u()I

    move-result v7

    sub-int v7, v3, v7

    invoke-virtual {v13, v7, v3}, Lsl;->N(II)V

    invoke-static {v14, v0, v13, v2}, Lst;->b(ILcc$b;Lsl;Z)V

    goto :goto_3

    :cond_c
    if-eqz v12, :cond_9

    invoke-virtual {v13}, Lsl;->B()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v14, v0, v13, v2}, Lst;->c(ILcc$b;Lsl;Z)V

    goto :goto_3

    :cond_d
    instance-of v3, v1, LKG;

    if-eqz v3, :cond_e

    return-void

    :cond_e
    iget-object v3, v4, Lpl;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_1c

    iget-boolean v4, v4, Lpl;->c:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpl;

    iget-object v5, v4, Lpl;->d:Lsl;

    const/4 v7, 0x1

    add-int/lit8 v9, p0, 0x1

    invoke-static {v5}, Lst;->a(Lsl;)Z

    move-result v7

    invoke-virtual {v5}, Lsl;->D()Z

    move-result v11

    if-eqz v11, :cond_10

    if-eqz v7, :cond_10

    new-instance v11, Lcc$a;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0, v11}, Ltl;->Z(Lsl;Lcc$b;Lcc$a;)V

    :cond_10
    iget-object v11, v5, Lsl;->J:Lpl;

    iget-object v12, v5, Lsl;->L:Lpl;

    if-ne v4, v11, :cond_11

    iget-object v13, v12, Lpl;->f:Lpl;

    if-eqz v13, :cond_11

    iget-boolean v13, v13, Lpl;->c:Z

    if-nez v13, :cond_12

    :cond_11
    if-ne v4, v12, :cond_13

    iget-object v13, v11, Lpl;->f:Lpl;

    if-eqz v13, :cond_13

    iget-boolean v13, v13, Lpl;->c:Z

    if-eqz v13, :cond_13

    :cond_12
    const/4 v13, 0x1

    goto :goto_5

    :cond_13
    const/4 v13, 0x0

    :goto_5
    iget-object v14, v5, Lsl;->U:[Lsl$a;

    aget-object v14, v14, v10

    if-ne v14, v8, :cond_14

    if-eqz v7, :cond_15

    :cond_14
    const/16 v7, 0x8

    const/4 v14, 0x0

    goto :goto_8

    :cond_15
    if-ne v14, v8, :cond_18

    iget v4, v5, Lsl;->v:I

    if-ltz v4, :cond_18

    iget v4, v5, Lsl;->u:I

    if-ltz v4, :cond_18

    iget v4, v5, Lsl;->i0:I

    const/16 v7, 0x8

    if-eq v4, v7, :cond_17

    iget v4, v5, Lsl;->r:I

    if-nez v4, :cond_16

    iget v4, v5, Lsl;->Y:F

    const/4 v14, 0x0

    cmpl-float v4, v4, v14

    if-nez v4, :cond_f

    goto :goto_7

    :cond_16
    :goto_6
    const/4 v14, 0x0

    goto :goto_4

    :cond_17
    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v5}, Lsl;->B()Z

    move-result v4

    if-nez v4, :cond_f

    iget-boolean v4, v5, Lsl;->G:Z

    if-nez v4, :cond_f

    if-eqz v13, :cond_f

    invoke-virtual {v5}, Lsl;->B()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v9, v1, v0, v5, v2}, Lst;->d(ILsl;Lcc$b;Lsl;Z)V

    goto/16 :goto_4

    :cond_18
    const/16 v7, 0x8

    goto :goto_6

    :goto_8
    invoke-virtual {v5}, Lsl;->D()Z

    move-result v15

    if-eqz v15, :cond_19

    goto/16 :goto_4

    :cond_19
    if-ne v4, v11, :cond_1a

    iget-object v15, v12, Lpl;->f:Lpl;

    if-nez v15, :cond_1a

    invoke-virtual {v11}, Lpl;->e()I

    move-result v4

    add-int/2addr v4, v6

    invoke-virtual {v5}, Lsl;->u()I

    move-result v11

    add-int/2addr v11, v4

    invoke-virtual {v5, v4, v11}, Lsl;->N(II)V

    invoke-static {v9, v0, v5, v2}, Lst;->b(ILcc$b;Lsl;Z)V

    goto/16 :goto_4

    :cond_1a
    if-ne v4, v12, :cond_1b

    iget-object v4, v11, Lpl;->f:Lpl;

    if-nez v4, :cond_1b

    invoke-virtual {v12}, Lpl;->e()I

    move-result v4

    sub-int v4, v6, v4

    invoke-virtual {v5}, Lsl;->u()I

    move-result v11

    sub-int v11, v4, v11

    invoke-virtual {v5, v11, v4}, Lsl;->N(II)V

    invoke-static {v9, v0, v5, v2}, Lst;->b(ILcc$b;Lsl;Z)V

    goto/16 :goto_4

    :cond_1b
    if-eqz v13, :cond_f

    invoke-virtual {v5}, Lsl;->B()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-static {v9, v0, v5, v2}, Lst;->c(ILcc$b;Lsl;Z)V

    goto/16 :goto_4

    :cond_1c
    const/4 v0, 0x1

    iput-boolean v0, v1, Lsl;->m:Z

    return-void
.end method

.method public static c(ILcc$b;Lsl;Z)V
    .locals 7

    const/4 v6, 0x7

    iget v0, p2, Lsl;->f0:F

    const/4 v6, 0x4

    iget-object v1, p2, Lsl;->J:Lpl;

    iget-object v2, v1, Lpl;->f:Lpl;

    const/4 v6, 0x0

    invoke-virtual {v2}, Lpl;->d()I

    move-result v2

    const/4 v6, 0x7

    iget-object v3, p2, Lsl;->L:Lpl;

    const/4 v6, 0x3

    iget-object v4, v3, Lpl;->f:Lpl;

    const/4 v6, 0x0

    invoke-virtual {v4}, Lpl;->d()I

    move-result v4

    const/4 v6, 0x1

    invoke-virtual {v1}, Lpl;->e()I

    move-result v1

    const/4 v6, 0x7

    add-int/2addr v1, v2

    invoke-virtual {v3}, Lpl;->e()I

    move-result v3

    const/4 v6, 0x4

    sub-int v3, v4, v3

    const/4 v6, 0x1

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    if-ne v2, v4, :cond_0

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    move v2, v1

    const/4 v6, 0x1

    move v4, v3

    move v4, v3

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {p2}, Lsl;->u()I

    move-result v1

    const/4 v6, 0x7

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    sub-int v3, v2, v4

    const/4 v6, 0x7

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    const/4 v6, 0x3

    int-to-float v3, v3

    const/4 v6, 0x1

    mul-float v0, v0, v3

    const/4 v6, 0x6

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    const/4 v6, 0x3

    goto :goto_2

    :cond_2
    int-to-float v3, v3

    const/4 v6, 0x5

    mul-float v0, v0, v3

    const/4 v6, 0x2

    goto :goto_1

    :goto_2
    const/4 v6, 0x0

    add-int/2addr v0, v2

    const/4 v6, 0x2

    add-int v3, v0, v1

    if-le v2, v4, :cond_3

    const/4 v6, 0x7

    sub-int v3, v0, v1

    :cond_3
    const/4 v6, 0x6

    invoke-virtual {p2, v0, v3}, Lsl;->N(II)V

    add-int/lit8 p0, p0, 0x1

    const/4 v6, 0x2

    invoke-static {p0, p1, p2, p3}, Lst;->b(ILcc$b;Lsl;Z)V

    const/4 v6, 0x3

    return-void
.end method

.method public static d(ILsl;Lcc$b;Lsl;Z)V
    .locals 8

    const/4 v7, 0x7

    iget v0, p3, Lsl;->f0:F

    const/4 v7, 0x0

    iget-object v1, p3, Lsl;->J:Lpl;

    iget-object v2, v1, Lpl;->f:Lpl;

    const/4 v7, 0x0

    invoke-virtual {v2}, Lpl;->d()I

    move-result v2

    const/4 v7, 0x5

    invoke-virtual {v1}, Lpl;->e()I

    move-result v1

    add-int/2addr v1, v2

    iget-object v2, p3, Lsl;->L:Lpl;

    iget-object v3, v2, Lpl;->f:Lpl;

    invoke-virtual {v3}, Lpl;->d()I

    move-result v3

    const/4 v7, 0x5

    invoke-virtual {v2}, Lpl;->e()I

    move-result v2

    const/4 v7, 0x2

    sub-int/2addr v3, v2

    const/4 v7, 0x4

    if-lt v3, v1, :cond_4

    const/4 v7, 0x7

    invoke-virtual {p3}, Lsl;->u()I

    move-result v2

    const/4 v7, 0x0

    iget v4, p3, Lsl;->i0:I

    const/16 v5, 0x8

    const/4 v7, 0x5

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    const/4 v7, 0x5

    iget v4, p3, Lsl;->r:I

    const/4 v7, 0x2

    const/4 v5, 0x2

    const/4 v7, 0x3

    if-ne v4, v5, :cond_1

    const/4 v7, 0x1

    instance-of v2, p1, Ltl;

    const/4 v7, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lsl;->u()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lsl;->V:Lsl;

    invoke-virtual {p1}, Lsl;->u()I

    move-result p1

    :goto_0
    const/4 v7, 0x0

    iget v2, p3, Lsl;->f0:F

    mul-float v2, v2, v6

    const/4 v7, 0x5

    int-to-float p1, p1

    const/4 v7, 0x0

    mul-float v2, v2, p1

    const/4 v7, 0x7

    float-to-int v2, v2

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    const/4 v7, 0x5

    sub-int v2, v3, v1

    :cond_2
    :goto_1
    const/4 v7, 0x0

    iget p1, p3, Lsl;->u:I

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v7, 0x1

    iget p1, p3, Lsl;->v:I

    if-lez p1, :cond_3

    const/4 v7, 0x0

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    const/4 v7, 0x1

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    mul-float v0, v0, p1

    const/4 v7, 0x5

    add-float/2addr v0, v6

    const/4 v7, 0x4

    float-to-int p1, v0

    const/4 v7, 0x1

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lsl;->N(II)V

    const/4 v7, 0x6

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p2, p3, p4}, Lst;->b(ILcc$b;Lsl;Z)V

    :cond_4
    return-void
.end method

.method public static e(ILcc$b;Lsl;)V
    .locals 7

    iget v0, p2, Lsl;->g0:F

    iget-object v1, p2, Lsl;->K:Lpl;

    iget-object v2, v1, Lpl;->f:Lpl;

    const/4 v6, 0x6

    invoke-virtual {v2}, Lpl;->d()I

    move-result v2

    const/4 v6, 0x3

    iget-object v3, p2, Lsl;->M:Lpl;

    const/4 v6, 0x7

    iget-object v4, v3, Lpl;->f:Lpl;

    const/4 v6, 0x4

    invoke-virtual {v4}, Lpl;->d()I

    move-result v4

    const/4 v6, 0x0

    invoke-virtual {v1}, Lpl;->e()I

    move-result v1

    add-int/2addr v1, v2

    const/4 v6, 0x0

    invoke-virtual {v3}, Lpl;->e()I

    move-result v3

    const/4 v6, 0x1

    sub-int v3, v4, v3

    const/4 v6, 0x3

    const/high16 v5, 0x3f000000    # 0.5f

    const/4 v6, 0x5

    if-ne v2, v4, :cond_0

    const/4 v6, 0x4

    const/high16 v0, 0x3f000000    # 0.5f

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x5

    move v2, v1

    move v2, v1

    const/4 v6, 0x0

    move v4, v3

    move v4, v3

    :goto_0
    const/4 v6, 0x3

    invoke-virtual {p2}, Lsl;->o()I

    move-result v1

    const/4 v6, 0x3

    sub-int v3, v4, v2

    sub-int/2addr v3, v1

    if-le v2, v4, :cond_1

    const/4 v6, 0x4

    sub-int v3, v2, v4

    const/4 v6, 0x4

    sub-int/2addr v3, v1

    :cond_1
    if-lez v3, :cond_2

    int-to-float v3, v3

    const/4 v6, 0x7

    mul-float v0, v0, v3

    add-float/2addr v0, v5

    :goto_1
    float-to-int v0, v0

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    int-to-float v3, v3

    const/4 v6, 0x4

    mul-float v0, v0, v3

    goto :goto_1

    :goto_2
    const/4 v6, 0x3

    add-int v3, v2, v0

    const/4 v6, 0x1

    add-int v5, v3, v1

    const/4 v6, 0x4

    if-le v2, v4, :cond_3

    sub-int v3, v2, v0

    const/4 v6, 0x6

    sub-int v5, v3, v1

    :cond_3
    const/4 v6, 0x1

    invoke-virtual {p2, v3, v5}, Lsl;->O(II)V

    add-int/lit8 p0, p0, 0x1

    invoke-static {p0, p1, p2}, Lst;->g(ILcc$b;Lsl;)V

    return-void
.end method

.method public static f(ILsl;Lcc$b;Lsl;)V
    .locals 8

    iget v0, p3, Lsl;->g0:F

    iget-object v1, p3, Lsl;->K:Lpl;

    const/4 v7, 0x4

    iget-object v2, v1, Lpl;->f:Lpl;

    const/4 v7, 0x5

    invoke-virtual {v2}, Lpl;->d()I

    move-result v2

    const/4 v7, 0x0

    invoke-virtual {v1}, Lpl;->e()I

    move-result v1

    add-int/2addr v1, v2

    const/4 v7, 0x5

    iget-object v2, p3, Lsl;->M:Lpl;

    const/4 v7, 0x7

    iget-object v3, v2, Lpl;->f:Lpl;

    const/4 v7, 0x6

    invoke-virtual {v3}, Lpl;->d()I

    move-result v3

    const/4 v7, 0x7

    invoke-virtual {v2}, Lpl;->e()I

    move-result v2

    const/4 v7, 0x6

    sub-int/2addr v3, v2

    if-lt v3, v1, :cond_4

    const/4 v7, 0x7

    invoke-virtual {p3}, Lsl;->o()I

    move-result v2

    const/4 v7, 0x4

    iget v4, p3, Lsl;->i0:I

    const/16 v5, 0x8

    const/4 v7, 0x6

    const/high16 v6, 0x3f000000    # 0.5f

    if-eq v4, v5, :cond_3

    iget v4, p3, Lsl;->s:I

    const/4 v7, 0x3

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    const/4 v7, 0x1

    instance-of v2, p1, Ltl;

    const/4 v7, 0x3

    if-eqz v2, :cond_0

    const/4 v7, 0x5

    invoke-virtual {p1}, Lsl;->o()I

    move-result p1

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x5

    iget-object p1, p1, Lsl;->V:Lsl;

    invoke-virtual {p1}, Lsl;->o()I

    move-result p1

    :goto_0
    const/4 v7, 0x5

    mul-float v2, v0, v6

    const/4 v7, 0x0

    int-to-float p1, p1

    mul-float v2, v2, p1

    const/4 v7, 0x2

    float-to-int v2, v2

    goto :goto_1

    :cond_1
    if-nez v4, :cond_2

    sub-int v2, v3, v1

    :cond_2
    :goto_1
    iget p1, p3, Lsl;->x:I

    const/4 v7, 0x7

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v7, 0x3

    iget p1, p3, Lsl;->y:I

    const/4 v7, 0x5

    if-lez p1, :cond_3

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_3
    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    const/4 v7, 0x6

    int-to-float p1, v3

    const/4 v7, 0x2

    mul-float v0, v0, p1

    const/4 v7, 0x2

    add-float/2addr v0, v6

    const/4 v7, 0x4

    float-to-int p1, v0

    const/4 v7, 0x0

    add-int/2addr v1, p1

    add-int/2addr v2, v1

    invoke-virtual {p3, v1, v2}, Lsl;->O(II)V

    const/4 v7, 0x1

    add-int/lit8 p0, p0, 0x1

    const/4 v7, 0x6

    invoke-static {p0, p2, p3}, Lst;->g(ILcc$b;Lsl;)V

    :cond_4
    const/4 v7, 0x5

    return-void
.end method

.method public static g(ILcc$b;Lsl;)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v1, p2

    iget-boolean v2, v1, Lsl;->n:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    instance-of v2, v1, Ltl;

    if-nez v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lsl;->D()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static/range {p2 .. p2}, Lst;->a(Lsl;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcc$a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0, v2}, Ltl;->Z(Lsl;Lcc$b;Lcc$a;)V

    :cond_1
    sget-object v2, Lpl$a;->e:Lpl$a;

    invoke-virtual {v1, v2}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v2

    sget-object v3, Lpl$a;->n:Lpl$a;

    invoke-virtual {v1, v3}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v3

    invoke-virtual {v2}, Lpl;->d()I

    move-result v4

    invoke-virtual {v3}, Lpl;->d()I

    move-result v5

    iget-object v6, v2, Lpl;->a:Ljava/util/HashSet;

    sget-object v7, Lsl$a;->k:Lsl$a;

    const/4 v8, 0x1

    if-eqz v6, :cond_d

    iget-boolean v2, v2, Lpl;->c:Z

    if-eqz v2, :cond_d

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpl;

    iget-object v12, v6, Lpl;->d:Lsl;

    add-int/lit8 v13, p0, 0x1

    invoke-static {v12}, Lst;->a(Lsl;)Z

    move-result v14

    invoke-virtual {v12}, Lsl;->D()Z

    move-result v15

    if-eqz v15, :cond_3

    if-eqz v14, :cond_3

    new-instance v15, Lcc$a;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v0, v15}, Ltl;->Z(Lsl;Lcc$b;Lcc$a;)V

    :cond_3
    iget-object v15, v12, Lsl;->K:Lpl;

    iget-object v9, v12, Lsl;->M:Lpl;

    if-ne v6, v15, :cond_4

    iget-object v10, v9, Lpl;->f:Lpl;

    if-eqz v10, :cond_4

    iget-boolean v10, v10, Lpl;->c:Z

    if-nez v10, :cond_5

    :cond_4
    if-ne v6, v9, :cond_6

    iget-object v10, v15, Lpl;->f:Lpl;

    if-eqz v10, :cond_6

    iget-boolean v10, v10, Lpl;->c:Z

    if-eqz v10, :cond_6

    :cond_5
    const/4 v10, 0x1

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    :goto_1
    iget-object v11, v12, Lsl;->U:[Lsl$a;

    aget-object v11, v11, v8

    if-ne v11, v7, :cond_9

    if-eqz v14, :cond_7

    goto :goto_2

    :cond_7
    if-ne v11, v7, :cond_2

    iget v6, v12, Lsl;->y:I

    if-ltz v6, :cond_2

    iget v6, v12, Lsl;->x:I

    if-ltz v6, :cond_2

    iget v6, v12, Lsl;->i0:I

    const/16 v9, 0x8

    if-eq v6, v9, :cond_8

    iget v6, v12, Lsl;->s:I

    if-nez v6, :cond_2

    iget v6, v12, Lsl;->Y:F

    const/4 v9, 0x0

    cmpl-float v6, v6, v9

    if-nez v6, :cond_2

    :cond_8
    invoke-virtual {v12}, Lsl;->C()Z

    move-result v6

    if-nez v6, :cond_2

    iget-boolean v6, v12, Lsl;->G:Z

    if-nez v6, :cond_2

    if-eqz v10, :cond_2

    invoke-virtual {v12}, Lsl;->C()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v13, v1, v0, v12}, Lst;->f(ILsl;Lcc$b;Lsl;)V

    goto :goto_0

    :cond_9
    :goto_2
    invoke-virtual {v12}, Lsl;->D()Z

    move-result v11

    if-eqz v11, :cond_a

    goto :goto_0

    :cond_a
    if-ne v6, v15, :cond_b

    iget-object v11, v9, Lpl;->f:Lpl;

    if-nez v11, :cond_b

    invoke-virtual {v15}, Lpl;->e()I

    move-result v6

    add-int/2addr v6, v4

    invoke-virtual {v12}, Lsl;->o()I

    move-result v9

    add-int/2addr v9, v6

    invoke-virtual {v12, v6, v9}, Lsl;->O(II)V

    invoke-static {v13, v0, v12}, Lst;->g(ILcc$b;Lsl;)V

    goto/16 :goto_0

    :cond_b
    if-ne v6, v9, :cond_c

    iget-object v6, v15, Lpl;->f:Lpl;

    if-nez v6, :cond_c

    invoke-virtual {v9}, Lpl;->e()I

    move-result v6

    sub-int v6, v4, v6

    invoke-virtual {v12}, Lsl;->o()I

    move-result v9

    sub-int v9, v6, v9

    invoke-virtual {v12, v9, v6}, Lsl;->O(II)V

    invoke-static {v13, v0, v12}, Lst;->g(ILcc$b;Lsl;)V

    goto/16 :goto_0

    :cond_c
    if-eqz v10, :cond_2

    invoke-virtual {v12}, Lsl;->C()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {v13, v0, v12}, Lst;->e(ILcc$b;Lsl;)V

    goto/16 :goto_0

    :cond_d
    instance-of v2, v1, LKG;

    if-eqz v2, :cond_e

    return-void

    :cond_e
    iget-object v2, v3, Lpl;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_1c

    iget-boolean v3, v3, Lpl;->c:Z

    if-eqz v3, :cond_1c

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpl;

    iget-object v4, v3, Lpl;->d:Lsl;

    add-int/lit8 v6, p0, 0x1

    invoke-static {v4}, Lst;->a(Lsl;)Z

    move-result v9

    invoke-virtual {v4}, Lsl;->D()Z

    move-result v10

    if-eqz v10, :cond_10

    if-eqz v9, :cond_10

    new-instance v10, Lcc$a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0, v10}, Ltl;->Z(Lsl;Lcc$b;Lcc$a;)V

    :cond_10
    iget-object v10, v4, Lsl;->K:Lpl;

    iget-object v11, v4, Lsl;->M:Lpl;

    if-ne v3, v10, :cond_11

    iget-object v12, v11, Lpl;->f:Lpl;

    if-eqz v12, :cond_11

    iget-boolean v12, v12, Lpl;->c:Z

    if-nez v12, :cond_12

    :cond_11
    if-ne v3, v11, :cond_13

    iget-object v12, v10, Lpl;->f:Lpl;

    if-eqz v12, :cond_13

    iget-boolean v12, v12, Lpl;->c:Z

    if-eqz v12, :cond_13

    :cond_12
    const/4 v12, 0x1

    goto :goto_4

    :cond_13
    const/4 v12, 0x0

    :goto_4
    iget-object v13, v4, Lsl;->U:[Lsl$a;

    aget-object v13, v13, v8

    if-ne v13, v7, :cond_14

    if-eqz v9, :cond_15

    :cond_14
    const/16 v9, 0x8

    const/4 v13, 0x0

    goto :goto_7

    :cond_15
    if-ne v13, v7, :cond_18

    iget v3, v4, Lsl;->y:I

    if-ltz v3, :cond_18

    iget v3, v4, Lsl;->x:I

    if-ltz v3, :cond_18

    iget v3, v4, Lsl;->i0:I

    const/16 v9, 0x8

    if-eq v3, v9, :cond_17

    iget v3, v4, Lsl;->s:I

    if-nez v3, :cond_16

    iget v3, v4, Lsl;->Y:F

    const/4 v13, 0x0

    cmpl-float v3, v3, v13

    if-nez v3, :cond_f

    goto :goto_6

    :cond_16
    :goto_5
    const/4 v13, 0x0

    goto :goto_3

    :cond_17
    const/4 v13, 0x0

    :goto_6
    invoke-virtual {v4}, Lsl;->C()Z

    move-result v3

    if-nez v3, :cond_f

    iget-boolean v3, v4, Lsl;->G:Z

    if-nez v3, :cond_f

    if-eqz v12, :cond_f

    invoke-virtual {v4}, Lsl;->C()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v6, v1, v0, v4}, Lst;->f(ILsl;Lcc$b;Lsl;)V

    goto :goto_3

    :cond_18
    const/16 v9, 0x8

    goto :goto_5

    :goto_7
    invoke-virtual {v4}, Lsl;->D()Z

    move-result v14

    if-eqz v14, :cond_19

    goto/16 :goto_3

    :cond_19
    if-ne v3, v10, :cond_1a

    iget-object v14, v11, Lpl;->f:Lpl;

    if-nez v14, :cond_1a

    invoke-virtual {v10}, Lpl;->e()I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v4}, Lsl;->o()I

    move-result v10

    add-int/2addr v10, v3

    invoke-virtual {v4, v3, v10}, Lsl;->O(II)V

    invoke-static {v6, v0, v4}, Lst;->g(ILcc$b;Lsl;)V

    goto/16 :goto_3

    :cond_1a
    if-ne v3, v11, :cond_1b

    iget-object v3, v10, Lpl;->f:Lpl;

    if-nez v3, :cond_1b

    invoke-virtual {v11}, Lpl;->e()I

    move-result v3

    sub-int v3, v5, v3

    invoke-virtual {v4}, Lsl;->o()I

    move-result v10

    sub-int v10, v3, v10

    invoke-virtual {v4, v10, v3}, Lsl;->O(II)V

    invoke-static {v6, v0, v4}, Lst;->g(ILcc$b;Lsl;)V

    goto/16 :goto_3

    :cond_1b
    if-eqz v12, :cond_f

    invoke-virtual {v4}, Lsl;->C()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v6, v0, v4}, Lst;->e(ILcc$b;Lsl;)V

    goto/16 :goto_3

    :cond_1c
    sget-object v2, Lpl$a;->p:Lpl$a;

    invoke-virtual {v1, v2}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v2

    iget-object v3, v2, Lpl;->a:Ljava/util/HashSet;

    if-eqz v3, :cond_22

    iget-boolean v3, v2, Lpl;->c:Z

    if-eqz v3, :cond_22

    invoke-virtual {v2}, Lpl;->d()I

    move-result v3

    iget-object v2, v2, Lpl;->a:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpl;

    iget-object v5, v4, Lpl;->d:Lsl;

    add-int/lit8 v6, p0, 0x1

    invoke-static {v5}, Lst;->a(Lsl;)Z

    move-result v9

    invoke-virtual {v5}, Lsl;->D()Z

    move-result v10

    if-eqz v10, :cond_1e

    if-eqz v9, :cond_1e

    new-instance v10, Lcc$a;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0, v10}, Ltl;->Z(Lsl;Lcc$b;Lcc$a;)V

    :cond_1e
    iget-object v10, v5, Lsl;->U:[Lsl$a;

    aget-object v10, v10, v8

    if-ne v10, v7, :cond_1f

    if-eqz v9, :cond_1d

    :cond_1f
    invoke-virtual {v5}, Lsl;->D()Z

    move-result v9

    if-eqz v9, :cond_20

    goto :goto_8

    :cond_20
    iget-object v9, v5, Lsl;->N:Lpl;

    if-ne v4, v9, :cond_1d

    invoke-virtual {v4}, Lpl;->e()I

    move-result v4

    add-int/2addr v4, v3

    iget-boolean v10, v5, Lsl;->E:Z

    if-nez v10, :cond_21

    goto :goto_9

    :cond_21
    iget v10, v5, Lsl;->c0:I

    sub-int v10, v4, v10

    iget v11, v5, Lsl;->X:I

    add-int/2addr v11, v10

    iput v10, v5, Lsl;->b0:I

    iget-object v12, v5, Lsl;->K:Lpl;

    invoke-virtual {v12, v10}, Lpl;->l(I)V

    iget-object v10, v5, Lsl;->M:Lpl;

    invoke-virtual {v10, v11}, Lpl;->l(I)V

    invoke-virtual {v9, v4}, Lpl;->l(I)V

    iput-boolean v8, v5, Lsl;->l:Z

    :goto_9
    :try_start_0
    invoke-static {v6, v0, v5}, Lst;->g(ILcc$b;Lsl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_8

    :catchall_0
    move-exception v0

    move-object v1, v0

    throw v1

    :cond_22
    iput-boolean v8, v1, Lsl;->n:Z

    return-void
.end method
