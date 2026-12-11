.class public final LLC0;
.super LxG0;


# instance fields
.field public k:Lls;

.field public l:LVb;


# virtual methods
.method public final a(Ljs;)V
    .locals 11

    const/4 v10, 0x1

    iget-object p1, p0, LxG0;->j:LxG0$a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v10, 0x4

    const/4 v0, 0x1

    const/4 v10, 0x5

    const/4 v1, 0x3

    const/4 v10, 0x3

    if-eq p1, v1, :cond_e

    const/4 v10, 0x1

    iget-object p1, p0, LxG0;->e:Lqt;

    const/4 v10, 0x0

    iget-boolean v2, p1, Lls;->c:Z

    sget-object v3, Lsl$a;->k:Lsl$a;

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v10, 0x3

    const/4 v5, 0x0

    const/4 v10, 0x3

    if-eqz v2, :cond_5

    const/4 v10, 0x1

    iget-boolean v2, p1, Lls;->j:Z

    if-nez v2, :cond_5

    const/4 v10, 0x5

    iget-object v2, p0, LxG0;->d:Lsl$a;

    const/4 v10, 0x5

    if-ne v2, v3, :cond_5

    iget-object v2, p0, LxG0;->b:Lsl;

    const/4 v10, 0x4

    iget v6, v2, Lsl;->s:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_4

    const/4 v10, 0x0

    if-eq v6, v1, :cond_0

    goto :goto_3

    :cond_0
    const/4 v10, 0x3

    iget-object v1, v2, Lsl;->d:LxI;

    const/4 v10, 0x0

    iget-object v1, v1, LxG0;->e:Lqt;

    const/4 v10, 0x7

    iget-boolean v6, v1, Lls;->j:Z

    const/4 v10, 0x4

    if-eqz v6, :cond_5

    iget v6, v2, Lsl;->Z:I

    const/4 v10, 0x2

    const/4 v7, -0x1

    if-eq v6, v7, :cond_3

    const/4 v10, 0x4

    if-eqz v6, :cond_2

    if-eq v6, v0, :cond_1

    const/4 v1, 0x6

    const/4 v1, 0x0

    goto :goto_2

    :cond_1
    iget v1, v1, Lls;->g:I

    const/4 v10, 0x7

    int-to-float v1, v1

    const/4 v10, 0x2

    iget v2, v2, Lsl;->Y:F

    :goto_0
    div-float/2addr v1, v2

    :goto_1
    add-float/2addr v1, v4

    float-to-int v1, v1

    const/4 v10, 0x3

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    iget v1, v1, Lls;->g:I

    int-to-float v1, v1

    const/4 v10, 0x0

    iget v2, v2, Lsl;->Y:F

    const/4 v10, 0x3

    mul-float v1, v1, v2

    const/4 v10, 0x0

    goto :goto_1

    :cond_3
    iget v1, v1, Lls;->g:I

    const/4 v10, 0x6

    int-to-float v1, v1

    const/4 v10, 0x4

    iget v2, v2, Lsl;->Y:F

    const/4 v10, 0x7

    goto :goto_0

    :goto_2
    invoke-virtual {p1, v1}, Lqt;->d(I)V

    const/4 v10, 0x4

    goto :goto_3

    :cond_4
    iget-object v1, v2, Lsl;->V:Lsl;

    if-eqz v1, :cond_5

    const/4 v10, 0x2

    iget-object v1, v1, Lsl;->e:LLC0;

    iget-object v1, v1, LxG0;->e:Lqt;

    iget-boolean v6, v1, Lls;->j:Z

    const/4 v10, 0x0

    if-eqz v6, :cond_5

    const/4 v10, 0x1

    iget v2, v2, Lsl;->z:F

    iget v1, v1, Lls;->g:I

    const/4 v10, 0x6

    int-to-float v1, v1

    const/4 v10, 0x5

    mul-float v1, v1, v2

    const/4 v10, 0x3

    add-float/2addr v1, v4

    const/4 v10, 0x2

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Lqt;->d(I)V

    :cond_5
    :goto_3
    iget-object v1, p0, LxG0;->h:Lls;

    iget-boolean v2, v1, Lls;->c:Z

    if-eqz v2, :cond_d

    const/4 v10, 0x3

    iget-object v2, p0, LxG0;->i:Lls;

    iget-boolean v6, v2, Lls;->c:Z

    if-nez v6, :cond_6

    const/4 v10, 0x2

    goto/16 :goto_6

    :cond_6
    const/4 v10, 0x5

    iget-boolean v6, v1, Lls;->j:Z

    const/4 v10, 0x5

    if-eqz v6, :cond_7

    const/4 v10, 0x4

    iget-boolean v6, v2, Lls;->j:Z

    const/4 v10, 0x5

    if-eqz v6, :cond_7

    iget-boolean v6, p1, Lls;->j:Z

    if-eqz v6, :cond_7

    return-void

    :cond_7
    const/4 v10, 0x5

    iget-boolean v6, p1, Lls;->j:Z

    const/4 v10, 0x4

    if-nez v6, :cond_8

    iget-object v6, p0, LxG0;->d:Lsl$a;

    const/4 v10, 0x7

    if-ne v6, v3, :cond_8

    iget-object v6, p0, LxG0;->b:Lsl;

    const/4 v10, 0x3

    iget v7, v6, Lsl;->r:I

    const/4 v10, 0x1

    if-nez v7, :cond_8

    invoke-virtual {v6}, Lsl;->C()Z

    move-result v6

    const/4 v10, 0x6

    if-nez v6, :cond_8

    iget-object v0, v1, Lls;->l:Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x6

    check-cast v0, Lls;

    const/4 v10, 0x5

    iget-object v3, v2, Lls;->l:Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x3

    check-cast v3, Lls;

    const/4 v10, 0x3

    iget v0, v0, Lls;->g:I

    iget v4, v1, Lls;->f:I

    const/4 v10, 0x5

    add-int/2addr v0, v4

    const/4 v10, 0x5

    iget v3, v3, Lls;->g:I

    const/4 v10, 0x1

    iget v4, v2, Lls;->f:I

    add-int/2addr v3, v4

    const/4 v10, 0x7

    sub-int v4, v3, v0

    const/4 v10, 0x3

    invoke-virtual {v1, v0}, Lls;->d(I)V

    const/4 v10, 0x7

    invoke-virtual {v2, v3}, Lls;->d(I)V

    invoke-virtual {p1, v4}, Lqt;->d(I)V

    const/4 v10, 0x0

    return-void

    :cond_8
    iget-boolean v6, p1, Lls;->j:Z

    const/4 v10, 0x6

    if-nez v6, :cond_a

    iget-object v6, p0, LxG0;->d:Lsl$a;

    if-ne v6, v3, :cond_a

    const/4 v10, 0x1

    iget v3, p0, LxG0;->a:I

    if-ne v3, v0, :cond_a

    const/4 v10, 0x0

    iget-object v0, v1, Lls;->l:Ljava/util/ArrayList;

    const/4 v10, 0x7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x3

    if-lez v0, :cond_a

    iget-object v0, v2, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x6

    if-lez v0, :cond_a

    const/4 v10, 0x6

    iget-object v0, v1, Lls;->l:Ljava/util/ArrayList;

    const/4 v10, 0x3

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x3

    check-cast v0, Lls;

    const/4 v10, 0x7

    iget-object v3, v2, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x4

    check-cast v3, Lls;

    iget v0, v0, Lls;->g:I

    const/4 v10, 0x3

    iget v6, v1, Lls;->f:I

    add-int/2addr v0, v6

    const/4 v10, 0x6

    iget v3, v3, Lls;->g:I

    iget v6, v2, Lls;->f:I

    const/4 v10, 0x2

    add-int/2addr v3, v6

    const/4 v10, 0x2

    sub-int/2addr v3, v0

    const/4 v10, 0x6

    iget v0, p1, Lqt;->m:I

    const/4 v10, 0x0

    if-ge v3, v0, :cond_9

    invoke-virtual {p1, v3}, Lqt;->d(I)V

    const/4 v10, 0x2

    goto :goto_4

    :cond_9
    invoke-virtual {p1, v0}, Lqt;->d(I)V

    :cond_a
    :goto_4
    const/4 v10, 0x2

    iget-boolean v0, p1, Lls;->j:Z

    const/4 v10, 0x1

    if-nez v0, :cond_b

    const/4 v10, 0x0

    return-void

    :cond_b
    const/4 v10, 0x2

    iget-object v0, v1, Lls;->l:Ljava/util/ArrayList;

    const/4 v10, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    if-lez v0, :cond_d

    const/4 v10, 0x1

    iget-object v0, v2, Lls;->l:Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x1

    if-lez v0, :cond_d

    const/4 v10, 0x0

    iget-object v0, v1, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v10, 0x5

    check-cast v0, Lls;

    iget-object v3, v2, Lls;->l:Ljava/util/ArrayList;

    const/4 v10, 0x2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v10, 0x7

    check-cast v3, Lls;

    const/4 v10, 0x3

    iget v5, v0, Lls;->g:I

    const/4 v10, 0x3

    iget v6, v1, Lls;->f:I

    add-int/2addr v6, v5

    iget v7, v3, Lls;->g:I

    const/4 v10, 0x6

    iget v8, v2, Lls;->f:I

    const/4 v10, 0x7

    add-int/2addr v8, v7

    const/4 v10, 0x6

    iget-object v9, p0, LxG0;->b:Lsl;

    iget v9, v9, Lsl;->g0:F

    if-ne v0, v3, :cond_c

    const/4 v10, 0x6

    const/high16 v9, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_c
    const/4 v10, 0x6

    move v5, v6

    move v5, v6

    const/4 v10, 0x4

    move v7, v8

    move v7, v8

    :goto_5
    const/4 v10, 0x6

    sub-int/2addr v7, v5

    iget v0, p1, Lls;->g:I

    const/4 v10, 0x3

    sub-int/2addr v7, v0

    const/4 v10, 0x5

    int-to-float v0, v5

    add-float/2addr v0, v4

    const/4 v10, 0x0

    int-to-float v3, v7

    mul-float v3, v3, v9

    const/4 v10, 0x5

    add-float/2addr v3, v0

    float-to-int v0, v3

    const/4 v10, 0x0

    invoke-virtual {v1, v0}, Lls;->d(I)V

    const/4 v10, 0x7

    iget v0, v1, Lls;->g:I

    iget p1, p1, Lls;->g:I

    add-int/2addr v0, p1

    const/4 v10, 0x4

    invoke-virtual {v2, v0}, Lls;->d(I)V

    :cond_d
    :goto_6
    const/4 v10, 0x5

    return-void

    :cond_e
    const/4 v10, 0x2

    iget-object p1, p0, LxG0;->b:Lsl;

    iget-object v1, p1, Lsl;->K:Lpl;

    iget-object p1, p1, Lsl;->M:Lpl;

    const/4 v10, 0x0

    invoke-virtual {p0, v1, p1, v0}, LxG0;->l(Lpl;Lpl;I)V

    const/4 v10, 0x0

    return-void
.end method

.method public final d()V
    .locals 15

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-boolean v1, v0, Lsl;->a:Z

    iget-object v2, p0, LxG0;->e:Lqt;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lsl;->o()I

    move-result v0

    invoke-virtual {v2, v0}, Lqt;->d(I)V

    :cond_0
    iget-boolean v0, v2, Lls;->j:Z

    sget-object v1, Lsl$a;->n:Lsl$a;

    sget-object v3, Lsl$a;->d:Lsl$a;

    sget-object v4, Lsl$a;->k:Lsl$a;

    iget-object v5, p0, LxG0;->i:Lls;

    iget-object v6, p0, LxG0;->h:Lls;

    const/4 v7, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v8, v0, Lsl;->U:[Lsl$a;

    aget-object v8, v8, v7

    iput-object v8, p0, LxG0;->d:Lsl$a;

    iget-boolean v0, v0, Lsl;->E:Z

    if-eqz v0, :cond_1

    new-instance v0, LVb;

    invoke-direct {v0, p0}, Lqt;-><init>(LxG0;)V

    iput-object v0, p0, LLC0;->l:LVb;

    :cond_1
    iget-object v0, p0, LxG0;->d:Lsl$a;

    if-eq v0, v4, :cond_4

    if-ne v0, v1, :cond_2

    iget-object v1, p0, LxG0;->b:Lsl;

    iget-object v1, v1, Lsl;->V:Lsl;

    if-eqz v1, :cond_2

    iget-object v8, v1, Lsl;->U:[Lsl$a;

    aget-object v8, v8, v7

    if-ne v8, v3, :cond_2

    invoke-virtual {v1}, Lsl;->o()I

    move-result v0

    iget-object v3, p0, LxG0;->b:Lsl;

    iget-object v3, v3, Lsl;->K:Lpl;

    invoke-virtual {v3}, Lpl;->e()I

    move-result v3

    sub-int/2addr v0, v3

    iget-object v3, p0, LxG0;->b:Lsl;

    iget-object v3, v3, Lsl;->M:Lpl;

    invoke-virtual {v3}, Lpl;->e()I

    move-result v3

    sub-int/2addr v0, v3

    iget-object v3, v1, Lsl;->e:LLC0;

    iget-object v3, v3, LxG0;->h:Lls;

    iget-object v4, p0, LxG0;->b:Lsl;

    iget-object v4, v4, Lsl;->K:Lpl;

    invoke-virtual {v4}, Lpl;->e()I

    move-result v4

    invoke-static {v6, v3, v4}, LxG0;->b(Lls;Lls;I)V

    iget-object v1, v1, Lsl;->e:LLC0;

    iget-object v1, v1, LxG0;->i:Lls;

    iget-object v3, p0, LxG0;->b:Lsl;

    iget-object v3, v3, Lsl;->M:Lpl;

    invoke-virtual {v3}, Lpl;->e()I

    move-result v3

    neg-int v3, v3

    invoke-static {v5, v1, v3}, LxG0;->b(Lls;Lls;I)V

    invoke-virtual {v2, v0}, Lqt;->d(I)V

    return-void

    :cond_2
    if-ne v0, v3, :cond_4

    iget-object v0, p0, LxG0;->b:Lsl;

    invoke-virtual {v0}, Lsl;->o()I

    move-result v0

    invoke-virtual {v2, v0}, Lqt;->d(I)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LxG0;->d:Lsl$a;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v1, v0, Lsl;->V:Lsl;

    if-eqz v1, :cond_4

    iget-object v8, v1, Lsl;->U:[Lsl$a;

    aget-object v8, v8, v7

    if-ne v8, v3, :cond_4

    iget-object v2, v1, Lsl;->e:LLC0;

    iget-object v2, v2, LxG0;->h:Lls;

    iget-object v0, v0, Lsl;->K:Lpl;

    invoke-virtual {v0}, Lpl;->e()I

    move-result v0

    invoke-static {v6, v2, v0}, LxG0;->b(Lls;Lls;I)V

    iget-object v0, v1, Lsl;->e:LLC0;

    iget-object v0, v0, LxG0;->i:Lls;

    iget-object v1, p0, LxG0;->b:Lsl;

    iget-object v1, v1, Lsl;->M:Lpl;

    invoke-virtual {v1}, Lpl;->e()I

    move-result v1

    neg-int v1, v1

    invoke-static {v5, v0, v1}, LxG0;->b(Lls;Lls;I)V

    return-void

    :cond_4
    :goto_0
    iget-boolean v0, v2, Lls;->j:Z

    iget-object v1, p0, LLC0;->k:Lls;

    const/4 v3, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x3

    if-eqz v0, :cond_d

    iget-object v11, p0, LxG0;->b:Lsl;

    iget-boolean v12, v11, Lsl;->a:Z

    if-eqz v12, :cond_d

    iget-object v0, v11, Lsl;->R:[Lpl;

    aget-object v4, v0, v9

    iget-object v12, v4, Lpl;->f:Lpl;

    if-eqz v12, :cond_8

    aget-object v13, v0, v10

    iget-object v13, v13, Lpl;->f:Lpl;

    if-eqz v13, :cond_8

    invoke-virtual {v11}, Lsl;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->R:[Lpl;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Lpl;->e()I

    move-result v0

    iput v0, v6, Lls;->f:I

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->R:[Lpl;

    aget-object v0, v0, v10

    invoke-virtual {v0}, Lpl;->e()I

    move-result v0

    neg-int v0, v0

    iput v0, v5, Lls;->f:I

    goto :goto_1

    :cond_5
    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->R:[Lpl;

    aget-object v0, v0, v9

    invoke-static {v0}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LxG0;->b:Lsl;

    iget-object v2, v2, Lsl;->R:[Lpl;

    aget-object v2, v2, v9

    invoke-virtual {v2}, Lpl;->e()I

    move-result v2

    invoke-static {v6, v0, v2}, LxG0;->b(Lls;Lls;I)V

    :cond_6
    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->R:[Lpl;

    aget-object v0, v0, v10

    invoke-static {v0}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, p0, LxG0;->b:Lsl;

    iget-object v2, v2, Lsl;->R:[Lpl;

    aget-object v2, v2, v10

    invoke-virtual {v2}, Lpl;->e()I

    move-result v2

    neg-int v2, v2

    invoke-static {v5, v0, v2}, LxG0;->b(Lls;Lls;I)V

    :cond_7
    iput-boolean v7, v6, Lls;->b:Z

    iput-boolean v7, v5, Lls;->b:Z

    :goto_1
    iget-object v0, p0, LxG0;->b:Lsl;

    iget-boolean v2, v0, Lsl;->E:Z

    if-eqz v2, :cond_1e

    iget v0, v0, Lsl;->c0:I

    invoke-static {v1, v6, v0}, LxG0;->b(Lls;Lls;I)V

    goto/16 :goto_5

    :cond_8
    if-eqz v12, :cond_9

    invoke-static {v4}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v3, p0, LxG0;->b:Lsl;

    iget-object v3, v3, Lsl;->R:[Lpl;

    aget-object v3, v3, v9

    invoke-virtual {v3}, Lpl;->e()I

    move-result v3

    invoke-static {v6, v0, v3}, LxG0;->b(Lls;Lls;I)V

    iget v0, v2, Lls;->g:I

    invoke-static {v5, v6, v0}, LxG0;->b(Lls;Lls;I)V

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-boolean v2, v0, Lsl;->E:Z

    if-eqz v2, :cond_1e

    iget v0, v0, Lsl;->c0:I

    invoke-static {v1, v6, v0}, LxG0;->b(Lls;Lls;I)V

    goto/16 :goto_5

    :cond_9
    aget-object v4, v0, v10

    iget-object v7, v4, Lpl;->f:Lpl;

    if-eqz v7, :cond_b

    invoke-static {v4}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, p0, LxG0;->b:Lsl;

    iget-object v3, v3, Lsl;->R:[Lpl;

    aget-object v3, v3, v10

    invoke-virtual {v3}, Lpl;->e()I

    move-result v3

    neg-int v3, v3

    invoke-static {v5, v0, v3}, LxG0;->b(Lls;Lls;I)V

    iget v0, v2, Lls;->g:I

    neg-int v0, v0

    invoke-static {v6, v5, v0}, LxG0;->b(Lls;Lls;I)V

    :cond_a
    iget-object v0, p0, LxG0;->b:Lsl;

    iget-boolean v2, v0, Lsl;->E:Z

    if-eqz v2, :cond_1e

    iget v0, v0, Lsl;->c0:I

    invoke-static {v1, v6, v0}, LxG0;->b(Lls;Lls;I)V

    goto/16 :goto_5

    :cond_b
    aget-object v0, v0, v8

    iget-object v4, v0, Lpl;->f:Lpl;

    if-eqz v4, :cond_c

    invoke-static {v0}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v1, v0, v3}, LxG0;->b(Lls;Lls;I)V

    iget-object v0, p0, LxG0;->b:Lsl;

    iget v0, v0, Lsl;->c0:I

    neg-int v0, v0

    invoke-static {v6, v1, v0}, LxG0;->b(Lls;Lls;I)V

    iget v0, v2, Lls;->g:I

    invoke-static {v5, v6, v0}, LxG0;->b(Lls;Lls;I)V

    goto/16 :goto_5

    :cond_c
    instance-of v0, v11, LlH;

    if-nez v0, :cond_1e

    iget-object v0, v11, Lsl;->V:Lsl;

    if-eqz v0, :cond_1e

    sget-object v0, Lpl$a;->q:Lpl$a;

    invoke-virtual {v11, v0}, Lsl;->m(Lpl$a;)Lpl;

    move-result-object v0

    iget-object v0, v0, Lpl;->f:Lpl;

    if-nez v0, :cond_1e

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v3, v0, Lsl;->V:Lsl;

    iget-object v3, v3, Lsl;->e:LLC0;

    iget-object v3, v3, LxG0;->h:Lls;

    invoke-virtual {v0}, Lsl;->w()I

    move-result v0

    invoke-static {v6, v3, v0}, LxG0;->b(Lls;Lls;I)V

    iget v0, v2, Lls;->g:I

    invoke-static {v5, v6, v0}, LxG0;->b(Lls;Lls;I)V

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-boolean v2, v0, Lsl;->E:Z

    if-eqz v2, :cond_1e

    iget v0, v0, Lsl;->c0:I

    invoke-static {v1, v6, v0}, LxG0;->b(Lls;Lls;I)V

    goto/16 :goto_5

    :cond_d
    if-nez v0, :cond_12

    iget-object v0, p0, LxG0;->d:Lsl$a;

    if-ne v0, v4, :cond_12

    iget-object v0, p0, LxG0;->b:Lsl;

    iget v11, v0, Lsl;->s:I

    if-eq v11, v9, :cond_10

    if-eq v11, v10, :cond_e

    goto :goto_2

    :cond_e
    invoke-virtual {v0}, Lsl;->C()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, LxG0;->b:Lsl;

    iget v11, v0, Lsl;->r:I

    if-ne v11, v10, :cond_f

    goto :goto_2

    :cond_f
    iget-object v0, v0, Lsl;->d:LxI;

    iget-object v0, v0, LxG0;->e:Lqt;

    iget-object v11, v2, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v7, v2, Lls;->b:Z

    iget-object v0, v2, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_10
    iget-object v0, v0, Lsl;->V:Lsl;

    if-nez v0, :cond_11

    goto :goto_2

    :cond_11
    iget-object v0, v0, Lsl;->e:LLC0;

    iget-object v0, v0, LxG0;->e:Lqt;

    iget-object v11, v2, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-boolean v7, v2, Lls;->b:Z

    iget-object v0, v2, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_12
    invoke-virtual {v2, p0}, Lls;->b(LxG0;)V

    :cond_13
    :goto_2
    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v11, v0, Lsl;->R:[Lpl;

    aget-object v12, v11, v9

    iget-object v13, v12, Lpl;->f:Lpl;

    if-eqz v13, :cond_17

    aget-object v14, v11, v10

    iget-object v14, v14, Lpl;->f:Lpl;

    if-eqz v14, :cond_17

    invoke-virtual {v0}, Lsl;->C()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->R:[Lpl;

    aget-object v0, v0, v9

    invoke-virtual {v0}, Lpl;->e()I

    move-result v0

    iput v0, v6, Lls;->f:I

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->R:[Lpl;

    aget-object v0, v0, v10

    invoke-virtual {v0}, Lpl;->e()I

    move-result v0

    neg-int v0, v0

    iput v0, v5, Lls;->f:I

    goto :goto_3

    :cond_14
    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->R:[Lpl;

    aget-object v0, v0, v9

    invoke-static {v0}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    iget-object v3, p0, LxG0;->b:Lsl;

    iget-object v3, v3, Lsl;->R:[Lpl;

    aget-object v3, v3, v10

    invoke-static {v3}, LxG0;->h(Lpl;)Lls;

    move-result-object v3

    if-eqz v0, :cond_15

    invoke-virtual {v0, p0}, Lls;->b(LxG0;)V

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v3, p0}, Lls;->b(LxG0;)V

    :cond_16
    sget-object v0, LxG0$a;->e:LxG0$a;

    iput-object v0, p0, LxG0;->j:LxG0$a;

    :goto_3
    iget-object v0, p0, LxG0;->b:Lsl;

    iget-boolean v0, v0, Lsl;->E:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, LLC0;->l:LVb;

    invoke-virtual {p0, v1, v6, v7, v0}, LxG0;->c(Lls;Lls;ILqt;)V

    goto/16 :goto_4

    :cond_17
    const/4 v14, 0x0

    if-eqz v13, :cond_19

    invoke-static {v12}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v3, p0, LxG0;->b:Lsl;

    iget-object v3, v3, Lsl;->R:[Lpl;

    aget-object v3, v3, v9

    invoke-virtual {v3}, Lpl;->e()I

    move-result v3

    invoke-static {v6, v0, v3}, LxG0;->b(Lls;Lls;I)V

    invoke-virtual {p0, v5, v6, v7, v2}, LxG0;->c(Lls;Lls;ILqt;)V

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-boolean v0, v0, Lsl;->E:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, LLC0;->l:LVb;

    invoke-virtual {p0, v1, v6, v7, v0}, LxG0;->c(Lls;Lls;ILqt;)V

    :cond_18
    iget-object v0, p0, LxG0;->d:Lsl$a;

    if-ne v0, v4, :cond_1d

    iget-object v0, p0, LxG0;->b:Lsl;

    iget v1, v0, Lsl;->Y:F

    cmpl-float v1, v1, v14

    if-lez v1, :cond_1d

    iget-object v0, v0, Lsl;->d:LxI;

    iget-object v1, v0, LxG0;->d:Lsl$a;

    if-ne v1, v4, :cond_1d

    iget-object v0, v0, LxG0;->e:Lqt;

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lls;->l:Ljava/util/ArrayList;

    iget-object v1, p0, LxG0;->b:Lsl;

    iget-object v1, v1, Lsl;->d:LxI;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v2, Lls;->a:LxG0;

    goto/16 :goto_4

    :cond_19
    aget-object v9, v11, v10

    iget-object v12, v9, Lpl;->f:Lpl;

    const/4 v13, -0x1

    if-eqz v12, :cond_1a

    invoke-static {v9}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v3, p0, LxG0;->b:Lsl;

    iget-object v3, v3, Lsl;->R:[Lpl;

    aget-object v3, v3, v10

    invoke-virtual {v3}, Lpl;->e()I

    move-result v3

    neg-int v3, v3

    invoke-static {v5, v0, v3}, LxG0;->b(Lls;Lls;I)V

    invoke-virtual {p0, v6, v5, v13, v2}, LxG0;->c(Lls;Lls;ILqt;)V

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-boolean v0, v0, Lsl;->E:Z

    if-eqz v0, :cond_1d

    iget-object v0, p0, LLC0;->l:LVb;

    invoke-virtual {p0, v1, v6, v7, v0}, LxG0;->c(Lls;Lls;ILqt;)V

    goto :goto_4

    :cond_1a
    aget-object v8, v11, v8

    iget-object v9, v8, Lpl;->f:Lpl;

    if-eqz v9, :cond_1b

    invoke-static {v8}, LxG0;->h(Lpl;)Lls;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v1, v0, v3}, LxG0;->b(Lls;Lls;I)V

    iget-object v0, p0, LLC0;->l:LVb;

    invoke-virtual {p0, v6, v1, v13, v0}, LxG0;->c(Lls;Lls;ILqt;)V

    invoke-virtual {p0, v5, v6, v7, v2}, LxG0;->c(Lls;Lls;ILqt;)V

    goto :goto_4

    :cond_1b
    instance-of v3, v0, LlH;

    if-nez v3, :cond_1d

    iget-object v3, v0, Lsl;->V:Lsl;

    if-eqz v3, :cond_1d

    iget-object v3, v3, Lsl;->e:LLC0;

    iget-object v3, v3, LxG0;->h:Lls;

    invoke-virtual {v0}, Lsl;->w()I

    move-result v0

    invoke-static {v6, v3, v0}, LxG0;->b(Lls;Lls;I)V

    invoke-virtual {p0, v5, v6, v7, v2}, LxG0;->c(Lls;Lls;ILqt;)V

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-boolean v0, v0, Lsl;->E:Z

    if-eqz v0, :cond_1c

    iget-object v0, p0, LLC0;->l:LVb;

    invoke-virtual {p0, v1, v6, v7, v0}, LxG0;->c(Lls;Lls;ILqt;)V

    :cond_1c
    iget-object v0, p0, LxG0;->d:Lsl$a;

    if-ne v0, v4, :cond_1d

    iget-object v0, p0, LxG0;->b:Lsl;

    iget v1, v0, Lsl;->Y:F

    cmpl-float v1, v1, v14

    if-lez v1, :cond_1d

    iget-object v0, v0, Lsl;->d:LxI;

    iget-object v1, v0, LxG0;->d:Lsl$a;

    if-ne v1, v4, :cond_1d

    iget-object v0, v0, LxG0;->e:Lqt;

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Lls;->l:Ljava/util/ArrayList;

    iget-object v1, p0, LxG0;->b:Lsl;

    iget-object v1, v1, Lsl;->d:LxI;

    iget-object v1, v1, LxG0;->e:Lqt;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p0, v2, Lls;->a:LxG0;

    :cond_1d
    :goto_4
    iget-object v0, v2, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1e

    iput-boolean v7, v2, Lls;->c:Z

    :cond_1e
    :goto_5
    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v2, 0x6

    iget-object v0, p0, LxG0;->h:Lls;

    iget-boolean v1, v0, Lls;->j:Z

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    iget-object v1, p0, LxG0;->b:Lsl;

    const/4 v2, 0x3

    iget v0, v0, Lls;->g:I

    const/4 v2, 0x4

    iput v0, v1, Lsl;->b0:I

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x6

    iput-object v0, p0, LxG0;->c:LYk0;

    iget-object v0, p0, LxG0;->h:Lls;

    const/4 v1, 0x4

    invoke-virtual {v0}, Lls;->c()V

    const/4 v1, 0x1

    iget-object v0, p0, LxG0;->i:Lls;

    invoke-virtual {v0}, Lls;->c()V

    const/4 v1, 0x0

    iget-object v0, p0, LLC0;->k:Lls;

    const/4 v1, 0x3

    invoke-virtual {v0}, Lls;->c()V

    const/4 v1, 0x6

    iget-object v0, p0, LxG0;->e:Lqt;

    const/4 v1, 0x5

    invoke-virtual {v0}, Lls;->c()V

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    iput-boolean v0, p0, LxG0;->g:Z

    const/4 v1, 0x7

    return-void
.end method

.method public final k()Z
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LxG0;->d:Lsl$a;

    const/4 v3, 0x6

    sget-object v1, Lsl$a;->k:Lsl$a;

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LxG0;->b:Lsl;

    iget v0, v0, Lsl;->s:I

    if-nez v0, :cond_0

    const/4 v3, 0x5

    return v2

    :cond_0
    const/4 v0, 0x0

    const/4 v3, 0x3

    return v0

    :cond_1
    const/4 v3, 0x0

    return v2
.end method

.method public final m()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LxG0;->g:Z

    iget-object v1, p0, LxG0;->h:Lls;

    const/4 v2, 0x3

    invoke-virtual {v1}, Lls;->c()V

    const/4 v2, 0x3

    iput-boolean v0, v1, Lls;->j:Z

    iget-object v1, p0, LxG0;->i:Lls;

    const/4 v2, 0x2

    invoke-virtual {v1}, Lls;->c()V

    const/4 v2, 0x6

    iput-boolean v0, v1, Lls;->j:Z

    const/4 v2, 0x4

    iget-object v1, p0, LLC0;->k:Lls;

    invoke-virtual {v1}, Lls;->c()V

    const/4 v2, 0x0

    iput-boolean v0, v1, Lls;->j:Z

    const/4 v2, 0x7

    iget-object v1, p0, LxG0;->e:Lqt;

    iput-boolean v0, v1, Lls;->j:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VerticalRun "

    const/4 v2, 0x0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LxG0;->b:Lsl;

    iget-object v1, v1, Lsl;->k0:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method
