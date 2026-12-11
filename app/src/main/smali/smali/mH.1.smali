.class public final LmH;
.super LxG0;


# virtual methods
.method public final a(Ljs;)V
    .locals 8

    iget-object p1, p0, LxG0;->b:Lsl;

    check-cast p1, LLa;

    iget v0, p1, LLa;->w0:I

    const/4 v7, 0x1

    iget-object v1, p0, LxG0;->h:Lls;

    iget-object v2, v1, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v3, -0x1

    const/4 v7, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x5

    const/4 v5, -0x1

    :cond_0
    :goto_0
    const/4 v7, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x7

    if-eqz v6, :cond_3

    const/4 v7, 0x2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lls;

    iget v6, v6, Lls;->g:I

    if-eq v5, v3, :cond_1

    if-ge v6, v5, :cond_2

    :cond_1
    const/4 v7, 0x3

    move v5, v6

    :cond_2
    if-ge v4, v6, :cond_0

    move v4, v6

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_5

    const/4 v7, 0x3

    const/4 v2, 0x2

    if-ne v0, v2, :cond_4

    goto :goto_1

    :cond_4
    iget p1, p1, LLa;->y0:I

    const/4 v7, 0x3

    add-int/2addr v4, p1

    const/4 v7, 0x3

    invoke-virtual {v1, v4}, Lls;->d(I)V

    const/4 v7, 0x2

    goto :goto_2

    :cond_5
    :goto_1
    iget p1, p1, LLa;->y0:I

    add-int/2addr v5, p1

    const/4 v7, 0x3

    invoke-virtual {v1, v5}, Lls;->d(I)V

    :goto_2
    const/4 v7, 0x4

    return-void
.end method

.method public final d()V
    .locals 8

    const/4 v7, 0x1

    iget-object v0, p0, LxG0;->b:Lsl;

    instance-of v1, v0, LLa;

    const/4 v7, 0x5

    if-eqz v1, :cond_c

    const/4 v7, 0x4

    iget-object v1, p0, LxG0;->h:Lls;

    const/4 v2, 0x1

    shl-int/2addr v7, v2

    iput-boolean v2, v1, Lls;->b:Z

    check-cast v0, LLa;

    const/4 v7, 0x7

    iget v3, v0, LLa;->w0:I

    const/4 v7, 0x4

    iget-boolean v4, v0, LLa;->x0:Z

    const/16 v5, 0x8

    const/4 v7, 0x5

    const/4 v6, 0x0

    if-eqz v3, :cond_9

    if-eq v3, v2, :cond_6

    const/4 v7, 0x1

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v7, 0x4

    const/4 v2, 0x3

    const/4 v7, 0x0

    if-eq v3, v2, :cond_0

    goto/16 :goto_8

    :cond_0
    const/4 v7, 0x2

    sget-object v2, Lls$a;->r:Lls$a;

    iput-object v2, v1, Lls;->e:Lls$a;

    :goto_0
    iget v2, v0, LnH;->v0:I

    const/4 v7, 0x2

    if-ge v6, v2, :cond_2

    iget-object v2, v0, LnH;->u0:[Lsl;

    const/4 v7, 0x0

    aget-object v2, v2, v6

    const/4 v7, 0x6

    if-nez v4, :cond_1

    iget v3, v2, Lsl;->i0:I

    const/4 v7, 0x1

    if-ne v3, v5, :cond_1

    const/4 v7, 0x7

    goto :goto_1

    :cond_1
    iget-object v2, v2, Lsl;->e:LLC0;

    iget-object v2, v2, LxG0;->i:Lls;

    const/4 v7, 0x5

    iget-object v3, v2, Lls;->k:Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    iget-object v3, v1, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x7

    goto :goto_0

    :cond_2
    const/4 v7, 0x3

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v7, 0x3

    iget-object v0, v0, LxG0;->h:Lls;

    const/4 v7, 0x6

    invoke-virtual {p0, v0}, LmH;->m(Lls;)V

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v7, 0x5

    iget-object v0, v0, LxG0;->i:Lls;

    invoke-virtual {p0, v0}, LmH;->m(Lls;)V

    const/4 v7, 0x5

    goto/16 :goto_8

    :cond_3
    sget-object v2, Lls$a;->q:Lls$a;

    iput-object v2, v1, Lls;->e:Lls$a;

    :goto_2
    const/4 v7, 0x3

    iget v2, v0, LnH;->v0:I

    const/4 v7, 0x2

    if-ge v6, v2, :cond_5

    const/4 v7, 0x0

    iget-object v2, v0, LnH;->u0:[Lsl;

    const/4 v7, 0x3

    aget-object v2, v2, v6

    if-nez v4, :cond_4

    iget v3, v2, Lsl;->i0:I

    const/4 v7, 0x1

    if-ne v3, v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v7, 0x7

    iget-object v2, v2, Lsl;->e:LLC0;

    iget-object v2, v2, LxG0;->h:Lls;

    iget-object v3, v2, Lls;->k:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x4

    iget-object v3, v1, Lls;->l:Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_5
    const/4 v7, 0x6

    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v7, 0x6

    iget-object v0, v0, LxG0;->h:Lls;

    invoke-virtual {p0, v0}, LmH;->m(Lls;)V

    const/4 v7, 0x5

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v7, 0x1

    iget-object v0, v0, Lsl;->e:LLC0;

    const/4 v7, 0x4

    iget-object v0, v0, LxG0;->i:Lls;

    invoke-virtual {p0, v0}, LmH;->m(Lls;)V

    const/4 v7, 0x1

    goto/16 :goto_8

    :cond_6
    sget-object v2, Lls$a;->p:Lls$a;

    const/4 v7, 0x0

    iput-object v2, v1, Lls;->e:Lls$a;

    :goto_4
    iget v2, v0, LnH;->v0:I

    if-ge v6, v2, :cond_8

    const/4 v7, 0x1

    iget-object v2, v0, LnH;->u0:[Lsl;

    aget-object v2, v2, v6

    const/4 v7, 0x4

    if-nez v4, :cond_7

    const/4 v7, 0x4

    iget v3, v2, Lsl;->i0:I

    const/4 v7, 0x2

    if-ne v3, v5, :cond_7

    goto :goto_5

    :cond_7
    const/4 v7, 0x2

    iget-object v2, v2, Lsl;->d:LxI;

    iget-object v2, v2, LxG0;->i:Lls;

    const/4 v7, 0x6

    iget-object v3, v2, Lls;->k:Ljava/util/ArrayList;

    const/4 v7, 0x5

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x6

    iget-object v3, v1, Lls;->l:Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5
    const/4 v7, 0x5

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x3

    goto :goto_4

    :cond_8
    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v7, 0x1

    iget-object v0, v0, Lsl;->d:LxI;

    const/4 v7, 0x5

    iget-object v0, v0, LxG0;->h:Lls;

    invoke-virtual {p0, v0}, LmH;->m(Lls;)V

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v7, 0x4

    iget-object v0, v0, Lsl;->d:LxI;

    const/4 v7, 0x6

    iget-object v0, v0, LxG0;->i:Lls;

    const/4 v7, 0x1

    invoke-virtual {p0, v0}, LmH;->m(Lls;)V

    const/4 v7, 0x7

    goto :goto_8

    :cond_9
    const/4 v7, 0x4

    sget-object v2, Lls$a;->n:Lls$a;

    const/4 v7, 0x0

    iput-object v2, v1, Lls;->e:Lls$a;

    :goto_6
    const/4 v7, 0x5

    iget v2, v0, LnH;->v0:I

    if-ge v6, v2, :cond_b

    const/4 v7, 0x4

    iget-object v2, v0, LnH;->u0:[Lsl;

    aget-object v2, v2, v6

    const/4 v7, 0x2

    if-nez v4, :cond_a

    iget v3, v2, Lsl;->i0:I

    const/4 v7, 0x7

    if-ne v3, v5, :cond_a

    goto :goto_7

    :cond_a
    const/4 v7, 0x5

    iget-object v2, v2, Lsl;->d:LxI;

    const/4 v7, 0x2

    iget-object v2, v2, LxG0;->h:Lls;

    iget-object v3, v2, Lls;->k:Ljava/util/ArrayList;

    const/4 v7, 0x7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lls;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_7
    const/4 v7, 0x0

    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x5

    goto :goto_6

    :cond_b
    iget-object v0, p0, LxG0;->b:Lsl;

    iget-object v0, v0, Lsl;->d:LxI;

    const/4 v7, 0x4

    iget-object v0, v0, LxG0;->h:Lls;

    const/4 v7, 0x2

    invoke-virtual {p0, v0}, LmH;->m(Lls;)V

    const/4 v7, 0x0

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v7, 0x3

    iget-object v0, v0, Lsl;->d:LxI;

    const/4 v7, 0x2

    iget-object v0, v0, LxG0;->i:Lls;

    invoke-virtual {p0, v0}, LmH;->m(Lls;)V

    :cond_c
    :goto_8
    return-void
.end method

.method public final e()V
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LxG0;->b:Lsl;

    const/4 v4, 0x5

    instance-of v1, v0, LLa;

    if-eqz v1, :cond_2

    move-object v1, v0

    const/4 v4, 0x3

    check-cast v1, LLa;

    const/4 v4, 0x7

    iget v1, v1, LLa;->w0:I

    const/4 v4, 0x0

    iget-object v2, p0, LxG0;->h:Lls;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v2, Lls;->g:I

    const/4 v4, 0x0

    iput v1, v0, Lsl;->b0:I

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v4, 0x6

    iget v1, v2, Lls;->g:I

    const/4 v4, 0x0

    iput v1, v0, Lsl;->a0:I

    :cond_2
    :goto_1
    const/4 v4, 0x4

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object v0, p0, LxG0;->c:LYk0;

    const/4 v1, 0x7

    iget-object v0, p0, LxG0;->h:Lls;

    const/4 v1, 0x7

    invoke-virtual {v0}, Lls;->c()V

    return-void
.end method

.method public final k()Z
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x2

    return v0
.end method

.method public final m(Lls;)V
    .locals 3

    iget-object v0, p0, LxG0;->h:Lls;

    const/4 v2, 0x4

    iget-object v1, v0, Lls;->k:Ljava/util/ArrayList;

    const/4 v2, 0x5

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lls;->l:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
