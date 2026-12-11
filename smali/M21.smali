.class public final LM21;
.super Ljava/util/LinkedHashMap;


# static fields
.field public static final e:LM21;


# instance fields
.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LM21;

    invoke-direct {v0}, LM21;-><init>()V

    sput-object v0, LM21;->e:LM21;

    const/4 v1, 0x0

    iput-boolean v1, v0, LM21;->d:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LM21;->d:Z

    return-void
.end method

.method public static a()LM21;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LM21;->e:LM21;

    const/4 v1, 0x3

    return-object v0
.end method


# virtual methods
.method public final b()LM21;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v2, 0x5

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    new-instance v0, LM21;

    const/4 v2, 0x4

    invoke-direct {v0}, LM21;-><init>()V

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    new-instance v0, LM21;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    iput-boolean v1, v0, LM21;->d:Z

    :goto_0
    const/4 v2, 0x1

    return-object v0
.end method

.method public final c()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    iput-boolean v0, p0, LM21;->d:Z

    const/4 v1, 0x7

    return-void
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, LM21;->e()V

    invoke-super {p0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final d()Z
    .locals 2

    iget-boolean v0, p0, LM21;->d:Z

    return v0
.end method

.method public final e()V
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, LM21;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v1, 0x2

    throw v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    const/4 v1, 0x6

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x6

    instance-of v0, p1, Ljava/util/Map;

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    check-cast p1, Ljava/util/Map;

    if-ne p0, p1, :cond_0

    const/4 v4, 0x1

    goto :goto_1

    :cond_0
    const/4 v4, 0x4

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v4, 0x6

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v4, 0x7

    if-eq v0, v1, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x1

    invoke-virtual {p0}, LM21;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    const/4 v4, 0x3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x6

    if-eqz v1, :cond_4

    const/4 v4, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x5

    instance-of v3, v2, [B

    if-eqz v3, :cond_3

    instance-of v3, v1, [B

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    check-cast v2, [B

    const/4 v4, 0x6

    check-cast v1, [B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v4, 0x7

    if-nez v1, :cond_2

    const/4 v4, 0x6

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v4, 0x1

    const/4 p1, 0x1

    const/4 v4, 0x3

    return p1

    :cond_5
    :goto_2
    const/4 v4, 0x5

    const/4 p1, 0x0

    const/4 v4, 0x2

    return p1
.end method

.method public final hashCode()I
    .locals 11

    const/4 v10, 0x7

    const/4 v0, 0x1

    const/4 v10, 0x3

    invoke-virtual {p0}, LM21;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v10, 0x5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x7

    if-eqz v4, :cond_6

    const/4 v10, 0x7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x1

    check-cast v4, Ljava/util/Map$Entry;

    const/4 v10, 0x1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x6

    instance-of v6, v5, [B

    const/4 v10, 0x4

    if-eqz v6, :cond_1

    const/4 v10, 0x2

    check-cast v5, [B

    const/4 v10, 0x4

    sget-object v6, LO11;->a:Ljava/nio/charset/Charset;

    array-length v6, v5

    const/4 v10, 0x0

    move v8, v6

    const/4 v7, 0x6

    const/4 v7, 0x0

    :goto_1
    const/4 v10, 0x6

    if-ge v7, v6, :cond_0

    const/4 v10, 0x3

    mul-int/lit8 v8, v8, 0x1f

    aget-byte v9, v5, v7

    add-int/2addr v8, v9

    add-int/2addr v7, v0

    const/4 v10, 0x1

    goto :goto_1

    :cond_0
    if-nez v8, :cond_2

    const/4 v8, 0x1

    const/4 v10, 0x0

    goto :goto_2

    :cond_1
    const/4 v10, 0x3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_2
    :goto_2
    const/4 v10, 0x0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x7

    instance-of v5, v4, [B

    if-eqz v5, :cond_4

    const/4 v10, 0x6

    check-cast v4, [B

    sget-object v5, LO11;->a:Ljava/nio/charset/Charset;

    array-length v5, v4

    const/4 v10, 0x2

    move v7, v5

    move v7, v5

    const/4 v10, 0x1

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_3

    const/4 v10, 0x5

    mul-int/lit8 v7, v7, 0x1f

    const/4 v10, 0x6

    aget-byte v9, v4, v6

    add-int/2addr v7, v9

    add-int/2addr v6, v0

    goto :goto_3

    :cond_3
    const/4 v10, 0x4

    if-nez v7, :cond_5

    const/4 v7, 0x1

    const/4 v10, 0x7

    goto :goto_4

    :cond_4
    const/4 v10, 0x6

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_5
    :goto_4
    xor-int v4, v8, v7

    add-int/2addr v3, v4

    goto :goto_0

    :cond_6
    const/4 v10, 0x7

    return v3
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, LM21;->e()V

    const/4 v1, 0x0

    sget-object v0, LO11;->a:Ljava/nio/charset/Charset;

    const/4 v1, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x5

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x2

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 4

    const/4 v3, 0x4

    invoke-virtual {p0}, LM21;->e()V

    const/4 v3, 0x4

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v3, 0x5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    const/4 v3, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    sget-object v2, LO11;->a:Ljava/nio/charset/Charset;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x3

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    const/4 v3, 0x6

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0}, LM21;->e()V

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    return-object p1
.end method
