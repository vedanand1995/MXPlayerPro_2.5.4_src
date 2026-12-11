.class public final Lyw0;
.super Ljava/lang/Object;

# interfaces
.implements LDM0;


# direct methods
.method public static b(C)Z
    .locals 2

    const/4 v1, 0x7

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    const/4 v1, 0x1

    const/16 v0, 0xd

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    const/16 v0, 0xa

    const/4 v1, 0x6

    if-ne p0, v0, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    move v1, p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x2

    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static c(LXg;Lak;Ljava/util/BitSet;)Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v7, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p1}, Lak;->a()Z

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_7

    iget v3, p1, Lak;->c:I

    const/4 v7, 0x4

    iget-object v4, p0, LXg;->d:[C

    aget-char v3, v4, v3

    const/4 v7, 0x3

    invoke-virtual {p2, v3}, Ljava/util/BitSet;->get(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v7, 0x6

    goto :goto_6

    :cond_0
    const/4 v7, 0x4

    invoke-static {v3}, Lyw0;->b(C)Z

    move-result v3

    const/4 v7, 0x3

    iget v4, p1, Lak;->b:I

    if-eqz v3, :cond_3

    iget v2, p1, Lak;->c:I

    const/4 v7, 0x7

    move v3, v2

    move v3, v2

    :goto_2
    const/4 v7, 0x1

    if-ge v2, v4, :cond_2

    iget-object v5, p0, LXg;->d:[C

    const/4 v7, 0x2

    aget-char v5, v5, v2

    invoke-static {v5}, Lyw0;->b(C)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_3

    :cond_1
    const/4 v7, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    const/4 v7, 0x7

    invoke-virtual {p1, v3}, Lak;->b(I)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    if-eqz v2, :cond_4

    const/4 v7, 0x6

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v7, 0x4

    if-lez v2, :cond_4

    const/4 v7, 0x4

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    const/4 v7, 0x5

    iget v2, p1, Lak;->c:I

    move v3, v2

    :goto_4
    if-ge v2, v4, :cond_6

    const/4 v7, 0x2

    iget-object v5, p0, LXg;->d:[C

    const/4 v7, 0x7

    aget-char v5, v5, v2

    const/4 v7, 0x0

    invoke-virtual {p2, v5}, Ljava/util/BitSet;->get(I)Z

    move-result v6

    if-nez v6, :cond_6

    const/4 v7, 0x5

    invoke-static {v5}, Lyw0;->b(C)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v7, 0x6

    goto :goto_5

    :cond_5
    const/4 v7, 0x5

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    add-int/lit8 v2, v2, 0x1

    const/4 v7, 0x5

    goto :goto_4

    :cond_6
    :goto_5
    invoke-virtual {p1, v3}, Lak;->b(I)V

    goto :goto_0

    :cond_7
    :goto_6
    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v7, 0x0

    return-object p0
.end method

.method public static d(Ljava/io/IOException;)V
    .locals 2

    const/4 v1, 0x5

    sget-object v0, Lxw0;->a:Ljava/lang/Object;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const/4 v1, 0x2

    throw v0
.end method

.method public static e(LYK0;Lcg;LhM0;Ljava/lang/Boolean;Ljava/lang/Boolean;)LYK0;
    .locals 8

    const/4 v7, 0x2

    new-instance v0, LYK0;

    const/4 v7, 0x7

    invoke-direct {v0}, LYK0;-><init>()V

    const/4 v7, 0x5

    invoke-virtual {p0}, LYK0;->v()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v7, 0x3

    if-eqz v2, :cond_3

    const/4 v7, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    check-cast v2, Ljava/lang/Integer;

    const/4 v7, 0x3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, LYK0;->B(I)Z

    move-result v3

    const/4 v7, 0x7

    if-eqz v3, :cond_0

    invoke-virtual {p0, v2}, LYK0;->s(I)LlM0;

    move-result-object v3

    const/4 v7, 0x4

    int-to-double v4, v2

    const/4 v7, 0x2

    new-instance v6, LxL0;

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-direct {v6, v4}, LxL0;-><init>(Ljava/lang/Double;)V

    const/4 v7, 0x0

    const/4 v4, 0x3

    new-array v4, v4, [LlM0;

    const/4 v7, 0x6

    const/4 v5, 0x0

    const/4 v7, 0x3

    aput-object v3, v4, v5

    const/4 v3, 0x1

    shr-int/2addr v7, v3

    aput-object v6, v4, v3

    const/4 v7, 0x6

    const/4 v3, 0x2

    const/4 v7, 0x0

    aput-object p0, v4, v3

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {p2, p1, v3}, LhM0;->a(Lcg;Ljava/util/List;)LlM0;

    move-result-object v3

    const/4 v7, 0x2

    invoke-interface {v3}, LlM0;->e()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x2

    invoke-virtual {v4, p3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v7, 0x2

    return-object v0

    :cond_1
    if-eqz p4, :cond_2

    invoke-interface {v3}, LlM0;->e()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, p4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    :cond_2
    const/4 v7, 0x3

    invoke-virtual {v0, v2, v3}, LYK0;->z(ILlM0;)V

    const/4 v7, 0x7

    goto :goto_0

    :cond_3
    const/4 v7, 0x1

    return-object v0
.end method

.method public static f(LYK0;Lcg;Ljava/util/ArrayList;Z)LlM0;
    .locals 11

    const/4 v0, -0x1

    const/4 v10, 0x7

    const-string v1, "uescre"

    const-string v1, "reduce"

    const/4 v2, 0x1

    invoke-static {v1, v2, p2}, LvX0;->h(Ljava/lang/String;ILjava/util/List;)V

    const/4 v3, 0x2

    invoke-static {v1, v3, p2}, LvX0;->i(Ljava/lang/String;ILjava/util/ArrayList;)V

    const/4 v10, 0x2

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LlM0;

    const/4 v10, 0x1

    iget-object v5, p1, Lcg;->k:Ljava/lang/Object;

    check-cast v5, LZ20;

    const/4 v10, 0x6

    invoke-virtual {v5, p1, v4}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v4

    const/4 v10, 0x2

    instance-of v5, v4, LCL0;

    const/4 v10, 0x3

    if-eqz v5, :cond_a

    const/4 v10, 0x0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v10, 0x7

    if-ne v5, v3, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v10, 0x0

    check-cast p2, LlM0;

    iget-object v5, p1, Lcg;->k:Ljava/lang/Object;

    check-cast v5, LZ20;

    const/4 v10, 0x3

    invoke-virtual {v5, p1, p2}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p2

    instance-of v5, p2, LqL0;

    const/4 v10, 0x4

    if-nez v5, :cond_0

    const/4 v10, 0x5

    goto :goto_0

    :cond_0
    const/4 v10, 0x7

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v10, 0x0

    const-string p1, "Failed to parse initial value"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    throw p0

    :cond_1
    invoke-virtual {p0}, LYK0;->p()I

    move-result p2

    const/4 v10, 0x6

    if-eqz p2, :cond_9

    const/4 v10, 0x0

    const/4 p2, 0x0

    :goto_0
    const/4 v10, 0x3

    check-cast v4, LCL0;

    invoke-virtual {p0}, LYK0;->p()I

    move-result v5

    const/4 v10, 0x5

    if-eqz p3, :cond_2

    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v5, -0x1

    :goto_1
    const/4 v10, 0x1

    if-eqz p3, :cond_3

    const/4 v10, 0x2

    add-int/2addr v5, v0

    const/4 v10, 0x5

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    const/4 v10, 0x7

    if-eq v2, p3, :cond_4

    goto :goto_3

    :cond_4
    const/4 v10, 0x3

    const/4 v0, 0x1

    :goto_3
    if-nez p2, :cond_6

    const/4 v10, 0x5

    invoke-virtual {p0, v6}, LYK0;->s(I)LlM0;

    move-result-object p2

    :cond_5
    :goto_4
    const/4 v10, 0x7

    add-int/2addr v6, v0

    :cond_6
    sub-int p3, v5, v6

    const/4 v10, 0x1

    mul-int p3, p3, v0

    if-ltz p3, :cond_8

    const/4 v10, 0x5

    invoke-virtual {p0, v6}, LYK0;->B(I)Z

    move-result p3

    if-eqz p3, :cond_5

    const/4 v10, 0x4

    invoke-virtual {p0, v6}, LYK0;->s(I)LlM0;

    move-result-object p3

    int-to-double v7, v6

    const/4 v10, 0x0

    new-instance v9, LxL0;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    const/4 v10, 0x5

    invoke-direct {v9, v7}, LxL0;-><init>(Ljava/lang/Double;)V

    const/4 v7, 0x0

    const/4 v7, 0x4

    const/4 v10, 0x2

    new-array v7, v7, [LlM0;

    const/4 v10, 0x4

    aput-object p2, v7, v1

    const/4 v10, 0x5

    aput-object p3, v7, v2

    aput-object v9, v7, v3

    const/4 p2, 0x3

    aput-object p0, v7, p2

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v10, 0x6

    invoke-virtual {v4, p1, p2}, LCL0;->a(Lcg;Ljava/util/List;)LlM0;

    move-result-object p2

    const/4 v10, 0x7

    instance-of p3, p2, LqL0;

    if-nez p3, :cond_7

    goto :goto_4

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "oidmacno pRadrleefie ut"

    const-string p1, "Reduce operation failed"

    const/4 v10, 0x1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x5

    throw p0

    :cond_8
    const/4 v10, 0x5

    return-object p2

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v10, 0x1

    const-string p1, "Empty array with no initial value error"

    const/4 v10, 0x7

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x1

    throw p0

    :cond_a
    const/4 v10, 0x7

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/4 v10, 0x2

    const-string p1, "Callback should be a method"

    const/4 v10, 0x4

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x4

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/io/File;Ljava/util/ArrayList;)[Ljava/lang/Object;
    .locals 8

    const-string v1, "makePathElements"

    const/4 v7, 0x0

    const-class v5, Ljava/util/List;

    const-class v5, Ljava/util/List;

    const/4 v7, 0x5

    const-class v2, Ljava/util/List;

    const-class v2, Ljava/util/List;

    move-object v0, p1

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    move-object v4, p3

    move-object v6, p4

    const/4 v7, 0x6

    invoke-static/range {v0 .. v6}, LfN0;->D(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/util/List;Ljava/io/File;Ljava/lang/Class;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    return-object p1
.end method
