.class public abstract LVO;
.super Ljava/lang/Object;


# virtual methods
.method public final a(ZLjava/lang/Object;)V
    .locals 11

    const/4 v10, 0x2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v10, 0x2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v10, 0x3

    invoke-static {p2}, Lhp;->c(Ljava/lang/Object;)Z

    move-result v1

    const/4 v10, 0x3

    if-eqz v1, :cond_1

    move-object p1, p0

    move-object p1, p0

    const/4 v10, 0x7

    check-cast p1, LHG;

    iget-object p1, p1, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    goto/16 :goto_a

    :cond_1
    const/4 v10, 0x7

    instance-of v1, p2, Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v10, 0x3

    check-cast p2, Ljava/lang/String;

    move-object p1, p0

    move-object p1, p0

    const/4 v10, 0x6

    check-cast p1, LHG;

    const/4 v10, 0x6

    iget-object p1, p1, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x1

    invoke-virtual {p1, p2}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    goto/16 :goto_a

    :cond_2
    const/4 v10, 0x5

    instance-of v1, p2, Ljava/lang/Number;

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v3, 0x0

    if-eqz v1, :cond_c

    const/4 v10, 0x4

    if-eqz p1, :cond_3

    const/4 v10, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    move-object p2, p0

    move-object p2, p0

    const/4 v10, 0x3

    check-cast p2, LHG;

    iget-object p2, p2, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p2, p1}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    goto/16 :goto_a

    :cond_3
    const/4 v10, 0x7

    instance-of p1, p2, Ljava/math/BigDecimal;

    if-eqz p1, :cond_4

    check-cast p2, Ljava/math/BigDecimal;

    move-object p1, p0

    move-object p1, p0

    const/4 v10, 0x0

    check-cast p1, LHG;

    iget-object p1, p1, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p1, p2}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    goto/16 :goto_a

    :cond_4
    const/4 v10, 0x3

    instance-of p1, p2, Ljava/math/BigInteger;

    const/4 v10, 0x1

    if-eqz p1, :cond_5

    check-cast p2, Ljava/math/BigInteger;

    move-object p1, p0

    move-object p1, p0

    const/4 v10, 0x6

    check-cast p1, LHG;

    iget-object p1, p1, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p1, p2}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x3

    goto/16 :goto_a

    :cond_5
    instance-of p1, p2, Ljava/lang/Long;

    const/4 v10, 0x1

    if-eqz p1, :cond_6

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    move-object v0, p0

    const/4 v10, 0x3

    check-cast v0, LHG;

    iget-object v0, v0, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/stream/JsonWriter;->value(J)Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x3

    goto/16 :goto_a

    :cond_6
    const/4 v10, 0x6

    instance-of p1, p2, Ljava/lang/Float;

    if-eqz p1, :cond_8

    const/4 v10, 0x0

    check-cast p2, Ljava/lang/Number;

    const/4 v10, 0x3

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v10, 0x2

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p2

    const/4 v10, 0x2

    if-nez p2, :cond_7

    const/4 v10, 0x1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    const/4 v10, 0x2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    const/4 v10, 0x6

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2}, LBl;->f(Z)V

    move-object p2, p0

    const/4 v10, 0x6

    check-cast p2, LHG;

    const/4 v10, 0x0

    iget-object p2, p2, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x4

    float-to-double v0, p1

    const/4 v10, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/google/gson/stream/JsonWriter;->value(D)Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x1

    goto/16 :goto_a

    :cond_8
    const/4 v10, 0x6

    instance-of p1, p2, Ljava/lang/Integer;

    const/4 v10, 0x6

    if-nez p1, :cond_b

    instance-of p1, p2, Ljava/lang/Short;

    const/4 v10, 0x3

    if-nez p1, :cond_b

    instance-of p1, p2, Ljava/lang/Byte;

    if-eqz p1, :cond_9

    const/4 v10, 0x6

    goto :goto_2

    :cond_9
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    const/4 v10, 0x7

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const/4 v10, 0x2

    if-nez v0, :cond_a

    const/4 v10, 0x4

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    const/4 v10, 0x3

    const/4 v2, 0x0

    :goto_1
    const/4 v10, 0x2

    invoke-static {v2}, LBl;->f(Z)V

    move-object v0, p0

    check-cast v0, LHG;

    const/4 v10, 0x1

    iget-object v0, v0, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x1

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/stream/JsonWriter;->value(D)Lcom/google/gson/stream/JsonWriter;

    goto/16 :goto_a

    :cond_b
    :goto_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    move-object p2, p0

    move-object p2, p0

    const/4 v10, 0x1

    check-cast p2, LHG;

    iget-object p2, p2, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    int-to-long v0, p1

    invoke-virtual {p2, v0, v1}, Lcom/google/gson/stream/JsonWriter;->value(J)Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x1

    goto/16 :goto_a

    :cond_c
    const/4 v10, 0x3

    instance-of v1, p2, Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    move-object p2, p0

    const/4 v10, 0x0

    check-cast p2, LHG;

    iget-object p2, p2, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x5

    invoke-virtual {p2, p1}, Lcom/google/gson/stream/JsonWriter;->value(Z)Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x5

    goto/16 :goto_a

    :cond_d
    const/4 v10, 0x7

    instance-of v1, p2, LTp;

    if-eqz v1, :cond_e

    check-cast p2, LTp;

    invoke-virtual {p2}, LTp;->b()Ljava/lang/String;

    move-result-object p1

    move-object p2, p0

    const/4 v10, 0x3

    check-cast p2, LHG;

    const/4 v10, 0x1

    iget-object p2, p2, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x5

    invoke-virtual {p2, p1}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    goto/16 :goto_a

    :cond_e
    instance-of v1, p2, Ljava/lang/Iterable;

    const/4 v10, 0x3

    if-nez v1, :cond_19

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v10, 0x5

    goto/16 :goto_8

    :cond_f
    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    move-result v1

    const/4 v10, 0x3

    if-eqz v1, :cond_11

    check-cast p2, Ljava/lang/Enum;

    const/4 v10, 0x0

    invoke-static {p2}, LLz;->b(Ljava/lang/Enum;)LLz;

    move-result-object p1

    iget-object p1, p1, LLz;->c:Ljava/lang/String;

    const/4 v10, 0x2

    if-nez p1, :cond_10

    move-object p1, p0

    const/4 v10, 0x3

    check-cast p1, LHG;

    const/4 v10, 0x3

    iget-object p1, p1, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x2

    invoke-virtual {p1}, Lcom/google/gson/stream/JsonWriter;->nullValue()Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x1

    goto/16 :goto_a

    :cond_10
    move-object p2, p0

    move-object p2, p0

    check-cast p2, LHG;

    iget-object p2, p2, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p2, p1}, Lcom/google/gson/stream/JsonWriter;->value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_11
    move-object v1, p0

    const/4 v10, 0x2

    check-cast v1, LHG;

    iget-object v1, v1, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x1

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->beginObject()Lcom/google/gson/stream/JsonWriter;

    instance-of v4, p2, Ljava/util/Map;

    const/4 v10, 0x1

    if-eqz v4, :cond_12

    const/4 v10, 0x6

    instance-of v4, p2, LOE;

    const/4 v10, 0x3

    if-nez v4, :cond_12

    const/4 v4, 0x1

    move v10, v4

    goto :goto_3

    :cond_12
    const/4 v10, 0x1

    const/4 v4, 0x0

    :goto_3
    const/4 v10, 0x7

    const/4 v5, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_13

    move-object v0, v5

    move-object v0, v5

    const/4 v10, 0x7

    goto :goto_4

    :cond_13
    const/4 v10, 0x2

    invoke-static {v0, v3}, LYh;->b(Ljava/lang/Class;Z)LYh;

    move-result-object v0

    :goto_4
    const/4 v10, 0x5

    invoke-static {p2}, Lhp;->e(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const/4 v10, 0x2

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    const/4 v10, 0x5

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_14
    :goto_5
    const/4 v10, 0x4

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v10, 0x1

    if-eqz v6, :cond_18

    const/4 v10, 0x1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    const/4 v10, 0x7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_14

    const/4 v10, 0x4

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    const/4 v10, 0x7

    check-cast v6, Ljava/lang/String;

    const/4 v10, 0x7

    if-eqz v4, :cond_15

    const/4 v10, 0x4

    move v8, p1

    move v8, p1

    const/4 v10, 0x1

    goto :goto_7

    :cond_15
    const/4 v10, 0x6

    invoke-virtual {v0, v6}, LYh;->a(Ljava/lang/String;)LLz;

    move-result-object v8

    if-nez v8, :cond_16

    move-object v8, v5

    goto :goto_6

    :cond_16
    iget-object v8, v8, LLz;->b:Ljava/lang/reflect/Field;

    :goto_6
    const/4 v10, 0x5

    if-eqz v8, :cond_17

    const/4 v10, 0x1

    const-class v9, LpP;

    const-class v9, LpP;

    const/4 v10, 0x3

    invoke-virtual {v8, v9}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v8

    if-eqz v8, :cond_17

    const/4 v10, 0x4

    const/4 v8, 0x1

    const/4 v10, 0x1

    goto :goto_7

    :cond_17
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v1, v6}, Lcom/google/gson/stream/JsonWriter;->name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {p0, v8, v7}, LVO;->a(ZLjava/lang/Object;)V

    goto :goto_5

    :cond_18
    const/4 v10, 0x1

    invoke-virtual {v1}, Lcom/google/gson/stream/JsonWriter;->endObject()Lcom/google/gson/stream/JsonWriter;

    const/4 v10, 0x3

    goto :goto_a

    :cond_19
    :goto_8
    move-object v0, p0

    const/4 v10, 0x3

    check-cast v0, LHG;

    const/4 v10, 0x4

    iget-object v0, v0, LHG;->a:Lcom/google/gson/stream/JsonWriter;

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonWriter;->beginArray()Lcom/google/gson/stream/JsonWriter;

    invoke-static {p2}, LRz0;->h(Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p2

    const/4 v10, 0x3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    const/4 v10, 0x6

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v10, 0x4

    invoke-virtual {p0, p1, v1}, LVO;->a(ZLjava/lang/Object;)V

    goto :goto_9

    :cond_1a
    const/4 v10, 0x0

    invoke-virtual {v0}, Lcom/google/gson/stream/JsonWriter;->endArray()Lcom/google/gson/stream/JsonWriter;

    :goto_a
    const/4 v10, 0x2

    return-void
.end method
