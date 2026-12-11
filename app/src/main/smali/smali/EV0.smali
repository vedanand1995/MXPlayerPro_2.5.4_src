.class public final LEV0;
.super Ljava/util/LinkedHashMap;


# static fields
.field public static final e:LEV0;


# instance fields
.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LEV0;

    invoke-direct {v0}, LEV0;-><init>()V

    sput-object v0, LEV0;->e:LEV0;

    const/4 v1, 0x0

    iput-boolean v1, v0, LEV0;->d:Z

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LEV0;->d:Z

    return-void
.end method

.method public static a()LEV0;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LEV0;->e:LEV0;

    const/4 v1, 0x0

    return-object v0
.end method


# virtual methods
.method public final b()LEV0;
    .locals 3

    const/4 v2, 0x1

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    new-instance v0, LEV0;

    const/4 v2, 0x4

    invoke-direct {v0}, LEV0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance v0, LEV0;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x1

    const/4 v2, 0x3

    iput-boolean v1, v0, LEV0;->d:Z

    :goto_0
    const/4 v2, 0x2

    return-object v0
.end method

.method public final c()Z
    .locals 2

    iget-boolean v0, p0, LEV0;->d:Z

    const/4 v1, 0x4

    return v0
.end method

.method public final clear()V
    .locals 1

    invoke-virtual {p0}, LEV0;->d()V

    invoke-super {p0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x1

    return-void
.end method

.method public final d()V
    .locals 2

    const/4 v1, 0x3

    iget-boolean v0, p0, LEV0;->d:Z

    const/4 v1, 0x7

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    return-void

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const/4 v1, 0x1

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v1, 0x6

    throw v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v1, 0x6

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    invoke-super {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Ljava/util/Map;

    const/4 v4, 0x6

    if-eqz v0, :cond_5

    check-cast p1, Ljava/util/Map;

    const/4 v4, 0x3

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v4, 0x4

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v4, 0x2

    goto :goto_2

    :cond_1
    const/4 v4, 0x7

    invoke-virtual {p0}, LEV0;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v4, 0x7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/4 v4, 0x5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x6

    instance-of v3, v2, [B

    const/4 v4, 0x3

    if-eqz v3, :cond_3

    instance-of v3, v1, [B

    const/4 v4, 0x4

    if-eqz v3, :cond_3

    check-cast v2, [B

    const/4 v4, 0x5

    check-cast v1, [B

    invoke-static {v2, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    const/4 v4, 0x6

    goto :goto_0

    :cond_3
    const/4 v4, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v4, 0x2

    if-nez v1, :cond_2

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x1

    move v4, p1

    return p1

    :cond_5
    :goto_2
    const/4 v4, 0x7

    const/4 p1, 0x0

    const/4 v4, 0x4

    return p1
.end method

.method public final hashCode()I
    .locals 11

    const/4 v10, 0x7

    const/4 v0, 0x1

    invoke-virtual {p0}, LEV0;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v10, 0x1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v10, 0x7

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x1

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, [B

    if-eqz v6, :cond_1

    const/4 v10, 0x0

    check-cast v5, [B

    const/4 v10, 0x2

    sget-object v6, LwU0;->a:Ljava/nio/charset/Charset;

    array-length v6, v5

    move v8, v6

    const/4 v10, 0x4

    const/4 v7, 0x0

    :goto_1
    const/4 v10, 0x0

    if-ge v7, v6, :cond_0

    mul-int/lit8 v8, v8, 0x1f

    aget-byte v9, v5, v7

    const/4 v10, 0x4

    add-int/2addr v8, v9

    const/4 v10, 0x1

    add-int/2addr v7, v0

    const/4 v10, 0x2

    goto :goto_1

    :cond_0
    const/4 v10, 0x3

    if-nez v8, :cond_2

    const/4 v10, 0x7

    const/4 v8, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v8

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x6

    instance-of v5, v4, [B

    const/4 v10, 0x7

    if-eqz v5, :cond_4

    const/4 v10, 0x4

    check-cast v4, [B

    const/4 v10, 0x6

    sget-object v5, LwU0;->a:Ljava/nio/charset/Charset;

    const/4 v10, 0x5

    array-length v5, v4

    const/4 v10, 0x3

    move v7, v5

    move v7, v5

    const/4 v10, 0x5

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_3

    const/4 v10, 0x3

    mul-int/lit8 v7, v7, 0x1f

    aget-byte v9, v4, v6

    add-int/2addr v7, v9

    add-int/2addr v6, v0

    const/4 v10, 0x5

    goto :goto_3

    :cond_3
    const/4 v10, 0x3

    if-nez v7, :cond_5

    const/4 v10, 0x6

    const/4 v7, 0x1

    const/4 v10, 0x3

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v7

    :cond_5
    :goto_4
    const/4 v10, 0x1

    xor-int v4, v8, v7

    add-int/2addr v3, v4

    const/4 v10, 0x7

    goto :goto_0

    :cond_6
    return v3
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, LEV0;->d()V

    const/4 v1, 0x2

    sget-object v0, LwU0;->a:Ljava/nio/charset/Charset;

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    invoke-super {p0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 4

    invoke-virtual {p0}, LEV0;->d()V

    const/4 v3, 0x1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v3, 0x3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    const/4 v3, 0x7

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LwU0;->a:Ljava/nio/charset/Charset;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const/4 v3, 0x6

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->putAll(Ljava/util/Map;)V

    const/4 v3, 0x5

    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0}, LEV0;->d()V

    invoke-super {p0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method
