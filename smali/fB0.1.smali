.class public final LfB0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LfB0$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LfB0;->a:Ljava/util/HashMap;

    invoke-static {}, LfB0$a;->values()[LfB0$a;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;LH;)Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v0, p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "/"

    const-string v4, "/"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, LSE;

    move-object/from16 v5, p0

    invoke-direct {v4, v5}, LSE;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    iput-object v5, v4, LSE;->p:Ljava/util/ArrayList;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, LSE;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v5, p0

    move-object/from16 v5, p0

    const-string v4, "/tshp:t"

    const-string v4, "http://"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "https://"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static/range {p0 .. p1}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-static/range {p2 .. p2}, LfB0;->c(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_1a

    const/16 v8, 0x7b

    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_3

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_3
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v8, 0x2

    const/16 v9, 0x7d

    invoke-virtual {v0, v9, v7}, Ljava/lang/String;->indexOf(II)I

    move-result v7

    add-int/lit8 v9, v7, 0x1

    add-int/2addr v8, v3

    invoke-virtual {v0, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LfB0;->a:Ljava/util/HashMap;

    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LfB0$a;

    if-nez v8, :cond_4

    sget-object v8, LfB0$a;->q:LfB0$a;

    :cond_4
    new-instance v10, LZg$b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v11, LSr0;

    new-instance v12, LRr0;

    invoke-direct {v12, v10}, LRr0;-><init>(LZg$b;)V

    invoke-direct {v11, v12}, LSr0;-><init>(LRr0;)V

    new-instance v10, LQr0;

    invoke-direct {v10, v12, v11, v7}, LQr0;-><init>(LRr0;LSr0;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v10}, LT;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v10}, LT;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    const/4 v10, 0x1

    :goto_3
    invoke-interface {v7}, Ljava/util/ListIterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v7}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string v12, "*"

    const-string v12, "*"

    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v13

    if-ne v13, v3, :cond_7

    iget-object v13, v8, LfB0$a;->d:Ljava/lang/Character;

    if-nez v13, :cond_6

    goto :goto_4

    :cond_6
    const/4 v13, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v13, 0x0

    :goto_5
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v12, :cond_8

    sub-int/2addr v14, v3

    :cond_8
    invoke-virtual {v11, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    if-nez v13, :cond_9

    goto :goto_3

    :cond_9
    if-nez v10, :cond_a

    iget-object v14, v8, LfB0$a;->k:Ljava/lang/String;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_a
    iget-object v10, v8, LfB0$a;->e:Ljava/lang/String;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    :goto_6
    instance-of v14, v13, Ljava/util/Iterator;

    if-eqz v14, :cond_b

    check-cast v13, Ljava/util/Iterator;

    invoke-static {v11, v13, v12, v8}, LfB0;->b(Ljava/lang/String;Ljava/util/Iterator;ZLfB0$a;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_a

    :cond_b
    instance-of v14, v13, Ljava/lang/Iterable;

    if-nez v14, :cond_18

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->isArray()Z

    move-result v14

    if-eqz v14, :cond_c

    goto/16 :goto_9

    :cond_c
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Class;->isEnum()Z

    move-result v14

    const-string v15, "%s=%s"

    if-eqz v14, :cond_f

    move-object v12, v13

    check-cast v12, Ljava/lang/Enum;

    invoke-static {v12}, LLz;->b(Ljava/lang/Enum;)LLz;

    move-result-object v12

    iget-object v12, v12, LLz;->c:Ljava/lang/String;

    if-eqz v12, :cond_e

    iget-boolean v12, v8, LfB0$a;->n:Z

    if-eqz v12, :cond_d

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v11, v12, v2

    aput-object v13, v12, v3

    invoke-static {v15, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_d
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, LYg;->b:Ldb0;

    invoke-virtual {v12, v11}, Ldb0;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_e
    move-object v11, v13

    goto/16 :goto_a

    :cond_f
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-static {v14}, Lhp;->d(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_12

    iget-boolean v12, v8, LfB0$a;->n:Z

    if-eqz v12, :cond_10

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v11, v12, v2

    aput-object v13, v12, v3

    invoke-static {v15, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_10
    iget-boolean v11, v8, LfB0$a;->p:Z

    if-eqz v11, :cond_11

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, LYg;->c:Ldb0;

    invoke-virtual {v12, v11}, Ldb0;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v12, LYg;->b:Ldb0;

    invoke-virtual {v12, v11}, Ldb0;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_a

    :cond_12
    invoke-static {v13}, LfB0;->c(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_13

    const-string v11, ""

    const-string v11, ""

    goto/16 :goto_a

    :cond_13
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "="

    const-string v15, "="

    if-eqz v12, :cond_14

    iget-object v11, v8, LfB0$a;->k:Ljava/lang/String;

    goto :goto_7

    :cond_14
    iget-boolean v12, v8, LfB0$a;->n:Z

    if-eqz v12, :cond_15

    sget-object v12, LYg;->b:Ldb0;

    invoke-virtual {v12, v11}, Ldb0;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    const-string v15, ","

    move-object v11, v15

    :goto_7
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, LfB0$a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, LfB0$a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    const/4 v1, 0x2

    goto :goto_8

    :cond_17
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    goto :goto_a

    :cond_18
    :goto_9
    invoke-static {v13}, LRz0;->h(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v11, v1, v12, v8}, LfB0;->b(Ljava/lang/String;Ljava/util/Iterator;ZLfB0$a;)Ljava/lang/String;

    move-result-object v11

    :goto_a
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    goto/16 :goto_3

    :cond_19
    move v7, v9

    move v7, v9

    goto/16 :goto_1

    :cond_1a
    :goto_b
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v5}, LSE;->a(Ljava/util/Set;Ljava/lang/StringBuilder;)V

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/util/Iterator;ZLfB0$a;)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Iterator<",
            "*>;Z",
            "LfB0$a;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string p0, ""

    const-string p0, ""

    const/4 v4, 0x3

    return-object p0

    :cond_0
    const/4 v4, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x1

    const-string v1, "="

    const-string v1, "="

    if-eqz p2, :cond_1

    iget-object v2, p3, LfB0$a;->k:Ljava/lang/String;

    const/4 v4, 0x2

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    iget-boolean v2, p3, LfB0$a;->n:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    sget-object v2, LYg;->b:Ldb0;

    const/4 v4, 0x7

    invoke-virtual {v2, p0}, Ldb0;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v2, ","

    const-string v2, ","

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    const/4 v4, 0x2

    if-eqz p2, :cond_4

    iget-boolean v3, p3, LfB0$a;->n:Z

    if-eqz v3, :cond_4

    sget-object v3, LYg;->b:Ldb0;

    const/4 v4, 0x4

    invoke-virtual {v3, p0}, Ldb0;->q0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {p3, v3}, LfB0$a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x5

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x2

    goto :goto_0

    :cond_5
    const/4 v4, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/Object;)Ljava/util/LinkedHashMap;
    .locals 5

    const/4 v4, 0x0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v4, 0x3

    invoke-static {p0}, Lhp;->e(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const/4 v4, 0x5

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    const/4 v4, 0x2

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    const/4 v4, 0x5

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x5

    if-eqz v1, :cond_1

    const/4 v4, 0x3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x7

    check-cast v1, Ljava/util/Map$Entry;

    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lhp;->c(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x6

    if-nez v3, :cond_0

    const/4 v4, 0x4

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x1

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x4

    goto :goto_0

    :cond_1
    return-object v0
.end method
