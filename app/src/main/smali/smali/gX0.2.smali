.class public final LgX0;
.super Ljava/util/AbstractSet;


# instance fields
.field public final synthetic d:LkX0;


# direct methods
.method public synthetic constructor <init>(LkX0;)V
    .locals 0

    iput-object p1, p0, LgX0;->d:LkX0;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic add(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, LgX0;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x5

    if-nez v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x4

    check-cast v0, Ljava/lang/Comparable;

    const/4 v2, 0x4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x6

    iget-object v1, p0, LgX0;->d:LkX0;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, p1}, LkX0;->b(Ljava/lang/Comparable;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final clear()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LgX0;->d:LkX0;

    invoke-virtual {v0}, LkX0;->clear()V

    const/4 v1, 0x6

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    iget-object v1, p0, LgX0;->d:LkX0;

    invoke-virtual {v1, v0}, LkX0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    const/4 v1, 0x1

    const/4 v3, 0x4

    if-eq v0, p1, :cond_2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const/4 v3, 0x5

    goto :goto_0

    :cond_0
    const/4 v3, 0x7

    return v2

    :cond_1
    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    const/4 v2, 0x4

    new-instance v0, LcX0;

    const/4 v2, 0x6

    iget-object v1, p0, LgX0;->d:LkX0;

    const/4 v2, 0x2

    invoke-direct {v0, v1}, LcX0;-><init>(LkX0;)V

    const/4 v2, 0x4

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x2

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0, p1}, LgX0;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LgX0;->d:LkX0;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, LkX0;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    const/4 p1, 0x1

    const/4 v1, 0x2

    return p1

    :cond_0
    const/4 v1, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x1

    return p1
.end method

.method public final size()I
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LgX0;->d:LkX0;

    invoke-virtual {v0}, LkX0;->size()I

    move-result v0

    const/4 v1, 0x2

    return v0
.end method
