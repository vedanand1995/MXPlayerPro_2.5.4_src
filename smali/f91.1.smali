.class public Lf91;
.super Ljava/util/AbstractMap;


# static fields
.field public static final synthetic r:I


# instance fields
.field public final d:I

.field public e:Ljava/util/List;

.field public k:Ljava/util/Map;

.field public n:Z

.field public volatile p:Le91;

.field public q:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput p1, p0, Lf91;->d:I

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lf91;->e:Ljava/util/List;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lf91;->k:Ljava/util/Map;

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lf91;->q:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-boolean v0, p0, Lf91;->n:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    const/4 v1, 0x4

    iput-object v0, p0, Lf91;->k:Ljava/util/Map;

    const/4 v1, 0x5

    iget-object v0, p0, Lf91;->q:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x6

    iget-object v0, p0, Lf91;->q:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    :goto_1
    const/4 v1, 0x7

    iput-object v0, p0, Lf91;->q:Ljava/util/Map;

    const/4 v0, 0x1

    move v1, v0

    iput-boolean v0, p0, Lf91;->n:Z

    :cond_2
    const/4 v1, 0x6

    return-void
.end method

.method public final b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x7

    invoke-virtual {p0}, Lf91;->f()V

    const/4 v4, 0x3

    invoke-virtual {p0, p1}, Lf91;->c(Ljava/lang/Comparable;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v4, 0x3

    iget-object p1, p0, Lf91;->e:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    check-cast p1, Lc91;

    const/4 v4, 0x6

    invoke-virtual {p1, p2}, Lc91;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    return-object p1

    :cond_0
    invoke-virtual {p0}, Lf91;->f()V

    const/4 v4, 0x4

    iget-object v1, p0, Lf91;->e:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v4, 0x2

    iget v2, p0, Lf91;->d:I

    const/4 v4, 0x4

    if-eqz v1, :cond_1

    iget-object v1, p0, Lf91;->e:Ljava/util/List;

    const/4 v4, 0x7

    instance-of v1, v1, Ljava/util/ArrayList;

    const/4 v4, 0x5

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Lf91;->e:Ljava/util/List;

    :cond_1
    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    if-lt v0, v2, :cond_2

    const/4 v4, 0x4

    invoke-virtual {p0}, Lf91;->e()Ljava/util/SortedMap;

    move-result-object v0

    const/4 v4, 0x4

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x3

    return-object p1

    :cond_2
    iget-object v1, p0, Lf91;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_3

    iget-object v1, p0, Lf91;->e:Ljava/util/List;

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x4

    check-cast v1, Lc91;

    invoke-virtual {p0}, Lf91;->e()Ljava/util/SortedMap;

    move-result-object v2

    iget-object v3, v1, Lc91;->d:Ljava/lang/Comparable;

    iget-object v1, v1, Lc91;->e:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lf91;->e:Ljava/util/List;

    const/4 v4, 0x7

    new-instance v2, Lc91;

    const/4 v4, 0x5

    invoke-direct {v2, p0, p1, p2}, Lc91;-><init>(Lf91;Ljava/lang/Comparable;Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-interface {v1, v0, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    const/4 p1, 0x0

    const/4 v4, 0x4

    return-object p1
.end method

.method public final c(Ljava/lang/Comparable;)I
    .locals 5

    iget-object v0, p0, Lf91;->e:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x7

    add-int/lit8 v1, v0, -0x1

    const/4 v4, 0x7

    const/4 v2, 0x0

    if-ltz v1, :cond_2

    iget-object v3, p0, Lf91;->e:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x6

    check-cast v3, Lc91;

    const/4 v4, 0x4

    iget-object v3, v3, Lc91;->d:Ljava/lang/Comparable;

    const/4 v4, 0x5

    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_0

    const/4 v4, 0x5

    add-int/lit8 v0, v0, 0x1

    const/4 v4, 0x6

    neg-int p1, v0

    return p1

    :cond_0
    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    if-gt v2, v1, :cond_5

    const/4 v4, 0x1

    add-int v0, v2, v1

    const/4 v4, 0x7

    div-int/lit8 v0, v0, 0x2

    iget-object v3, p0, Lf91;->e:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    check-cast v3, Lc91;

    const/4 v4, 0x4

    iget-object v3, v3, Lc91;->d:Ljava/lang/Comparable;

    const/4 v4, 0x3

    invoke-interface {p1, v3}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x3

    if-gez v3, :cond_3

    const/4 v4, 0x1

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x7

    move v1, v0

    move v1, v0

    goto :goto_0

    :cond_3
    if-lez v3, :cond_4

    const/4 v4, 0x2

    add-int/lit8 v0, v0, 0x1

    move v2, v0

    const/4 v4, 0x5

    goto :goto_0

    :cond_4
    return v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    neg-int p1, v2

    return p1
.end method

.method public final clear()V
    .locals 2

    invoke-virtual {p0}, Lf91;->f()V

    const/4 v1, 0x7

    iget-object v0, p0, Lf91;->e:Ljava/util/List;

    const/4 v1, 0x7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    iget-object v0, p0, Lf91;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    const/4 v1, 0x6

    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    const/4 v1, 0x5

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x7

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1}, Lf91;->c(Ljava/lang/Comparable;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1

    const/4 v1, 0x2

    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    const/4 v1, 0x6

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    const/4 v1, 0x4

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    const/4 p1, 0x1

    return p1
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Lf91;->f()V

    const/4 v5, 0x2

    iget-object v0, p0, Lf91;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc91;

    iget-object p1, p1, Lc91;->e:Ljava/lang/Object;

    const/4 v5, 0x5

    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v5, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lf91;->e()Ljava/util/SortedMap;

    move-result-object v0

    const/4 v5, 0x5

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v5, 0x3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x5

    iget-object v1, p0, Lf91;->e:Ljava/util/List;

    new-instance v2, Lc91;

    const/4 v5, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x6

    check-cast v4, Ljava/lang/Comparable;

    const/4 v5, 0x1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x2

    invoke-direct {v2, p0, v4, v3}, Lc91;-><init>(Lf91;Ljava/lang/Comparable;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    :cond_0
    return-object p1
.end method

.method public final e()Ljava/util/SortedMap;
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, Lf91;->f()V

    const/4 v1, 0x6

    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    const/4 v1, 0x1

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    const/4 v1, 0x5

    instance-of v0, v0, Ljava/util/TreeMap;

    if-nez v0, :cond_0

    const/4 v1, 0x3

    new-instance v0, Ljava/util/TreeMap;

    const/4 v1, 0x0

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    const/4 v1, 0x0

    iput-object v0, p0, Lf91;->k:Ljava/util/Map;

    const/4 v1, 0x4

    invoke-virtual {v0}, Ljava/util/TreeMap;->descendingMap()Ljava/util/NavigableMap;

    move-result-object v0

    const/4 v1, 0x4

    iput-object v0, p0, Lf91;->q:Ljava/util/Map;

    :cond_0
    const/4 v1, 0x3

    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    const/4 v1, 0x2

    check-cast v0, Ljava/util/SortedMap;

    return-object v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lf91;->p:Le91;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x4

    new-instance v0, Le91;

    const/4 v1, 0x2

    invoke-direct {v0, p0}, Le91;-><init>(Lf91;)V

    iput-object v0, p0, Lf91;->p:Le91;

    :cond_0
    iget-object v0, p0, Lf91;->p:Le91;

    const/4 v1, 0x2

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    const/4 v7, 0x4

    return v0

    :cond_0
    const/4 v7, 0x5

    instance-of v1, p1, Lf91;

    const/4 v7, 0x5

    if-nez v1, :cond_1

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x0

    return p1

    :cond_1
    const/4 v7, 0x6

    check-cast p1, Lf91;

    const/4 v7, 0x0

    invoke-virtual {p0}, Lf91;->size()I

    move-result v1

    const/4 v7, 0x0

    invoke-virtual {p1}, Lf91;->size()I

    move-result v2

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x3

    if-eq v1, v2, :cond_2

    const/4 v7, 0x5

    return v3

    :cond_2
    const/4 v7, 0x2

    iget-object v2, p0, Lf91;->e:Ljava/util/List;

    const/4 v7, 0x5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v7, 0x1

    iget-object v4, p1, Lf91;->e:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x1

    if-ne v2, v4, :cond_6

    const/4 v7, 0x5

    const/4 v4, 0x0

    :goto_0
    const/4 v7, 0x6

    if-ge v4, v2, :cond_4

    iget-object v5, p0, Lf91;->e:Ljava/util/List;

    const/4 v7, 0x0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x5

    check-cast v5, Ljava/util/Map$Entry;

    iget-object v6, p1, Lf91;->e:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    check-cast v6, Ljava/util/Map$Entry;

    const/4 v7, 0x5

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x6

    if-nez v5, :cond_3

    return v3

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    if-eq v2, v1, :cond_5

    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    iget-object p1, p1, Lf91;->k:Ljava/util/Map;

    const/4 v7, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x7

    return p1

    :cond_5
    const/4 v7, 0x4

    return v0

    :cond_6
    const/4 v7, 0x1

    invoke-virtual {p0}, Lf91;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v7, 0x5

    invoke-virtual {p1}, Lf91;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/4 v7, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x1

    return p1
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, Lf91;->n:Z

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v1, 0x6

    return-void

    :cond_0
    const/4 v1, 0x3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x5

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v1, 0x1

    throw v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    check-cast p1, Ljava/lang/Comparable;

    const/4 v1, 0x3

    invoke-virtual {p0, p1}, Lf91;->c(Ljava/lang/Comparable;)I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_0

    iget-object p1, p0, Lf91;->e:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    check-cast p1, Lc91;

    const/4 v1, 0x7

    iget-object p1, p1, Lc91;->e:Ljava/lang/Object;

    return-object p1

    :cond_0
    const/4 v1, 0x2

    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public final hashCode()I
    .locals 5

    const/4 v4, 0x4

    iget-object v0, p0, Lf91;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x6

    const/4 v1, 0x0

    const/4 v4, 0x3

    const/4 v2, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lf91;->e:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x4

    check-cast v3, Lc91;

    invoke-virtual {v3}, Lc91;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v4, 0x1

    if-lez v0, :cond_1

    const/4 v4, 0x1

    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    const/4 v4, 0x4

    return v0

    :cond_1
    const/4 v4, 0x2

    return v2
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0, p1, p2}, Lf91;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lf91;->f()V

    check-cast p1, Ljava/lang/Comparable;

    const/4 v1, 0x1

    invoke-virtual {p0, p1}, Lf91;->c(Ljava/lang/Comparable;)I

    move-result v0

    const/4 v1, 0x2

    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Lf91;->d(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1

    :cond_0
    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    const/4 p1, 0x0

    return-object p1

    :cond_1
    iget-object v0, p0, Lf91;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final size()I
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, Lf91;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x7

    iget-object v1, p0, Lf91;->k:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v2, 0x0

    add-int/2addr v1, v0

    const/4 v2, 0x7

    return v1
.end method
