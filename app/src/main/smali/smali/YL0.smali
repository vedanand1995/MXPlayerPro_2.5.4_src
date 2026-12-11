.class public LYL0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;
.implements LUL0;


# instance fields
.field public final d:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LYL0;->d:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final d()LlM0;
    .locals 6

    new-instance v0, LYL0;

    const/4 v5, 0x6

    invoke-direct {v0}, LYL0;-><init>()V

    iget-object v1, p0, LYL0;->d:Ljava/util/HashMap;

    const/4 v5, 0x4

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v5, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x3

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x3

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x3

    instance-of v3, v3, LUL0;

    iget-object v4, v0, LYL0;->d:Ljava/util/HashMap;

    if-eqz v3, :cond_0

    const/4 v5, 0x0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x6

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x1

    check-cast v2, LlM0;

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v5, 0x7

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x7

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    check-cast v2, LlM0;

    const/4 v5, 0x6

    invoke-interface {v2}, LlM0;->d()LlM0;

    move-result-object v2

    const/4 v5, 0x6

    invoke-virtual {v4, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    const/4 v1, 0x4

    return p1

    :cond_0
    instance-of v0, p1, LYL0;

    if-nez v0, :cond_1

    const/4 v1, 0x7

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 v1, 0x2

    check-cast p1, LYL0;

    const/4 v1, 0x1

    iget-object v0, p0, LYL0;->d:Ljava/util/HashMap;

    const/4 v1, 0x5

    iget-object p1, p1, LYL0;->d:Ljava/util/HashMap;

    const/4 v1, 0x3

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x6

    return p1
.end method

.method public final f()Ljava/lang/Double;
    .locals 3

    const/4 v2, 0x3

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    const/4 v2, 0x3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x6

    return-object v0
.end method

.method public final g(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LYL0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x7

    return p1
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    const-string v0, "eosbteccO jtb[]"

    const-string v0, "[object Object]"

    const/4 v1, 0x5

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LYL0;->d:Ljava/util/HashMap;

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    return v0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LYL0;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x5

    new-instance v1, LNL0;

    const/4 v2, 0x6

    invoke-direct {v1, v0}, LNL0;-><init>(Ljava/util/Iterator;)V

    const/4 v2, 0x4

    return-object v1
.end method

.method public k(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;
    .locals 2

    const/4 v1, 0x7

    const-string v0, "trimogtn"

    const-string v0, "toString"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    new-instance p1, LGM0;

    invoke-virtual {p0}, LYL0;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x5

    invoke-direct {p1, p2}, LGM0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    return-object p1

    :cond_0
    new-instance v0, LGM0;

    invoke-direct {v0, p1}, LGM0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x6

    invoke-static {p0, v0, p2, p3}, LAN;->B(LUL0;LGM0;Lcg;Ljava/util/ArrayList;)LlM0;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/String;LlM0;)V
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p0, LYL0;->d:Ljava/util/HashMap;

    const/4 v1, 0x5

    if-nez p2, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    return-void

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n(Ljava/lang/String;)LlM0;
    .locals 3

    iget-object v0, p0, LYL0;->d:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x5

    check-cast p1, LlM0;

    const/4 v2, 0x7

    return-object p1

    :cond_0
    sget-object p1, LlM0;->j:LOM0;

    const/4 v2, 0x2

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    const/4 v7, 0x6

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v7, 0x5

    const-string v1, "{"

    const-string v1, "{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x7

    iget-object v1, p0, LYL0;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    const/4 v7, 0x3

    if-nez v2, :cond_1

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v7, 0x0

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    const/4 v7, 0x1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x7

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v5, 0x2

    const/4 v7, 0x7

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    xor-int/2addr v7, v6

    aput-object v3, v5, v6

    const/4 v3, 0x1

    and-int/2addr v7, v3

    aput-object v4, v5, v3

    const/4 v7, 0x7

    const-string v3, ":s% o,s"

    const-string v3, "%s: %s,"

    const/4 v7, 0x2

    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, ","

    const/4 v7, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v7, 0x6

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v7, 0x4

    const-string v1, "}"

    const-string v1, "}"

    const/4 v7, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    return-object v0
.end method
