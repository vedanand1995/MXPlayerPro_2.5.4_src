.class public final LDv0;
.super Ljava/lang/Object;


# instance fields
.field public a:LHd;

.field public b:Lrv0;

.field public c:Ljava/util/concurrent/ExecutorService;

.field public d:Lqm;

.field public e:Z


# direct methods
.method public static final a(LDv0;LqL;Lvm;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x1

    instance-of v0, p2, LBv0;

    if-eqz v0, :cond_0

    move-object v0, p2

    move-object v0, p2

    const/4 v9, 0x3

    check-cast v0, LBv0;

    const/4 v9, 0x6

    iget v1, v0, LBv0;->p:I

    const/high16 v2, -0x80000000

    const/4 v9, 0x2

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    const/4 v9, 0x2

    sub-int/2addr v1, v2

    iput v1, v0, LBv0;->p:I

    const/4 v9, 0x2

    goto :goto_0

    :cond_0
    new-instance v0, LBv0;

    invoke-direct {v0, p0, p2}, LBv0;-><init>(LDv0;Lvm;)V

    :goto_0
    iget-object p2, v0, LBv0;->k:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, LBv0;->p:I

    const/4 v9, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x3

    move v9, v4

    const/4 v5, 0x2

    const/4 v9, 0x6

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v9, 0x7

    if-eqz v2, :cond_4

    const/4 v9, 0x7

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    const/4 v9, 0x5

    if-eq v2, v4, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v9, 0x4

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 v9, 0x4

    iget-object p0, v0, LBv0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    const/4 v9, 0x6

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, LBv0;->e:LqL;

    iget-object p0, v0, LBv0;->d:Ljava/lang/Object;

    check-cast p0, LDv0;

    :try_start_0
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x3

    goto :goto_1

    :catchall_0
    move-exception p2

    move-object v8, p1

    move-object p1, p0

    move-object p0, p2

    move-object p2, v8

    const/4 v9, 0x5

    goto :goto_4

    :catch_0
    move-exception p2

    goto :goto_2

    :cond_4
    const/4 v9, 0x2

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_1
    const/4 v9, 0x3

    iput-object p0, v0, LBv0;->d:Ljava/lang/Object;

    iput-object p1, v0, LBv0;->e:LqL;

    iput v6, v0, LBv0;->p:I

    const/4 v9, 0x2

    invoke-virtual {p0, p1, v0}, LDv0;->c(LqL;LBv0;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x6

    if-ne p2, v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_1
    const/4 v9, 0x2

    invoke-interface {p1}, LqL;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x3

    iput-object v7, v0, LBv0;->d:Ljava/lang/Object;

    iput-object v7, v0, LBv0;->e:LqL;

    const/4 v9, 0x5

    iput v5, v0, LBv0;->p:I

    const/4 v9, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x2

    sget-object p0, LNv;->a:Ljava/util/LinkedHashMap;

    const/4 v9, 0x4

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x3

    sget-object p0, LsA0;->a:LsA0;

    if-ne p0, v1, :cond_6

    goto :goto_5

    :goto_2
    :try_start_2
    iget-object v2, p0, LDv0;->b:Lrv0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x3

    invoke-static {p2}, Lfy0;->c(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v9, 0x7

    invoke-interface {p1}, LqL;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v9, 0x1

    iput-object v7, v0, LBv0;->d:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v7, v0, LBv0;->e:LqL;

    const/4 v9, 0x5

    iput v4, v0, LBv0;->p:I

    sget-object p1, LNv;->a:Ljava/util/LinkedHashMap;

    const/4 v9, 0x1

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LsA0;->a:LsA0;

    const/4 v9, 0x1

    if-ne p0, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    const/4 v9, 0x7

    sget-object v1, LsA0;->a:LsA0;

    goto :goto_5

    :goto_4
    const/4 v9, 0x6

    invoke-interface {p2}, LqL;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v9, 0x2

    iput-object p0, v0, LBv0;->d:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v7, v0, LBv0;->e:LqL;

    const/4 v9, 0x4

    iput v3, v0, LBv0;->p:I

    const/4 v9, 0x7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    sget-object p1, LNv;->a:Ljava/util/LinkedHashMap;

    const/4 v9, 0x3

    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LsA0;->a:LsA0;

    if-ne p1, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    :goto_6
    const/4 v9, 0x2

    throw p0
.end method


# virtual methods
.method public final b(LqL;Lvm;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x3

    instance-of v0, p2, Luv0;

    const/4 v7, 0x3

    if-eqz v0, :cond_0

    move-object v0, p2

    move-object v0, p2

    const/4 v7, 0x1

    check-cast v0, Luv0;

    const/4 v7, 0x1

    iget v1, v0, Luv0;->p:I

    const/high16 v2, -0x80000000

    const/4 v7, 0x4

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    const/4 v7, 0x0

    iput v1, v0, Luv0;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Luv0;

    invoke-direct {v0, p0, p2}, Luv0;-><init>(LDv0;Lvm;)V

    :goto_0
    iget-object p2, v0, Luv0;->k:Ljava/lang/Object;

    const/4 v7, 0x6

    sget-object v1, Lmn;->d:Lmn;

    const/4 v7, 0x0

    iget v2, v0, Luv0;->p:I

    const/4 v3, 0x0

    move v7, v3

    const/4 v4, 0x3

    move v7, v4

    const/4 v5, 0x2

    const/4 v7, 0x3

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    const/4 v7, 0x7

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    const/4 v7, 0x2

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x4

    const-string p2, "coslse u/ho/a/i oe/etlfn k/ovmiceuti/owrr  tnbr /e/"

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x6

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v7, 0x3

    iget-object p1, v0, Luv0;->e:LqL;

    iget-object v2, v0, Luv0;->d:LDv0;

    const/4 v7, 0x1

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v7, 0x4

    goto :goto_1

    :cond_4
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    iget-boolean p2, p0, LDv0;->e:Z

    if-eqz p2, :cond_5

    instance-of p2, p1, LSi0;

    const/4 v7, 0x0

    if-nez p2, :cond_5

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_5
    const/4 v7, 0x7

    iget-object p2, p0, LDv0;->a:LHd;

    const/4 v7, 0x0

    invoke-virtual {p2}, LHd;->q()Z

    move-result p2

    const/4 v7, 0x0

    if-nez p2, :cond_7

    const/4 v7, 0x2

    iget-object p2, p0, LDv0;->a:LHd;

    invoke-virtual {p2}, LHd;->r()Z

    move-result p2

    if-nez p2, :cond_7

    const/4 v7, 0x2

    iput v6, v0, Luv0;->p:I

    invoke-virtual {p0, p1, v0}, LDv0;->e(LqL;Lvm;)Ljava/lang/Object;

    move-result-object p2

    const/4 v7, 0x6

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    return-object p2

    :cond_7
    const/4 p2, -0x2

    const/4 v7, 0x0

    invoke-static {p2}, LRg;->a(I)LHd;

    move-result-object p2

    const/4 v7, 0x5

    iput-object p2, p0, LDv0;->a:LHd;

    new-instance p2, Lwv0;

    const/4 v7, 0x3

    invoke-direct {p2, p0, v3}, Lwv0;-><init>(LDv0;Ltm;)V

    iget-object v2, p0, LDv0;->d:Lqm;

    const/4 v7, 0x5

    invoke-static {v2, v3, p2, v4}, LsN;->l(Lkn;Ldn;LUD;I)LZr0;

    const/4 v7, 0x1

    iput-object p0, v0, Luv0;->d:LDv0;

    const/4 v7, 0x5

    iput-object p1, v0, Luv0;->e:LqL;

    iput v5, v0, Luv0;->p:I

    const/4 v7, 0x5

    invoke-virtual {p0, v0}, LDv0;->d(Lvm;)Ljava/lang/Object;

    move-result-object p2

    const/4 v7, 0x0

    if-ne p2, v1, :cond_8

    const/4 v7, 0x6

    return-object v1

    :cond_8
    move-object v2, p0

    move-object v2, p0

    :goto_2
    const/4 v7, 0x7

    iput-object v3, v0, Luv0;->d:LDv0;

    const/4 v7, 0x7

    iput-object v3, v0, Luv0;->e:LqL;

    const/4 v7, 0x2

    iput v4, v0, Luv0;->p:I

    invoke-virtual {v2, p1, v0}, LDv0;->e(LqL;Lvm;)Ljava/lang/Object;

    move-result-object p2

    const/4 v7, 0x1

    if-ne p2, v1, :cond_9

    return-object v1

    :cond_9
    :goto_3
    return-object p2
.end method

.method public final c(LqL;LBv0;)Ljava/lang/Object;
    .locals 3

    iget-boolean p2, p0, LDv0;->e:Z

    sget-object v0, Lmn;->d:Lmn;

    const/4 v2, 0x3

    if-eqz p2, :cond_2

    instance-of p2, p1, LSi0;

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    check-cast p1, LSi0;

    const/4 v2, 0x2

    invoke-virtual {p1}, LSi0;->execute()Ljava/lang/Boolean;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    const/4 v2, 0x5

    sget-object p1, LsA0;->a:LsA0;

    return-object p1

    :cond_1
    invoke-interface {p1}, LqL;->cancel()V

    goto :goto_0

    :cond_2
    const/4 v2, 0x4

    sget-object p2, LNv;->a:Ljava/util/LinkedHashMap;

    const/4 v2, 0x1

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    const/4 v2, 0x2

    const/16 v1, 0xf

    if-le p2, v1, :cond_3

    const/4 v2, 0x3

    instance-of p2, p1, Lwo;

    if-nez p2, :cond_3

    const/4 v2, 0x6

    invoke-interface {p1}, LqL;->cancel()V

    :goto_0
    sget-object p1, LsA0;->a:LsA0;

    const/4 v2, 0x4

    return-object p1

    :cond_3
    const/4 v2, 0x2

    invoke-interface {p1}, LqL;->execute()Ljava/lang/Boolean;

    move-result-object p1

    const/4 v2, 0x6

    if-ne p1, v0, :cond_4

    return-object p1

    :cond_4
    const/4 v2, 0x7

    sget-object p1, LsA0;->a:LsA0;

    const/4 v2, 0x4

    return-object p1
.end method

.method public final d(Lvm;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x7

    instance-of v0, p1, Lyv0;

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    move-object v0, p1

    move-object v0, p1

    const/4 v5, 0x3

    check-cast v0, Lyv0;

    const/4 v5, 0x1

    iget v1, v0, Lyv0;->p:I

    const/4 v5, 0x6

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    const/4 v5, 0x7

    sub-int/2addr v1, v2

    const/4 v5, 0x0

    iput v1, v0, Lyv0;->p:I

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    new-instance v0, Lyv0;

    const/4 v5, 0x0

    invoke-direct {v0, p0, p1}, Lyv0;-><init>(LDv0;Lvm;)V

    :goto_0
    const/4 v5, 0x5

    iget-object p1, v0, Lyv0;->k:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    const/4 v5, 0x7

    iget v2, v0, Lyv0;->p:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x3

    if-eqz v2, :cond_2

    const/4 v5, 0x1

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lyv0;->e:Ljava/util/Iterator;

    iget-object v4, v0, Lyv0;->d:LDv0;

    const/4 v5, 0x4

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x4

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v5, 0x7

    const-string v0, "no/mc/t/evreole/wuese eh mtiu  /io/lio/ frotarnck/b"

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x7

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const/4 v5, 0x3

    invoke-static {p1}, LBk0;->a(Ljava/lang/Object;)V

    sget-object p1, LNv;->a:Ljava/util/LinkedHashMap;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x1

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 v5, 0x5

    check-cast p1, Ljava/lang/Iterable;

    const/4 v5, 0x6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    const/4 v5, 0x3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x6

    check-cast v4, LqL;

    const/4 v5, 0x5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x4

    sget-object p1, LNv;->a:Ljava/util/LinkedHashMap;

    const/4 v5, 0x7

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v4, p0

    move-object v2, p1

    :cond_4
    :goto_2
    const/4 v5, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v5, 0x7

    if-eqz p1, :cond_5

    const/4 v5, 0x6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LqL;

    const/4 v5, 0x7

    iput-object v4, v0, Lyv0;->d:LDv0;

    iput-object v2, v0, Lyv0;->e:Ljava/util/Iterator;

    const/4 v5, 0x1

    iput v3, v0, Lyv0;->p:I

    const/4 v5, 0x2

    invoke-virtual {v4, p1, v0}, LDv0;->e(LqL;Lvm;)Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x3

    if-ne p1, v1, :cond_4

    const/4 v5, 0x4

    return-object v1

    :cond_5
    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

.method public final e(LqL;Lvm;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x6

    instance-of v0, p2, Lzv0;

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzv0;

    const/4 v6, 0x1

    iget v1, v0, Lzv0;->p:I

    const/4 v6, 0x4

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    const/4 v6, 0x4

    sub-int/2addr v1, v2

    const/4 v6, 0x2

    iput v1, v0, Lzv0;->p:I

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x7

    new-instance v0, Lzv0;

    invoke-direct {v0, p0, p2}, Lzv0;-><init>(LDv0;Lvm;)V

    :goto_0
    const/4 v6, 0x7

    iget-object p2, v0, Lzv0;->k:Ljava/lang/Object;

    const/4 v6, 0x1

    sget-object v1, Lmn;->d:Lmn;

    const/4 v6, 0x6

    iget v2, v0, Lzv0;->p:I

    const/4 v3, 0x1

    const/4 v6, 0x3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    const/4 v6, 0x7

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    const/4 v6, 0x4

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_1
    const/4 v6, 0x6

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v6, 0x7

    const-string p2, "uel onr o/iiw bf/lo/i o// r/trm/oktcveecosuteee/na "

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x3

    throw p1

    :cond_2
    iget-object p1, v0, Lzv0;->e:LqL;

    iget-object v2, v0, Lzv0;->d:LDv0;

    :try_start_0
    const/4 v6, 0x6

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v6, 0x1

    goto :goto_2

    :catch_0
    move-exception p2

    const/4 v6, 0x5

    goto :goto_4

    :cond_3
    const/4 v6, 0x4

    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    :try_start_1
    const/4 v6, 0x1

    iget-object p2, p0, LDv0;->a:LHd;

    invoke-virtual {p2}, LHd;->q()Z

    move-result p2

    const/4 v6, 0x7

    if-nez p2, :cond_4

    iget-object p2, p0, LDv0;->a:LHd;

    invoke-virtual {p2}, LHd;->r()Z

    move-result p2

    const/4 v6, 0x6

    if-nez p2, :cond_4

    const/4 p2, 0x5

    const/4 p2, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x2

    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_6

    sget-object p2, LNv;->a:Ljava/util/LinkedHashMap;

    const/4 v6, 0x6

    invoke-interface {p1}, LqL;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x6

    sget-object v2, LNv;->a:Ljava/util/LinkedHashMap;

    const/4 v6, 0x2

    invoke-interface {v2, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    const/4 v6, 0x7

    if-nez p2, :cond_5

    const/4 v6, 0x6

    invoke-interface {p1}, LqL;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x2

    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    iget-object p2, p0, LDv0;->a:LHd;

    const/4 v6, 0x3

    invoke-interface {p2, p1}, LOm0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, p0

    move-object v2, p0

    const/4 v6, 0x6

    goto :goto_3

    :catch_1
    move-exception p2

    move-object v2, p0

    const/4 v6, 0x5

    goto :goto_4

    :cond_5
    move-object v2, p0

    move-object v2, p0

    :goto_2
    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    invoke-interface {p1}, LqL;->b()Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x2

    iput-object p0, v0, Lzv0;->d:LDv0;

    iput-object p1, v0, Lzv0;->e:LqL;

    iput v3, v0, Lzv0;->p:I

    const/4 v6, 0x2

    sget-object v2, LNv;->a:Ljava/util/LinkedHashMap;

    const/4 v6, 0x2

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, LsA0;->a:LsA0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p2, v1, :cond_5

    return-object v1

    :goto_3
    :try_start_2
    const/4 v6, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :goto_4
    const/4 v6, 0x1

    iget-object v2, v2, LDv0;->b:Lrv0;

    const/4 v6, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    invoke-static {p2}, Lfy0;->c(Ljava/lang/Throwable;)V

    const/4 v6, 0x6

    invoke-interface {p1}, LqL;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    const/4 p2, 0x0

    iput-object p2, v0, Lzv0;->d:LDv0;

    const/4 v6, 0x0

    iput-object p2, v0, Lzv0;->e:LqL;

    const/4 v6, 0x7

    iput v5, v0, Lzv0;->p:I

    sget-object p2, LNv;->a:Ljava/util/LinkedHashMap;

    const/4 v6, 0x3

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LsA0;->a:LsA0;

    if-ne p1, v1, :cond_7

    const/4 v6, 0x1

    return-object v1

    :cond_7
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    return-object p1
.end method
