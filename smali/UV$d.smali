.class public final LUV$d;
.super LUV$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LUV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LUV$j<",
        "Ljava/util/Map$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:LUV;


# direct methods
.method public constructor <init>(LUV;)V
    .locals 0

    iput-object p1, p0, LUV$d;->d:LUV;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LUV$d;->d:LUV;

    const/4 v1, 0x7

    invoke-virtual {v0}, LUV;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x2

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    const/4 v3, 0x5

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    if-nez v0, :cond_1

    return v1

    :cond_1
    iget-object v2, p0, LUV$d;->d:LUV;

    invoke-virtual {v2, v0}, LUV;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v2, LUV;->q:LUV$g;

    const/4 v3, 0x4

    invoke-interface {v2}, LUV$g;->b()LUV$l;

    move-result-object v2

    invoke-virtual {v2}, LUV$l;->c()LMw;

    move-result-object v2

    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {v2, p1, v0}, LMw;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    const/4 v1, 0x1

    :cond_2
    const/4 v3, 0x7

    return v1
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LUV$d;->d:LUV;

    const/4 v1, 0x5

    invoke-virtual {v0}, LUV;->isEmpty()Z

    move-result v0

    const/4 v1, 0x6

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    const/4 v2, 0x2

    new-instance v0, LUV$c;

    const/4 v2, 0x0

    iget-object v1, p0, LUV$d;->d:LUV;

    const/4 v2, 0x1

    invoke-direct {v0, v1}, LUV$e;-><init>(LUV;)V

    const/4 v2, 0x7

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x7

    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v3, 0x4

    const/4 v1, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    iget-object v2, p0, LUV$d;->d:LUV;

    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    invoke-virtual {v2, v0, p1}, LUV;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    shr-int/2addr v3, v1

    :cond_1
    return v1
.end method

.method public final size()I
    .locals 2

    iget-object v0, p0, LUV$d;->d:LUV;

    invoke-virtual {v0}, LUV;->size()I

    move-result v0

    const/4 v1, 0x4

    return v0
.end method
