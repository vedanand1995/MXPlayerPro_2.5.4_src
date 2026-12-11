.class public final Lx01;
.super LCL0;


# instance fields
.field public final synthetic k:I

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LBo;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lx01;->k:I

    iput-object p1, p0, Lx01;->n:Ljava/lang/Object;

    const-string p1, "getValue"

    invoke-direct {p0, p1}, LCL0;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LJa1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lx01;->k:I

    const-string v0, "internal.registerCallback"

    invoke-direct {p0, v0}, LCL0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lx01;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwz;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lx01;->k:I

    const-string v0, "internal.eventLogger"

    invoke-direct {p0, v0}, LCL0;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lx01;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcg;Ljava/util/List;)LlM0;
    .locals 6

    iget v0, p0, Lx01;->k:I

    packed-switch v0, :pswitch_data_0

    const/4 v5, 0x6

    iget-object v0, p0, LCL0;->d:Ljava/lang/String;

    const/4 v5, 0x6

    const/4 v1, 0x3

    invoke-static {v0, v1, p2}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    const/4 v5, 0x3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x2

    check-cast v0, LlM0;

    iget-object v1, p1, Lcg;->k:Ljava/lang/Object;

    const/4 v5, 0x2

    check-cast v1, LZ20;

    invoke-virtual {v1, p1, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    const/4 v5, 0x5

    invoke-interface {v0}, LlM0;->h()Ljava/lang/String;

    const/4 v5, 0x5

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x6

    check-cast v1, LlM0;

    const/4 v5, 0x4

    iget-object v2, p1, Lcg;->k:Ljava/lang/Object;

    check-cast v2, LZ20;

    invoke-virtual {v2, p1, v1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v1

    const/4 v5, 0x3

    instance-of v3, v1, LhM0;

    if-eqz v3, :cond_6

    const/4 v3, 0x2

    move v5, v3

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LlM0;

    const/4 v5, 0x2

    invoke-virtual {v2, p1, p2}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v5, 0x4

    instance-of p2, p1, LYL0;

    if-eqz p2, :cond_5

    const/4 v5, 0x7

    check-cast p1, LYL0;

    const/4 v5, 0x1

    iget-object p2, p1, LYL0;->d:Ljava/util/HashMap;

    const-string v2, "tepy"

    const-string v2, "type"

    const/4 v5, 0x2

    invoke-virtual {p2, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p1, v2}, LYL0;->n(Ljava/lang/String;)LlM0;

    move-result-object p2

    const/4 v5, 0x6

    invoke-interface {p2}, LlM0;->h()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x0

    iget-object v2, p1, LYL0;->d:Ljava/util/HashMap;

    const-string v3, "yisrotri"

    const-string v3, "priority"

    const/4 v5, 0x1

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x6

    if-eqz v2, :cond_0

    const/4 v5, 0x7

    invoke-virtual {p1, v3}, LYL0;->n(Ljava/lang/String;)LlM0;

    move-result-object p1

    const/4 v5, 0x3

    invoke-interface {p1}, LlM0;->f()Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v5, 0x5

    invoke-static {v2, v3}, LvX0;->b(D)I

    move-result p1

    const/4 v5, 0x6

    goto :goto_0

    :cond_0
    const/16 p1, 0x3e8

    :goto_0
    const/4 v5, 0x0

    check-cast v1, LhM0;

    const/4 v5, 0x3

    iget-object v2, p0, Lx01;->n:Ljava/lang/Object;

    check-cast v2, LJa1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x7

    const-string v3, "create"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-object p2, v2, LJa1;->b:Ljava/util/TreeMap;

    const/4 v5, 0x7

    goto :goto_1

    :cond_1
    const/4 v5, 0x7

    const-string v3, "edit"

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x7

    if-eqz v3, :cond_3

    const/4 v5, 0x7

    iget-object p2, v2, LJa1;->a:Ljava/util/TreeMap;

    :goto_1
    const/4 v5, 0x4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {p2, v2}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v5, 0x0

    invoke-virtual {p2}, Ljava/util/TreeMap;->lastKey()Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x6

    check-cast p1, Ljava/lang/Integer;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v5, 0x7

    add-int/2addr p1, v0

    :cond_2
    const/4 v5, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v5, 0x2

    invoke-virtual {p2, p1, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, LlM0;->j:LOM0;

    const/4 v5, 0x2

    return-object p1

    :cond_3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    new-instance p2, Ljava/lang/IllegalStateException;

    const/4 v5, 0x6

    const-string v0, ":owmncblcnptynk e lUkaa"

    const-string v0, "Unknown callback type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v5, 0x3

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x7

    throw p2

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x0

    const-string p2, " ntnoriyudedlUep ee"

    const-string p2, "Undefined rule type"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v5, 0x1

    const-string p2, "Invalid callback params"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x1

    throw p1

    :cond_6
    const/4 v5, 0x1

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid callback type"

    const/4 v5, 0x7

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    throw p1

    :pswitch_0
    const/4 v5, 0x3

    const-string v0, "getValue"

    const/4 v1, 0x2

    const/4 v1, 0x2

    invoke-static {v0, v1, p2}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v0, 0x0

    const/4 v5, 0x3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x3

    check-cast v0, LlM0;

    const/4 v5, 0x5

    iget-object v1, p1, Lcg;->k:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v1, LZ20;

    const/4 v5, 0x3

    invoke-virtual {v1, p1, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    const/4 v5, 0x2

    const/4 v1, 0x1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x7

    check-cast p2, LlM0;

    const/4 v5, 0x2

    iget-object v1, p1, Lcg;->k:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, LZ20;

    const/4 v5, 0x4

    invoke-virtual {v1, p1, p2}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v5, 0x1

    invoke-interface {v0}, LlM0;->h()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lx01;->n:Ljava/lang/Object;

    check-cast v0, LBo;

    const/4 v5, 0x4

    iget-object v1, v0, LBo;->e:Ljava/lang/Object;

    const/4 v5, 0x7

    check-cast v1, LSV0;

    const/4 v5, 0x2

    iget-object v1, v1, LSV0;->p:LP6;

    iget-object v0, v0, LBo;->d:Ljava/lang/Object;

    const/4 v5, 0x4

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x4

    invoke-virtual {v1, v0, v2}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x6

    check-cast v0, Ljava/util/Map;

    const/4 v5, 0x5

    if-eqz v0, :cond_8

    const/4 v5, 0x6

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x5

    if-nez v1, :cond_7

    const/4 v5, 0x3

    goto :goto_2

    :cond_7
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    const/4 v5, 0x7

    check-cast v2, Ljava/lang/String;

    :cond_8
    :goto_2
    const/4 v5, 0x4

    if-eqz v2, :cond_9

    const/4 v5, 0x5

    new-instance p1, LGM0;

    invoke-direct {p1, v2}, LGM0;-><init>(Ljava/lang/String;)V

    :cond_9
    const/4 v5, 0x2

    return-object p1

    :pswitch_1
    iget-object v0, p0, LCL0;->d:Ljava/lang/String;

    const/4 v5, 0x7

    const/4 v1, 0x3

    invoke-static {v0, v1, p2}, LvX0;->g(Ljava/lang/String;ILjava/util/List;)V

    const/4 v5, 0x5

    const/4 v0, 0x0

    const/4 v5, 0x7

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LlM0;

    const/4 v5, 0x4

    iget-object v1, p1, Lcg;->k:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v1, LZ20;

    invoke-virtual {v1, p1, v0}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v0

    invoke-interface {v0}, LlM0;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    shl-int/2addr v5, v1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x7

    check-cast v1, LlM0;

    iget-object v2, p1, Lcg;->k:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast v2, LZ20;

    invoke-virtual {v2, p1, v1}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object v1

    const/4 v5, 0x2

    invoke-interface {v1}, LlM0;->f()Ljava/lang/Double;

    move-result-object v1

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, LvX0;->a(D)D

    move-result-wide v3

    double-to-long v3, v3

    const/4 v1, 0x2

    const/4 v1, 0x2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v5, 0x7

    check-cast p2, LlM0;

    const/4 v5, 0x1

    invoke-virtual {v2, p1, p2}, LZ20;->a(Lcg;LlM0;)LlM0;

    move-result-object p1

    const/4 v5, 0x5

    instance-of p2, p1, LYL0;

    if-eqz p2, :cond_a

    const/4 v5, 0x1

    check-cast p1, LYL0;

    const/4 v5, 0x3

    invoke-static {p1}, LvX0;->f(LYL0;)Ljava/util/HashMap;

    move-result-object p1

    const/4 v5, 0x6

    goto :goto_3

    :cond_a
    const/4 v5, 0x5

    new-instance p1, Ljava/util/HashMap;

    const/4 v5, 0x3

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    :goto_3
    const/4 v5, 0x5

    iget-object p2, p0, Lx01;->n:Ljava/lang/Object;

    const/4 v5, 0x6

    check-cast p2, Lwz;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x4

    new-instance v1, LyK0;

    invoke-direct {v1, v0, v3, v4, p1}, LyK0;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    const/4 v5, 0x5

    iget-object p1, p2, Lwz;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p1, LlM0;->j:LOM0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
