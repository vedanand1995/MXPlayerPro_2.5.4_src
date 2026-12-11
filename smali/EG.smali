.class public final LEG;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lsl;ILjava/util/ArrayList;LwG0;)LwG0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsl;",
            "I",
            "Ljava/util/ArrayList<",
            "LwG0;",
            ">;",
            "LwG0;",
            ")",
            "LwG0;"
        }
    .end annotation

    const/4 v7, 0x3

    if-nez p1, :cond_0

    iget v0, p0, Lsl;->s0:I

    const/4 v7, 0x7

    goto :goto_0

    :cond_0
    const/4 v7, 0x7

    iget v0, p0, Lsl;->t0:I

    :goto_0
    const/4 v7, 0x3

    const/4 v1, 0x0

    const/4 v7, 0x1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-eqz p3, :cond_1

    const/4 v7, 0x4

    iget v3, p3, LwG0;->b:I

    if-eq v0, v3, :cond_4

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x2

    check-cast v4, LwG0;

    const/4 v7, 0x7

    iget v5, v4, LwG0;->b:I

    const/4 v7, 0x3

    if-ne v5, v0, :cond_3

    const/4 v7, 0x4

    if-eqz p3, :cond_2

    const/4 v7, 0x6

    invoke-virtual {p3, p1, v4}, LwG0;->c(ILwG0;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v4

    move-object p3, v4

    const/4 v7, 0x3

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v0, v2, :cond_5

    return-object p3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    if-nez p3, :cond_c

    const/4 v7, 0x1

    instance-of v3, p0, LnH;

    const/4 v7, 0x2

    if-eqz v3, :cond_a

    move-object v3, p0

    const/4 v7, 0x7

    check-cast v3, LnH;

    const/4 v7, 0x2

    const/4 v4, 0x0

    :goto_3
    const/4 v7, 0x7

    iget v5, v3, LnH;->v0:I

    const/4 v7, 0x7

    if-ge v4, v5, :cond_8

    const/4 v7, 0x1

    iget-object v5, v3, LnH;->u0:[Lsl;

    const/4 v7, 0x7

    aget-object v5, v5, v4

    if-nez p1, :cond_6

    iget v6, v5, Lsl;->s0:I

    const/4 v7, 0x4

    if-eq v6, v2, :cond_6

    goto :goto_4

    :cond_6
    if-ne p1, v0, :cond_7

    iget v6, v5, Lsl;->t0:I

    if-eq v6, v2, :cond_7

    const/4 v7, 0x3

    goto :goto_4

    :cond_7
    add-int/lit8 v4, v4, 0x1

    const/4 v7, 0x6

    goto :goto_3

    :cond_8
    const/4 v7, 0x3

    const/4 v6, -0x1

    :goto_4
    if-eq v6, v2, :cond_a

    const/4 v7, 0x5

    const/4 v3, 0x0

    :goto_5
    const/4 v7, 0x7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v7, 0x3

    if-ge v3, v4, :cond_a

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    check-cast v4, LwG0;

    const/4 v7, 0x0

    iget v5, v4, LwG0;->b:I

    const/4 v7, 0x5

    if-ne v5, v6, :cond_9

    move-object p3, v4

    move-object p3, v4

    const/4 v7, 0x5

    goto :goto_6

    :cond_9
    const/4 v7, 0x6

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    const/4 v7, 0x4

    if-nez p3, :cond_b

    new-instance p3, LwG0;

    const/4 v7, 0x2

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p3, LwG0;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v7, 0x2

    iput-object v3, p3, LwG0;->d:Ljava/util/ArrayList;

    const/4 v7, 0x4

    iput v2, p3, LwG0;->e:I

    const/4 v7, 0x7

    sget v2, LwG0;->f:I

    const/4 v7, 0x2

    add-int/lit8 v3, v2, 0x1

    const/4 v7, 0x5

    sput v3, LwG0;->f:I

    iput v2, p3, LwG0;->b:I

    iput p1, p3, LwG0;->c:I

    :cond_b
    const/4 v7, 0x3

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    const/4 v7, 0x4

    iget-object v2, p3, LwG0;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x5

    if-eqz v3, :cond_d

    const/4 v7, 0x4

    goto :goto_8

    :cond_d
    const/4 v7, 0x3

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    instance-of v2, p0, LKG;

    const/4 v7, 0x7

    if-eqz v2, :cond_f

    move-object v2, p0

    const/4 v7, 0x2

    check-cast v2, LKG;

    const/4 v7, 0x0

    iget-object v3, v2, LKG;->x0:Lpl;

    iget v2, v2, LKG;->y0:I

    const/4 v7, 0x6

    if-nez v2, :cond_e

    const/4 v7, 0x0

    const/4 v1, 0x1

    :cond_e
    invoke-virtual {v3, v1, p3, p2}, Lpl;->c(ILwG0;Ljava/util/ArrayList;)V

    :cond_f
    const/4 v7, 0x6

    iget v0, p3, LwG0;->b:I

    const/4 v7, 0x1

    if-nez p1, :cond_10

    iput v0, p0, Lsl;->s0:I

    const/4 v7, 0x1

    iget-object v0, p0, Lsl;->J:Lpl;

    const/4 v7, 0x2

    invoke-virtual {v0, p1, p3, p2}, Lpl;->c(ILwG0;Ljava/util/ArrayList;)V

    iget-object v0, p0, Lsl;->L:Lpl;

    const/4 v7, 0x0

    invoke-virtual {v0, p1, p3, p2}, Lpl;->c(ILwG0;Ljava/util/ArrayList;)V

    const/4 v7, 0x3

    goto :goto_7

    :cond_10
    const/4 v7, 0x0

    iput v0, p0, Lsl;->t0:I

    iget-object v0, p0, Lsl;->K:Lpl;

    invoke-virtual {v0, p1, p3, p2}, Lpl;->c(ILwG0;Ljava/util/ArrayList;)V

    const/4 v7, 0x4

    iget-object v0, p0, Lsl;->N:Lpl;

    invoke-virtual {v0, p1, p3, p2}, Lpl;->c(ILwG0;Ljava/util/ArrayList;)V

    const/4 v7, 0x4

    iget-object v0, p0, Lsl;->M:Lpl;

    const/4 v7, 0x3

    invoke-virtual {v0, p1, p3, p2}, Lpl;->c(ILwG0;Ljava/util/ArrayList;)V

    :goto_7
    const/4 v7, 0x5

    iget-object p0, p0, Lsl;->Q:Lpl;

    invoke-virtual {p0, p1, p3, p2}, Lpl;->c(ILwG0;Ljava/util/ArrayList;)V

    :goto_8
    return-object p3
.end method

.method public static b(Lsl$a;Lsl$a;Lsl$a;Lsl$a;)Z
    .locals 6

    sget-object v0, Lsl$a;->d:Lsl$a;

    sget-object v1, Lsl$a;->n:Lsl$a;

    const/4 v5, 0x3

    sget-object v2, Lsl$a;->e:Lsl$a;

    const/4 v5, 0x7

    const/4 v3, 0x1

    const/4 v5, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eq p2, v0, :cond_1

    if-eq p2, v2, :cond_1

    const/4 v5, 0x7

    if-ne p2, v1, :cond_0

    if-eq p0, v2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v5, 0x6

    const/4 p0, 0x1

    :goto_1
    if-eq p3, v0, :cond_3

    const/4 v5, 0x5

    if-eq p3, v2, :cond_3

    if-ne p3, v1, :cond_2

    const/4 v5, 0x0

    if-eq p1, v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 p1, 0x1

    const/4 p1, 0x0

    const/4 v5, 0x6

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v5, 0x5

    const/4 p1, 0x1

    :goto_3
    const/4 v5, 0x7

    if-nez p0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    const/4 v5, 0x4

    return v4

    :cond_5
    :goto_4
    const/4 v5, 0x7

    return v3
.end method
