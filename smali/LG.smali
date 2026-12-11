.class public final LLG;
.super LxG0;


# virtual methods
.method public final a(Ljs;)V
    .locals 3

    const/4 v2, 0x3

    iget-object p1, p0, LxG0;->h:Lls;

    iget-boolean v0, p1, Lls;->c:Z

    const/4 v2, 0x7

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p1, Lls;->j:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    return-void

    :cond_1
    const/4 v2, 0x0

    iget-object v0, p1, Lls;->l:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, Lls;

    iget-object v1, p0, LxG0;->b:Lsl;

    check-cast v1, LKG;

    const/4 v2, 0x1

    iget v0, v0, Lls;->g:I

    const/4 v2, 0x1

    int-to-float v0, v0

    iget v1, v1, LKG;->u0:F

    const/4 v2, 0x3

    mul-float v0, v0, v1

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x5

    add-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1, v0}, Lls;->d(I)V

    return-void
.end method

.method public final d()V
    .locals 8

    const/4 v7, 0x5

    iget-object v0, p0, LxG0;->b:Lsl;

    move-object v1, v0

    move-object v1, v0

    check-cast v1, LKG;

    const/4 v7, 0x4

    iget v2, v1, LKG;->v0:I

    const/4 v7, 0x4

    iget v3, v1, LKG;->w0:I

    const/4 v7, 0x6

    iget v1, v1, LKG;->y0:I

    const/4 v7, 0x4

    iget-object v4, p0, LxG0;->h:Lls;

    const/4 v7, 0x5

    const/4 v5, 0x1

    const/4 v6, -0x1

    move v7, v6

    if-ne v1, v5, :cond_2

    const/4 v7, 0x3

    if-eq v2, v6, :cond_0

    const/4 v7, 0x2

    iget-object v1, v4, Lls;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lsl;->V:Lsl;

    const/4 v7, 0x4

    iget-object v0, v0, Lsl;->d:LxI;

    const/4 v7, 0x7

    iget-object v0, v0, LxG0;->h:Lls;

    const/4 v7, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->V:Lsl;

    iget-object v0, v0, Lsl;->d:LxI;

    iget-object v0, v0, LxG0;->h:Lls;

    const/4 v7, 0x1

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v2, v4, Lls;->f:I

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    if-eq v3, v6, :cond_1

    iget-object v1, v4, Lls;->l:Ljava/util/ArrayList;

    const/4 v7, 0x2

    iget-object v0, v0, Lsl;->V:Lsl;

    iget-object v0, v0, Lsl;->d:LxI;

    iget-object v0, v0, LxG0;->i:Lls;

    const/4 v7, 0x2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x4

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v7, 0x3

    iget-object v0, v0, Lsl;->V:Lsl;

    const/4 v7, 0x2

    iget-object v0, v0, Lsl;->d:LxI;

    const/4 v7, 0x0

    iget-object v0, v0, LxG0;->i:Lls;

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x3

    neg-int v0, v3

    iput v0, v4, Lls;->f:I

    goto :goto_0

    :cond_1
    const/4 v7, 0x7

    iput-boolean v5, v4, Lls;->b:Z

    iget-object v1, v4, Lls;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lsl;->V:Lsl;

    const/4 v7, 0x6

    iget-object v0, v0, Lsl;->d:LxI;

    const/4 v7, 0x0

    iget-object v0, v0, LxG0;->i:Lls;

    const/4 v7, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->V:Lsl;

    const/4 v7, 0x5

    iget-object v0, v0, Lsl;->d:LxI;

    const/4 v7, 0x1

    iget-object v0, v0, LxG0;->i:Lls;

    const/4 v7, 0x0

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 v7, 0x1

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v7, 0x1

    iget-object v0, v0, Lsl;->d:LxI;

    iget-object v0, v0, LxG0;->h:Lls;

    const/4 v7, 0x2

    invoke-virtual {p0, v0}, LLG;->m(Lls;)V

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->d:LxI;

    const/4 v7, 0x3

    iget-object v0, v0, LxG0;->i:Lls;

    const/4 v7, 0x6

    invoke-virtual {p0, v0}, LLG;->m(Lls;)V

    goto/16 :goto_2

    :cond_2
    if-eq v2, v6, :cond_3

    iget-object v1, v4, Lls;->l:Ljava/util/ArrayList;

    iget-object v0, v0, Lsl;->V:Lsl;

    const/4 v7, 0x3

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v7, 0x2

    iget-object v0, v0, LxG0;->h:Lls;

    const/4 v7, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->V:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    iget-object v0, v0, LxG0;->h:Lls;

    const/4 v7, 0x2

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x5

    iput v2, v4, Lls;->f:I

    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    if-eq v3, v6, :cond_4

    const/4 v7, 0x6

    iget-object v1, v4, Lls;->l:Ljava/util/ArrayList;

    const/4 v7, 0x7

    iget-object v0, v0, Lsl;->V:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v7, 0x7

    iget-object v0, v0, LxG0;->i:Lls;

    const/4 v7, 0x4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v7, 0x4

    iget-object v0, v0, Lsl;->V:Lsl;

    const/4 v7, 0x3

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v7, 0x4

    iget-object v0, v0, LxG0;->i:Lls;

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    neg-int v0, v3

    iput v0, v4, Lls;->f:I

    const/4 v7, 0x4

    goto :goto_1

    :cond_4
    const/4 v7, 0x7

    iput-boolean v5, v4, Lls;->b:Z

    iget-object v1, v4, Lls;->l:Ljava/util/ArrayList;

    const/4 v7, 0x5

    iget-object v0, v0, Lsl;->V:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v7, 0x0

    iget-object v0, v0, LxG0;->i:Lls;

    const/4 v7, 0x4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v7, 0x2

    iget-object v0, v0, Lsl;->V:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v7, 0x5

    iget-object v0, v0, LxG0;->i:Lls;

    const/4 v7, 0x2

    iget-object v0, v0, Lls;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v7, 0x4

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    iget-object v0, v0, LxG0;->h:Lls;

    const/4 v7, 0x4

    invoke-virtual {p0, v0}, LLG;->m(Lls;)V

    const/4 v7, 0x6

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v7, 0x7

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v7, 0x0

    iget-object v0, v0, LxG0;->i:Lls;

    invoke-virtual {p0, v0}, LLG;->m(Lls;)V

    :goto_2
    const/4 v7, 0x5

    return-void
.end method

.method public final e()V
    .locals 5

    const/4 v4, 0x6

    iget-object v0, p0, LxG0;->b:Lsl;

    move-object v1, v0

    move-object v1, v0

    const/4 v4, 0x2

    check-cast v1, LKG;

    const/4 v4, 0x5

    iget v1, v1, LKG;->y0:I

    const/4 v2, 0x4

    const/4 v2, 0x1

    iget-object v3, p0, LxG0;->h:Lls;

    const/4 v4, 0x6

    if-ne v1, v2, :cond_0

    iget v1, v3, Lls;->g:I

    iput v1, v0, Lsl;->a0:I

    goto :goto_0

    :cond_0
    const/4 v4, 0x6

    iget v1, v3, Lls;->g:I

    const/4 v4, 0x7

    iput v1, v0, Lsl;->b0:I

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LxG0;->h:Lls;

    const/4 v1, 0x5

    invoke-virtual {v0}, Lls;->c()V

    return-void
.end method

.method public final k()Z
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final m(Lls;)V
    .locals 3

    iget-object v0, p0, LxG0;->h:Lls;

    const/4 v2, 0x0

    iget-object v1, v0, Lls;->k:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x2

    iget-object p1, p1, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
