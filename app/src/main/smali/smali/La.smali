.class public final LLa;
.super LnH;


# instance fields
.field public w0:I

.field public x0:Z

.field public y0:I

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LnH;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LLa;->w0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LLa;->x0:Z

    iput v0, p0, LLa;->y0:I

    iput-boolean v0, p0, LLa;->z0:Z

    return-void
.end method


# virtual methods
.method public final E()Z
    .locals 2

    iget-boolean v0, p0, LLa;->z0:Z

    return v0
.end method

.method public final F()Z
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, LLa;->z0:Z

    const/4 v1, 0x1

    return v0
.end method

.method public final W()Z
    .locals 13

    const/4 v0, 0x1

    const/4 v12, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x7

    const/4 v3, 0x1

    :goto_0
    iget v4, p0, LnH;->v0:I

    const/4 v12, 0x0

    const/4 v5, 0x3

    const/4 v12, 0x0

    const/4 v6, 0x2

    const/4 v12, 0x6

    if-ge v2, v4, :cond_5

    const/4 v12, 0x3

    iget-object v4, p0, LnH;->u0:[Lsl;

    const/4 v12, 0x5

    aget-object v4, v4, v2

    const/4 v12, 0x7

    iget-boolean v7, p0, LLa;->x0:Z

    if-nez v7, :cond_0

    const/4 v12, 0x2

    invoke-virtual {v4}, Lsl;->f()Z

    move-result v7

    const/4 v12, 0x5

    if-nez v7, :cond_0

    goto :goto_2

    :cond_0
    iget v7, p0, LLa;->w0:I

    const/4 v12, 0x3

    if-eqz v7, :cond_1

    if-ne v7, v0, :cond_2

    :cond_1
    const/4 v12, 0x1

    invoke-virtual {v4}, Lsl;->E()Z

    move-result v7

    const/4 v12, 0x1

    if-nez v7, :cond_2

    :goto_1
    const/4 v12, 0x0

    const/4 v3, 0x0

    const/4 v12, 0x6

    goto :goto_2

    :cond_2
    const/4 v12, 0x3

    iget v7, p0, LLa;->w0:I

    const/4 v12, 0x5

    if-eq v7, v6, :cond_3

    const/4 v12, 0x3

    if-ne v7, v5, :cond_4

    :cond_3
    const/4 v12, 0x6

    invoke-virtual {v4}, Lsl;->F()Z

    move-result v4

    const/4 v12, 0x4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    const/4 v12, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_13

    if-lez v4, :cond_13

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v12, 0x2

    const/4 v3, 0x0

    :goto_3
    const/4 v12, 0x4

    iget v4, p0, LnH;->v0:I

    const/4 v12, 0x0

    if-ge v1, v4, :cond_10

    const/4 v12, 0x4

    iget-object v4, p0, LnH;->u0:[Lsl;

    const/4 v12, 0x3

    aget-object v4, v4, v1

    iget-boolean v7, p0, LLa;->x0:Z

    if-nez v7, :cond_6

    invoke-virtual {v4}, Lsl;->f()Z

    move-result v7

    const/4 v12, 0x7

    if-nez v7, :cond_6

    const/4 v12, 0x4

    goto/16 :goto_5

    :cond_6
    const/4 v12, 0x1

    sget-object v7, Lpl$a;->n:Lpl$a;

    sget-object v8, Lpl$a;->e:Lpl$a;

    const/4 v12, 0x0

    sget-object v9, Lpl$a;->k:Lpl$a;

    const/4 v12, 0x7

    sget-object v10, Lpl$a;->d:Lpl$a;

    const/4 v12, 0x6

    if-nez v3, :cond_b

    iget v3, p0, LLa;->w0:I

    if-nez v3, :cond_7

    const/4 v12, 0x2

    invoke-virtual {v4, v10}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v2

    const/4 v12, 0x1

    invoke-virtual {v2}, Lpl;->d()I

    move-result v2

    const/4 v12, 0x7

    goto :goto_4

    :cond_7
    if-ne v3, v0, :cond_8

    invoke-virtual {v4, v9}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v2

    const/4 v12, 0x1

    invoke-virtual {v2}, Lpl;->d()I

    move-result v2

    const/4 v12, 0x1

    goto :goto_4

    :cond_8
    const/4 v12, 0x7

    if-ne v3, v6, :cond_9

    invoke-virtual {v4, v8}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v2

    const/4 v12, 0x1

    invoke-virtual {v2}, Lpl;->d()I

    move-result v2

    const/4 v12, 0x3

    goto :goto_4

    :cond_9
    const/4 v12, 0x7

    if-ne v3, v5, :cond_a

    const/4 v12, 0x3

    invoke-virtual {v4, v7}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v2

    const/4 v12, 0x6

    invoke-virtual {v2}, Lpl;->d()I

    move-result v2

    :cond_a
    :goto_4
    const/4 v12, 0x5

    const/4 v3, 0x1

    :cond_b
    const/4 v12, 0x6

    iget v11, p0, LLa;->w0:I

    const/4 v12, 0x3

    if-nez v11, :cond_c

    invoke-virtual {v4, v10}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v4

    const/4 v12, 0x6

    invoke-virtual {v4}, Lpl;->d()I

    move-result v4

    const/4 v12, 0x5

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v12, 0x0

    goto :goto_5

    :cond_c
    const/4 v12, 0x1

    if-ne v11, v0, :cond_d

    const/4 v12, 0x2

    invoke-virtual {v4, v9}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v4

    const/4 v12, 0x7

    invoke-virtual {v4}, Lpl;->d()I

    move-result v4

    const/4 v12, 0x7

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_5

    :cond_d
    const/4 v12, 0x4

    if-ne v11, v6, :cond_e

    invoke-virtual {v4, v8}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v4

    const/4 v12, 0x0

    invoke-virtual {v4}, Lpl;->d()I

    move-result v4

    const/4 v12, 0x0

    invoke-static {v2, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v12, 0x4

    goto :goto_5

    :cond_e
    const/4 v12, 0x4

    if-ne v11, v5, :cond_f

    const/4 v12, 0x5

    invoke-virtual {v4, v7}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v4

    const/4 v12, 0x6

    invoke-virtual {v4}, Lpl;->d()I

    move-result v4

    const/4 v12, 0x5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_f
    :goto_5
    const/4 v12, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v12, 0x6

    goto/16 :goto_3

    :cond_10
    iget v1, p0, LLa;->y0:I

    add-int/2addr v2, v1

    iget v1, p0, LLa;->w0:I

    const/4 v12, 0x6

    if-eqz v1, :cond_12

    const/4 v12, 0x6

    if-ne v1, v0, :cond_11

    const/4 v12, 0x1

    goto :goto_6

    :cond_11
    const/4 v12, 0x1

    invoke-virtual {p0, v2, v2}, Lsl;->O(II)V

    goto :goto_7

    :cond_12
    :goto_6
    invoke-virtual {p0, v2, v2}, Lsl;->N(II)V

    :goto_7
    const/4 v12, 0x7

    iput-boolean v0, p0, LLa;->z0:Z

    const/4 v12, 0x1

    return v0

    :cond_13
    return v1
.end method

.method public final X()I
    .locals 4

    const/4 v3, 0x6

    iget v0, p0, LLa;->w0:I

    const/4 v3, 0x3

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    shl-int/2addr v3, v1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v3, 0x5

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v0, -0x7

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v3, 0x6

    return v1

    :cond_1
    const/4 v3, 0x7

    const/4 v0, 0x0

    const/4 v3, 0x1

    return v0
.end method

.method public final e(LBR;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v1, p1

    iget-object v2, v0, Lsl;->R:[Lpl;

    iget-object v3, v0, Lsl;->J:Lpl;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iget-object v5, v0, Lsl;->K:Lpl;

    const/4 v6, 0x2

    aput-object v5, v2, v6

    iget-object v7, v0, Lsl;->L:Lpl;

    const/4 v8, 0x1

    aput-object v7, v2, v8

    iget-object v9, v0, Lsl;->M:Lpl;

    const/4 v10, 0x3

    aput-object v9, v2, v10

    const/4 v11, 0x0

    :goto_0
    array-length v12, v2

    if-ge v11, v12, :cond_0

    aget-object v12, v2, v11

    invoke-virtual {v1, v12}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v13

    iput-object v13, v12, Lpl;->i:Lpr0;

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_0
    iget v11, v0, LLa;->w0:I

    if-ltz v11, :cond_1e

    const/4 v12, 0x4

    if-ge v11, v12, :cond_1e

    aget-object v2, v2, v11

    iget-boolean v11, v0, LLa;->z0:Z

    if-nez v11, :cond_1

    invoke-virtual/range {p0 .. p0}, LLa;->W()Z

    :cond_1
    iget-boolean v11, v0, LLa;->z0:Z

    if-eqz v11, :cond_6

    iput-boolean v4, v0, LLa;->z0:Z

    iget v2, v0, LLa;->w0:I

    if-eqz v2, :cond_4

    if-ne v2, v8, :cond_2

    goto :goto_1

    :cond_2
    if-eq v2, v6, :cond_3

    if-ne v2, v10, :cond_5

    :cond_3
    iget-object v2, v5, Lpl;->i:Lpr0;

    iget v3, v0, Lsl;->b0:I

    invoke-virtual {v1, v2, v3}, LBR;->d(Lpr0;I)V

    iget-object v2, v9, Lpl;->i:Lpr0;

    iget v3, v0, Lsl;->b0:I

    invoke-virtual {v1, v2, v3}, LBR;->d(Lpr0;I)V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v2, v3, Lpl;->i:Lpr0;

    iget v3, v0, Lsl;->a0:I

    invoke-virtual {v1, v2, v3}, LBR;->d(Lpr0;I)V

    iget-object v2, v7, Lpl;->i:Lpr0;

    iget v3, v0, Lsl;->a0:I

    invoke-virtual {v1, v2, v3}, LBR;->d(Lpr0;I)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    const/4 v11, 0x0

    :goto_3
    iget v13, v0, LnH;->v0:I

    if-ge v11, v13, :cond_c

    iget-object v13, v0, LnH;->u0:[Lsl;

    aget-object v13, v13, v11

    iget-boolean v14, v0, LLa;->x0:Z

    if-nez v14, :cond_7

    invoke-virtual {v13}, Lsl;->f()Z

    move-result v14

    if-nez v14, :cond_7

    goto :goto_5

    :cond_7
    iget v14, v0, LLa;->w0:I

    sget-object v15, Lsl$a;->k:Lsl$a;

    if-eqz v14, :cond_8

    if-ne v14, v8, :cond_9

    :cond_8
    iget-object v12, v13, Lsl;->U:[Lsl$a;

    aget-object v12, v12, v4

    if-ne v12, v15, :cond_9

    iget-object v12, v13, Lsl;->J:Lpl;

    iget-object v12, v12, Lpl;->f:Lpl;

    if-eqz v12, :cond_9

    iget-object v12, v13, Lsl;->L:Lpl;

    iget-object v12, v12, Lpl;->f:Lpl;

    if-eqz v12, :cond_9

    :goto_4
    const/4 v11, 0x1

    goto :goto_6

    :cond_9
    if-eq v14, v6, :cond_a

    if-ne v14, v10, :cond_b

    :cond_a
    iget-object v12, v13, Lsl;->U:[Lsl$a;

    aget-object v12, v12, v8

    if-ne v12, v15, :cond_b

    iget-object v12, v13, Lsl;->K:Lpl;

    iget-object v12, v12, Lpl;->f:Lpl;

    if-eqz v12, :cond_b

    iget-object v12, v13, Lsl;->M:Lpl;

    iget-object v12, v12, Lpl;->f:Lpl;

    if-eqz v12, :cond_b

    goto :goto_4

    :cond_b
    :goto_5
    add-int/lit8 v11, v11, 0x1

    const/4 v12, 0x4

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v3}, Lpl;->g()Z

    move-result v12

    if-nez v12, :cond_e

    invoke-virtual {v7}, Lpl;->g()Z

    move-result v12

    if-eqz v12, :cond_d

    goto :goto_7

    :cond_d
    const/4 v12, 0x0

    goto :goto_8

    :cond_e
    :goto_7
    const/4 v12, 0x1

    :goto_8
    invoke-virtual {v5}, Lpl;->g()Z

    move-result v13

    if-nez v13, :cond_10

    invoke-virtual {v9}, Lpl;->g()Z

    move-result v13

    if-eqz v13, :cond_f

    goto :goto_9

    :cond_f
    const/4 v13, 0x0

    goto :goto_a

    :cond_10
    :goto_9
    const/4 v13, 0x1

    :goto_a
    if-nez v11, :cond_15

    iget v11, v0, LLa;->w0:I

    if-nez v11, :cond_11

    if-nez v12, :cond_14

    :cond_11
    if-ne v11, v6, :cond_12

    if-nez v13, :cond_14

    :cond_12
    if-ne v11, v8, :cond_13

    if-nez v12, :cond_14

    :cond_13
    if-ne v11, v10, :cond_15

    if-eqz v13, :cond_15

    :cond_14
    const/4 v11, 0x5

    goto :goto_b

    :cond_15
    const/4 v11, 0x4

    :goto_b
    const/4 v12, 0x0

    :goto_c
    iget v13, v0, LnH;->v0:I

    if-ge v12, v13, :cond_1a

    iget-object v13, v0, LnH;->u0:[Lsl;

    aget-object v13, v13, v12

    iget-boolean v14, v0, LLa;->x0:Z

    if-nez v14, :cond_16

    invoke-virtual {v13}, Lsl;->f()Z

    move-result v14

    if-nez v14, :cond_16

    goto :goto_10

    :cond_16
    iget-object v14, v13, Lsl;->R:[Lpl;

    iget v15, v0, LLa;->w0:I

    aget-object v14, v14, v15

    invoke-virtual {v1, v14}, LBR;->k(Ljava/lang/Object;)Lpr0;

    move-result-object v14

    iget v15, v0, LLa;->w0:I

    iget-object v13, v13, Lsl;->R:[Lpl;

    aget-object v13, v13, v15

    iput-object v14, v13, Lpl;->i:Lpr0;

    iget-object v10, v13, Lpl;->f:Lpl;

    if-eqz v10, :cond_17

    iget-object v10, v10, Lpl;->d:Lsl;

    if-ne v10, v0, :cond_17

    iget v10, v13, Lpl;->g:I

    goto :goto_d

    :cond_17
    const/4 v10, 0x0

    :goto_d
    if-eqz v15, :cond_19

    if-ne v15, v6, :cond_18

    goto :goto_e

    :cond_18
    iget-object v13, v2, Lpl;->i:Lpr0;

    iget v15, v0, LLa;->y0:I

    add-int/2addr v15, v10

    invoke-virtual/range {p1 .. p1}, LBR;->l()LQ6;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, LBR;->m()Lpr0;

    move-result-object v8

    iput v4, v8, Lpr0;->n:I

    invoke-virtual {v6, v13, v14, v8, v15}, LQ6;->c(Lpr0;Lpr0;Lpr0;I)V

    invoke-virtual {v1, v6}, LBR;->c(LQ6;)V

    goto :goto_f

    :cond_19
    :goto_e
    iget-object v6, v2, Lpl;->i:Lpr0;

    iget v8, v0, LLa;->y0:I

    sub-int/2addr v8, v10

    invoke-virtual/range {p1 .. p1}, LBR;->l()LQ6;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, LBR;->m()Lpr0;

    move-result-object v15

    iput v4, v15, Lpr0;->n:I

    invoke-virtual {v13, v6, v14, v15, v8}, LQ6;->d(Lpr0;Lpr0;Lpr0;I)V

    invoke-virtual {v1, v13}, LBR;->c(LQ6;)V

    :goto_f
    iget-object v6, v2, Lpl;->i:Lpr0;

    iget v8, v0, LLa;->y0:I

    add-int/2addr v8, v10

    invoke-virtual {v1, v6, v14, v8, v11}, LBR;->e(Lpr0;Lpr0;II)V

    :goto_10
    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x2

    const/4 v8, 0x1

    const/4 v10, 0x3

    goto :goto_c

    :cond_1a
    iget v2, v0, LLa;->w0:I

    const/16 v6, 0x8

    if-nez v2, :cond_1b

    iget-object v2, v7, Lpl;->i:Lpr0;

    iget-object v5, v3, Lpl;->i:Lpr0;

    invoke-virtual {v1, v2, v5, v4, v6}, LBR;->e(Lpr0;Lpr0;II)V

    iget-object v2, v3, Lpl;->i:Lpr0;

    iget-object v5, v0, Lsl;->V:Lsl;

    iget-object v5, v5, Lsl;->L:Lpl;

    iget-object v5, v5, Lpl;->i:Lpr0;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v5, v4, v6}, LBR;->e(Lpr0;Lpr0;II)V

    iget-object v2, v3, Lpl;->i:Lpr0;

    iget-object v3, v0, Lsl;->V:Lsl;

    iget-object v3, v3, Lsl;->J:Lpl;

    iget-object v3, v3, Lpl;->i:Lpr0;

    invoke-virtual {v1, v2, v3, v4, v4}, LBR;->e(Lpr0;Lpr0;II)V

    goto :goto_11

    :cond_1b
    const/4 v8, 0x1

    if-ne v2, v8, :cond_1c

    iget-object v2, v3, Lpl;->i:Lpr0;

    iget-object v5, v7, Lpl;->i:Lpr0;

    invoke-virtual {v1, v2, v5, v4, v6}, LBR;->e(Lpr0;Lpr0;II)V

    iget-object v2, v3, Lpl;->i:Lpr0;

    iget-object v5, v0, Lsl;->V:Lsl;

    iget-object v5, v5, Lsl;->J:Lpl;

    iget-object v5, v5, Lpl;->i:Lpr0;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v5, v4, v6}, LBR;->e(Lpr0;Lpr0;II)V

    iget-object v2, v3, Lpl;->i:Lpr0;

    iget-object v3, v0, Lsl;->V:Lsl;

    iget-object v3, v3, Lsl;->L:Lpl;

    iget-object v3, v3, Lpl;->i:Lpr0;

    invoke-virtual {v1, v2, v3, v4, v4}, LBR;->e(Lpr0;Lpr0;II)V

    goto :goto_11

    :cond_1c
    const/4 v3, 0x2

    if-ne v2, v3, :cond_1d

    iget-object v2, v9, Lpl;->i:Lpr0;

    iget-object v3, v5, Lpl;->i:Lpr0;

    invoke-virtual {v1, v2, v3, v4, v6}, LBR;->e(Lpr0;Lpr0;II)V

    iget-object v2, v5, Lpl;->i:Lpr0;

    iget-object v3, v0, Lsl;->V:Lsl;

    iget-object v3, v3, Lsl;->M:Lpl;

    iget-object v3, v3, Lpl;->i:Lpr0;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v3, v4, v6}, LBR;->e(Lpr0;Lpr0;II)V

    iget-object v2, v5, Lpl;->i:Lpr0;

    iget-object v3, v0, Lsl;->V:Lsl;

    iget-object v3, v3, Lsl;->K:Lpl;

    iget-object v3, v3, Lpl;->i:Lpr0;

    invoke-virtual {v1, v2, v3, v4, v4}, LBR;->e(Lpr0;Lpr0;II)V

    goto :goto_11

    :cond_1d
    const/4 v3, 0x3

    if-ne v2, v3, :cond_1e

    iget-object v2, v5, Lpl;->i:Lpr0;

    iget-object v3, v9, Lpl;->i:Lpr0;

    invoke-virtual {v1, v2, v3, v4, v6}, LBR;->e(Lpr0;Lpr0;II)V

    iget-object v2, v5, Lpl;->i:Lpr0;

    iget-object v3, v0, Lsl;->V:Lsl;

    iget-object v3, v3, Lsl;->K:Lpl;

    iget-object v3, v3, Lpl;->i:Lpr0;

    const/4 v6, 0x4

    invoke-virtual {v1, v2, v3, v4, v6}, LBR;->e(Lpr0;Lpr0;II)V

    iget-object v2, v5, Lpl;->i:Lpr0;

    iget-object v3, v0, Lsl;->V:Lsl;

    iget-object v3, v3, Lsl;->M:Lpl;

    iget-object v3, v3, Lpl;->i:Lpr0;

    invoke-virtual {v1, v2, v3, v4, v4}, LBR;->e(Lpr0;Lpr0;II)V

    :cond_1e
    :goto_11
    return-void
.end method

.method public final f()Z
    .locals 2

    const/4 v1, 0x3

    const/4 v0, 0x1

    const/4 v1, 0x6

    return v0
.end method

.method public final j(Lsl;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsl;",
            "Ljava/util/HashMap<",
            "Lsl;",
            "Lsl;",
            ">;)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LnH;->j(Lsl;Ljava/util/HashMap;)V

    const/4 v0, 0x4

    check-cast p1, LLa;

    const/4 v0, 0x4

    iget p2, p1, LLa;->w0:I

    iput p2, p0, LLa;->w0:I

    const/4 v0, 0x0

    iget-boolean p2, p1, LLa;->x0:Z

    const/4 v0, 0x0

    iput-boolean p2, p0, LLa;->x0:Z

    iget p1, p1, LLa;->y0:I

    iput p1, p0, LLa;->y0:I

    const/4 v0, 0x3

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Barrier] "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    iget-object v1, p0, Lsl;->k0:Ljava/lang/String;

    const/4 v4, 0x5

    const-string v2, "{ "

    const-string v2, " {"

    const/4 v4, 0x1

    invoke-static {v0, v1, v2}, LR1;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x7

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LnH;->v0:I

    if-ge v1, v2, :cond_1

    const/4 v4, 0x0

    iget-object v2, p0, LnH;->u0:[Lsl;

    const/4 v4, 0x4

    aget-object v2, v2, v1

    const/4 v4, 0x7

    if-lez v1, :cond_0

    const/4 v4, 0x0

    const-string v3, ", "

    invoke-static {v0, v3}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    const/4 v4, 0x5

    invoke-static {v0}, LR1;->i(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v4, 0x1

    iget-object v2, v2, Lsl;->k0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x3

    const-string v1, "}"

    const/4 v4, 0x4

    invoke-static {v0, v1}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x3

    return-object v0
.end method
