.class public Lcom/mxtech/x/kv/KVMap;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mxtech/x/kv/KVMap$d;,
        Lcom/mxtech/x/kv/KVMap$f;,
        Lcom/mxtech/x/kv/KVMap$g;,
        Lcom/mxtech/x/kv/KVMap$c;,
        Lcom/mxtech/x/kv/KVMap$e;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "TV;>;"
    }
.end annotation


# instance fields
.field public d:I

.field private ref:J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/mxtech/x/kv/KVMap;->initClass()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/mxtech/x/kv/KVMap;)J
    .locals 2

    iget-wide v0, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    return-wide v0
.end method

.method public static synthetic b(Lcom/mxtech/x/kv/KVMap;JI)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/x/kv/KVMap;->iteratorNextBooleanN(JI)Z

    move-result p0

    return p0
.end method

.method private native beginIteratorN(J)I
.end method

.method public static synthetic c(Lcom/mxtech/x/kv/KVMap;JI)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/x/kv/KVMap;->iteratorNextStringN(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private native clearN(J)V
.end method

.method public static synthetic d(Lcom/mxtech/x/kv/KVMap;JI)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/x/kv/KVMap;->iteratorNextStringSetN(JI)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/mxtech/x/kv/KVMap;J)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/mxtech/x/kv/KVMap;->beginIteratorN(J)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/mxtech/x/kv/KVMap;JI)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/x/kv/KVMap;->iteratorHasNextN(JI)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/mxtech/x/kv/KVMap;JI)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/x/kv/KVMap;->iteratorRemoveN(JI)V

    return-void
.end method

.method private native getN(JLjava/lang/String;)Ljava/lang/Object;
.end method

.method public static synthetic h(Lcom/mxtech/x/kv/KVMap;JI)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/x/kv/KVMap;->iteratorNextKeyN(JI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/mxtech/x/kv/KVMap;JI)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/x/kv/KVMap;->iteratorNextTypeN(JI)I

    move-result p0

    return p0
.end method

.method private static native initClass()V
.end method

.method private native iteratorHasNextN(JI)Z
.end method

.method private native iteratorNextBooleanN(JI)Z
.end method

.method private native iteratorNextFloatN(JI)F
.end method

.method private native iteratorNextIntN(JI)I
.end method

.method private native iteratorNextKeyN(JI)Ljava/lang/String;
.end method

.method private native iteratorNextLongN(JI)J
.end method

.method private native iteratorNextStringN(JI)Ljava/lang/String;
.end method

.method private native iteratorNextStringSetN(JI)Ljava/lang/Object;
.end method

.method private native iteratorNextTypeN(JI)I
.end method

.method private native iteratorRemoveN(JI)V
.end method

.method public static synthetic j(Lcom/mxtech/x/kv/KVMap;JI)I
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/x/kv/KVMap;->iteratorNextIntN(JI)I

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/mxtech/x/kv/KVMap;JI)F
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/x/kv/KVMap;->iteratorNextFloatN(JI)F

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/mxtech/x/kv/KVMap;JI)J
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/mxtech/x/kv/KVMap;->iteratorNextLongN(JI)J

    move-result-wide p0

    return-wide p0
.end method

.method private onNativeIterator(Ljava/util/Map;ILjava/lang/String;IZJFLjava/lang/String;[B)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/lang/String;",
            "IZJF",
            "Ljava/lang/String;",
            "[B)V"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p4, 0x3

    if-ne p2, p4, :cond_1

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p4, 0x4

    if-ne p2, p4, :cond_2

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 p4, 0x2

    if-ne p2, p4, :cond_3

    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 p4, 0x5

    if-ne p2, p4, :cond_4

    invoke-interface {p1, p3, p9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 p4, 0x6

    if-ne p2, p4, :cond_5

    invoke-static {p10}, Lcom/mxtech/x/kv/MXKeyValue;->y([B)Ljava/util/HashSet;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_0
    return-void
.end method

.method private onNativeValueTransform(IIZJFLjava/lang/String;[B)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p2, 0x3

    if-ne p1, p2, :cond_1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 p2, 0x5

    if-ne p1, p2, :cond_4

    return-object p7

    :cond_4
    const/4 p2, 0x6

    if-ne p1, p2, :cond_5

    invoke-static {p8}, Lcom/mxtech/x/kv/MXKeyValue;->y([B)Ljava/util/HashSet;

    move-result-object p1

    return-object p1

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method private native putBooleanN(JLjava/lang/String;Z)V
.end method

.method private native putFloatN(JLjava/lang/String;F)V
.end method

.method private native putIntN(JLjava/lang/String;I)V
.end method

.method private native putLongN(JLjava/lang/String;J)V
.end method

.method private native putStringN(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method private native putStringSetN(JLjava/lang/String;[BI)V
.end method

.method private native releaseN(J)V
.end method

.method private native removeN(JLjava/lang/String;)V
.end method

.method private native sizeN(J)I
.end method


# virtual methods
.method public final clear()V
    .locals 2

    iget-wide v0, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    invoke-direct {p0, v0, v1}, Lcom/mxtech/x/kv/KVMap;->clearN(J)V

    iget v0, p0, Lcom/mxtech/x/kv/KVMap;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/mxtech/x/kv/KVMap;->d:I

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/mxtech/x/kv/KVMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 2

    new-instance v0, Lcom/mxtech/x/kv/KVMap$d;

    invoke-direct {v0, p0}, Lcom/mxtech/x/kv/KVMap$d;-><init>(Lcom/mxtech/x/kv/KVMap;)V

    invoke-virtual {v0}, Lcom/mxtech/x/kv/KVMap$d;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "TV;>;>;"
        }
    .end annotation

    new-instance v0, Lcom/mxtech/x/kv/KVMap$d;

    invoke-direct {v0, p0}, Lcom/mxtech/x/kv/KVMap$d;-><init>(Lcom/mxtech/x/kv/KVMap;)V

    return-object v0
.end method

.method public final finalize()V
    .locals 5

    iget-wide v0, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-direct {p0, v0, v1}, Lcom/mxtech/x/kv/KVMap;->releaseN(J)V

    iput-wide v2, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    :cond_0
    return-void
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-wide v0, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    invoke-direct {p0, v0, v1, p1}, Lcom/mxtech/x/kv/KVMap;->getN(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isEmpty()Z
    .locals 2

    iget-wide v0, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    invoke-direct {p0, v0, v1}, Lcom/mxtech/x/kv/KVMap;->sizeN(J)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/mxtech/x/kv/KVMap$a;

    invoke-direct {v0, p0}, Lcom/mxtech/x/kv/KVMap$a;-><init>(Lcom/mxtech/x/kv/KVMap;)V

    return-object v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TV;)TV;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    invoke-direct {p0, v0, v1, p1}, Lcom/mxtech/x/kv/KVMap;->getN(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, p2, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-wide v1, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/mxtech/x/kv/KVMap;->putIntN(JLjava/lang/String;I)V

    goto :goto_0

    :cond_0
    instance-of v1, p2, Ljava/lang/Long;

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/mxtech/x/kv/KVMap;->putLongN(JLjava/lang/String;J)V

    goto :goto_0

    :cond_1
    instance-of v1, p2, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget-wide v1, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/mxtech/x/kv/KVMap;->putBooleanN(JLjava/lang/String;Z)V

    goto :goto_0

    :cond_2
    instance-of v1, p2, Ljava/lang/Float;

    if-eqz v1, :cond_3

    iget-wide v1, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/mxtech/x/kv/KVMap;->putFloatN(JLjava/lang/String;F)V

    goto :goto_0

    :cond_3
    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-wide v1, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, v1, v2, p1, p2}, Lcom/mxtech/x/kv/KVMap;->putStringN(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v1, p2, Ljava/util/Set;

    if-eqz v1, :cond_5

    :try_start_0
    check-cast p2, Ljava/util/Set;

    invoke-static {p2}, Lcom/mxtech/x/kv/MXKeyValue;->u(Ljava/util/Set;)[B

    move-result-object v5

    iget-wide v2, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    array-length v6, v5

    move-object v1, p0

    move-object v4, p1

    invoke-direct/range {v1 .. v6}, Lcom/mxtech/x/kv/KVMap;->putStringSetN(JLjava/lang/String;[BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_5
    :goto_0
    iget p1, p0, Lcom/mxtech/x/kv/KVMap;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mxtech/x/kv/KVMap;->d:I

    return-object v0
.end method

.method public final bridge synthetic put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/mxtech/x/kv/KVMap;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+TV;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/mxtech/x/kv/KVMap;->m(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    instance-of v0, p1, Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-wide v0, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    invoke-direct {p0, v0, v1, p1}, Lcom/mxtech/x/kv/KVMap;->getN(JLjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    iget-wide v1, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    invoke-direct {p0, v1, v2, p1}, Lcom/mxtech/x/kv/KVMap;->removeN(JLjava/lang/String;)V

    iget p1, p0, Lcom/mxtech/x/kv/KVMap;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/mxtech/x/kv/KVMap;->d:I

    return-object v0
.end method

.method public final size()I
    .locals 2

    iget-wide v0, p0, Lcom/mxtech/x/kv/KVMap;->ref:J

    invoke-direct {p0, v0, v1}, Lcom/mxtech/x/kv/KVMap;->sizeN(J)I

    move-result v0

    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "TV;>;"
        }
    .end annotation

    new-instance v0, Lcom/mxtech/x/kv/KVMap$b;

    invoke-direct {v0, p0}, Lcom/mxtech/x/kv/KVMap$b;-><init>(Lcom/mxtech/x/kv/KVMap;)V

    return-object v0
.end method
