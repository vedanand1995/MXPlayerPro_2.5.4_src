.class public final LhM0;
.super LCL0;


# instance fields
.field public final k:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final p:Lcg;


# direct methods
.method public constructor <init>(LhM0;)V
    .locals 2

    iget-object v0, p1, LCL0;->d:Ljava/lang/String;

    invoke-direct {p0, v0}, LCL0;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, LhM0;->k:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LhM0;->k:Ljava/util/ArrayList;

    iget-object v1, p1, LhM0;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, LhM0;->n:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LhM0;->n:Ljava/util/ArrayList;

    iget-object v1, p1, LhM0;->n:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p1, LhM0;->p:Lcg;

    iput-object p1, p0, LhM0;->p:Lcg;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Lcg;)V
    .locals 0

    invoke-direct {p0, p1}, LCL0;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LhM0;->k:Ljava/util/ArrayList;

    iput-object p4, p0, LhM0;->p:Lcg;

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LlM0;

    iget-object p4, p0, LhM0;->k:Ljava/util/ArrayList;

    invoke-interface {p2}, LlM0;->h()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, LhM0;->n:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lcg;Ljava/util/List;)LlM0;
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, LhM0;->p:Lcg;

    invoke-virtual {v0}, Lcg;->b()Lcg;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v5, 0x1

    iget-object v2, p0, LhM0;->k:Ljava/util/ArrayList;

    const/4 v5, 0x0

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    sget-object v4, LlM0;->j:LOM0;

    const/4 v5, 0x7

    if-ge v1, v3, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x5

    check-cast v2, Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    check-cast v3, LlM0;

    const/4 v5, 0x1

    iget-object v4, p1, Lcg;->k:Ljava/lang/Object;

    const/4 v5, 0x0

    check-cast v4, LZ20;

    const/4 v5, 0x4

    invoke-virtual {v4, p1, v3}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v3

    const/4 v5, 0x6

    invoke-virtual {v0, v2, v3}, Lcg;->f(Ljava/lang/String;LlM0;)V

    goto :goto_1

    :cond_0
    const/4 v5, 0x7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x3

    invoke-virtual {v0, v2, v4}, Lcg;->f(Ljava/lang/String;LlM0;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    iget-object p1, p0, LhM0;->n:Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    const/4 v5, 0x1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    const/4 v5, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x3

    check-cast p2, LlM0;

    iget-object v1, v0, Lcg;->k:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v1, LZ20;

    const/4 v5, 0x5

    invoke-virtual {v1, v0, p2}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v2

    const/4 v5, 0x3

    instance-of v3, v2, LoM0;

    const/4 v5, 0x0

    if-eqz v3, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v1, v0, p2}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v2

    :cond_3
    const/4 v5, 0x3

    instance-of p2, v2, LqL0;

    if-eqz p2, :cond_2

    check-cast v2, LqL0;

    iget-object p1, v2, LqL0;->d:LlM0;

    const/4 v5, 0x5

    return-object p1

    :cond_4
    const/4 v5, 0x4

    return-object v4
.end method

.method public final d()LlM0;
    .locals 2

    new-instance v0, LhM0;

    invoke-direct {v0, p0}, LhM0;-><init>(LhM0;)V

    const/4 v1, 0x5

    return-object v0
.end method
