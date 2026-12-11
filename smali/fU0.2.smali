.class public abstract LfU0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Map;
.implements Ljava/io/Serializable;


# instance fields
.field public transient d:LjU0;

.field public transient e:LjU0;

.field public transient k:LIT0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/Set;)V
    .locals 16

    const/4 v0, -0x1

    const/4 v1, 0x1

    move-object/from16 v2, p0

    instance-of v3, v2, Ljava/util/Collection;

    if-eqz v3, :cond_0

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v4

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    :goto_0
    add-int/2addr v4, v4

    new-array v5, v4, [Ljava/lang/Object;

    if-eqz v3, :cond_1

    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/2addr v3, v3

    if-le v3, v4, :cond_1

    invoke-static {v4, v3}, LuO0;->u(II)I

    move-result v3

    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    :cond_1
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v4, 0x1

    add-int v9, v8, v8

    array-length v10, v5

    if-le v9, v10, :cond_2

    invoke-static {v10, v9}, LuO0;->u(II)I

    move-result v9

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    :cond_2
    if-eqz v7, :cond_4

    if-eqz v6, :cond_3

    add-int/2addr v4, v4

    aput-object v7, v5, v4

    add-int/2addr v4, v1

    aput-object v6, v5, v4

    move v4, v8

    move v4, v8

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uesa: lnniyuelt lnv  "

    const-string v2, "null value in entry: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "ln=mu"

    const-string v2, "=null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "=n:no nkely rltul iynuel"

    const-string v2, "null key in entry: null="

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/4 v2, 0x0

    if-nez v4, :cond_6

    sget-object v0, LTU0;->r:LTU0;

    goto/16 :goto_10

    :cond_6
    sget-object v6, LTU0;->r:LTU0;

    if-ne v4, v1, :cond_7

    aget-object v0, v5, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v5, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LTU0;

    invoke-direct {v0, v2, v5, v1}, LTU0;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_7
    array-length v6, v5

    shr-int/2addr v6, v1

    invoke-static {v4, v6}, LRd;->D(II)V

    invoke-static {v4}, LjU0;->p(I)I

    move-result v6

    if-ne v4, v1, :cond_8

    aget-object v0, v5, v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v0, v5, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v2

    move-object v6, v2

    :goto_2
    const/4 v2, 0x2

    goto/16 :goto_e

    :cond_8
    add-int/lit8 v8, v6, -0x1

    const/16 v9, 0x80

    const/4 v10, 0x3

    if-gt v6, v9, :cond_e

    new-array v6, v6, [B

    invoke-static {v6, v0}, Ljava/util/Arrays;->fill([BB)V

    move-object v11, v2

    move-object v11, v2

    const/4 v0, 0x0

    const/4 v9, 0x0

    :goto_3
    if-ge v0, v4, :cond_c

    add-int v12, v0, v0

    add-int v13, v9, v9

    aget-object v14, v5, v12

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/2addr v12, v1

    aget-object v12, v5, v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->hashCode()I

    move-result v15

    invoke-static {v15}, Lc30;->q(I)I

    move-result v15

    :goto_4
    and-int/2addr v15, v8

    aget-byte v2, v6, v15

    const/16 v7, 0xff

    and-int/2addr v2, v7

    if-ne v2, v7, :cond_a

    int-to-byte v2, v13

    aput-byte v2, v6, v15

    if-ge v9, v0, :cond_9

    aput-object v14, v5, v13

    xor-int/lit8 v2, v13, 0x1

    aput-object v12, v5, v2

    :cond_9
    add-int/2addr v9, v1

    goto :goto_5

    :cond_a
    aget-object v7, v5, v2

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    xor-int/2addr v2, v1

    new-instance v11, LYT0;

    aget-object v7, v5, v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v14, v12, v7}, LYT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v12, v5, v2

    :goto_5
    add-int/2addr v0, v1

    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    add-int/2addr v15, v1

    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    if-ne v9, v4, :cond_d

    :goto_6
    goto :goto_2

    :cond_d
    new-array v0, v10, [Ljava/lang/Object;

    aput-object v6, v0, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x2

    aput-object v11, v0, v2

    :goto_7
    move-object v6, v0

    move-object v6, v0

    goto/16 :goto_e

    :cond_e
    const v2, 0x8000

    if-gt v6, v2, :cond_14

    new-array v6, v6, [S

    invoke-static {v6, v0}, Ljava/util/Arrays;->fill([SS)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    :goto_8
    if-ge v0, v4, :cond_12

    add-int v9, v0, v0

    add-int v11, v2, v2

    aget-object v12, v5, v9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/2addr v9, v1

    aget-object v9, v5, v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v13

    invoke-static {v13}, Lc30;->q(I)I

    move-result v13

    :goto_9
    and-int/2addr v13, v8

    aget-short v14, v6, v13

    int-to-char v14, v14

    const v15, 0xffff

    if-ne v14, v15, :cond_10

    int-to-short v14, v11

    aput-short v14, v6, v13

    if-ge v2, v0, :cond_f

    aput-object v12, v5, v11

    xor-int/2addr v11, v1

    aput-object v9, v5, v11

    :cond_f
    add-int/2addr v2, v1

    goto :goto_a

    :cond_10
    aget-object v15, v5, v14

    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    xor-int/lit8 v7, v14, 0x1

    new-instance v11, LYT0;

    aget-object v13, v5, v7

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v11, v12, v9, v13}, LYT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v5, v7

    move-object v7, v11

    move-object v7, v11

    :goto_a
    add-int/2addr v0, v1

    goto :goto_8

    :cond_11
    add-int/2addr v13, v1

    goto :goto_9

    :cond_12
    if-ne v2, v4, :cond_13

    goto :goto_6

    :cond_13
    new-array v0, v10, [Ljava/lang/Object;

    aput-object v6, v0, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x2

    aput-object v7, v0, v2

    goto :goto_7

    :cond_14
    new-array v6, v6, [I

    invoke-static {v6, v0}, Ljava/util/Arrays;->fill([II)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_b
    if-ge v2, v4, :cond_18

    add-int v11, v2, v2

    add-int v12, v7, v7

    aget-object v13, v5, v11

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/2addr v11, v1

    aget-object v11, v5, v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {v14}, Lc30;->q(I)I

    move-result v14

    :goto_c
    and-int/2addr v14, v8

    aget v15, v6, v14

    if-ne v15, v0, :cond_16

    aput v12, v6, v14

    if-ge v7, v2, :cond_15

    aput-object v13, v5, v12

    xor-int/2addr v12, v1

    aput-object v11, v5, v12

    :cond_15
    add-int/2addr v7, v1

    goto :goto_d

    :cond_16
    aget-object v0, v5, v15

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    xor-int/lit8 v0, v15, 0x1

    new-instance v9, LYT0;

    aget-object v12, v5, v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v13, v11, v12}, LYT0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v11, v5, v0

    :goto_d
    add-int/2addr v2, v1

    const/4 v0, -0x1

    goto :goto_b

    :cond_17
    add-int/2addr v14, v1

    const/4 v0, -0x1

    goto :goto_c

    :cond_18
    if-ne v7, v4, :cond_19

    goto/16 :goto_6

    :cond_19
    new-array v0, v10, [Ljava/lang/Object;

    aput-object v6, v0, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x2

    aput-object v9, v0, v2

    goto/16 :goto_7

    :goto_e
    instance-of v0, v6, [Ljava/lang/Object;

    if-eqz v0, :cond_1a

    check-cast v6, [Ljava/lang/Object;

    aget-object v0, v6, v2

    move-object v2, v0

    move-object v2, v0

    check-cast v2, LYT0;

    aget-object v0, v6, v3

    aget-object v1, v6, v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int v1, v4, v4

    invoke-static {v5, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    move-object v6, v0

    goto :goto_f

    :cond_1a
    const/4 v2, 0x0

    :goto_f
    new-instance v0, LTU0;

    invoke-direct {v0, v6, v5, v4}, LTU0;-><init>(Ljava/lang/Object;[Ljava/lang/Object;I)V

    :goto_10
    if-nez v2, :cond_1b

    return-void

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "eliarbpieiltnsetMks eywem  u:  h"

    const-string v3, "Multiple entries with same key: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v2, LYT0;->a:Ljava/lang/Object;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v2, LYT0;->b:Ljava/lang/Object;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "ab  n"

    const-string v5, " and "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, LYT0;->c:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract a()LSU0;
.end method

.method public abstract c()LNU0;
.end method

.method public final clear()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v1, 0x7

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LfU0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x6

    const/4 p1, 0x1

    const/4 v0, 0x6

    return p1

    :cond_0
    const/4 v0, 0x7

    const/4 p1, 0x0

    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LfU0;->k:LIT0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LfU0;->a()LSU0;

    move-result-object v0

    const/4 v1, 0x4

    iput-object v0, p0, LfU0;->k:LIT0;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p1}, LIT0;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x3

    return p1
.end method

.method public abstract d()LPU0;
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LfU0;->d:LjU0;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p0}, LfU0;->c()LNU0;

    move-result-object v0

    const/4 v1, 0x4

    iput-object v0, p0, LfU0;->d:LjU0;

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    instance-of v0, p1, Ljava/util/Map;

    const/4 v1, 0x6

    if-nez v0, :cond_1

    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x2

    return p1

    :cond_1
    const/4 v1, 0x7

    check-cast p1, Ljava/util/Map;

    const/4 v1, 0x4

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public abstract get(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public final getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LfU0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x7

    return-object p2
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LfU0;->d:LjU0;

    if-nez v0, :cond_0

    const/4 v4, 0x1

    invoke-virtual {p0}, LfU0;->c()LNU0;

    move-result-object v0

    const/4 v4, 0x0

    iput-object v0, p0, LfU0;->d:LjU0;

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x4

    if-eqz v3, :cond_2

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x7

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v4, 0x5

    const/4 v3, 0x0

    :goto_1
    const/4 v4, 0x1

    add-int/2addr v2, v3

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    return v2
.end method

.method public final isEmpty()Z
    .locals 2

    const/4 v1, 0x2

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x6

    return v0
.end method

.method public final bridge synthetic keySet()Ljava/util/Set;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LfU0;->e:LjU0;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0}, LfU0;->d()LPU0;

    move-result-object v0

    iput-object v0, p0, LfU0;->e:LjU0;

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x3

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v0, 0x5

    throw p1
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const/4 v0, 0x1

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ltz v0, :cond_2

    const/4 v6, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    int-to-long v2, v0

    const/4 v6, 0x2

    const-wide/16 v4, 0x8

    const/4 v6, 0x3

    mul-long v2, v2, v4

    const-wide/32 v4, 0x40000000

    const-wide/32 v4, 0x40000000

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x6

    const/4 v2, 0x1

    :goto_0
    const/4 v6, 0x2

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v6, 0x6

    if-eqz v3, :cond_1

    const/4 v6, 0x4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    check-cast v3, Ljava/util/Map$Entry;

    if-nez v2, :cond_0

    const/4 v6, 0x7

    const-string v2, ", "

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const/4 v6, 0x1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v6, 0x1

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    xor-int/2addr v6, v2

    goto :goto_0

    :cond_1
    const/4 v6, 0x2

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x5

    return-object v0

    :cond_2
    const/4 v6, 0x0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const/4 v6, 0x7

    const-string v2, "e  a eetczves itgaottannn b :suwb"

    const-string v2, "size cannot be negative but was: "

    const/4 v6, 0x5

    invoke-static {v0, v2}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    throw v1
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    iget-object v0, p0, LfU0;->k:LIT0;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LfU0;->a()LSU0;

    move-result-object v0

    const/4 v1, 0x4

    iput-object v0, p0, LfU0;->k:LIT0;

    :cond_0
    const/4 v1, 0x3

    return-object v0
.end method
