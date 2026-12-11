.class public final LFk;
.super Ljava/lang/Object;


# virtual methods
.method public final a(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/components/ComponentRegistrar;",
            ")",
            "Ljava/util/List<",
            "Lrk<",
            "*>;>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v11, 0x4

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v11, 0x5

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    const/4 v11, 0x5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    const/4 v11, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x4

    if-eqz v1, :cond_1

    const/4 v11, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x7

    check-cast v1, Lrk;

    iget-object v3, v1, Lrk;->a:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    const/4 v11, 0x1

    new-instance v8, LEk;

    const/4 v11, 0x7

    invoke-direct {v8, v3, v1}, LEk;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lrk;

    const/4 v11, 0x6

    iget v7, v1, Lrk;->e:I

    iget-object v9, v1, Lrk;->g:Ljava/util/Set;

    const/4 v11, 0x4

    iget-object v4, v1, Lrk;->b:Ljava/util/Set;

    const/4 v11, 0x1

    iget-object v5, v1, Lrk;->c:Ljava/util/Set;

    iget v6, v1, Lrk;->d:I

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lrk;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILCk;Ljava/util/Set;)V

    move-object v1, v10

    move-object v1, v10

    :cond_0
    const/4 v11, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    return-object v0
.end method
