.class public final LAP;
.super Ljava/lang/Object;

# interfaces
.implements LN70;
.implements LvC0;


# instance fields
.field public final a:Z

.field public final b:Landroid/util/JsonWriter;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:LIO;

.field public final f:Z


# direct methods
.method public constructor <init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;LIO;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LAP;->a:Z

    new-instance v0, Landroid/util/JsonWriter;

    invoke-direct {v0, p1}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    iput-object v0, p0, LAP;->b:Landroid/util/JsonWriter;

    iput-object p2, p0, LAP;->c:Ljava/util/HashMap;

    iput-object p3, p0, LAP;->d:Ljava/util/HashMap;

    iput-object p4, p0, LAP;->e:LIO;

    iput-boolean p5, p0, LAP;->f:Z

    return-void
.end method


# virtual methods
.method public final a(LKz;Ljava/lang/Object;)LN70;
    .locals 1

    iget-object p1, p1, LKz;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p1}, LAP;->i(Ljava/lang/Object;Ljava/lang/String;)LAP;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)LvC0;
    .locals 2

    const/4 v1, 0x5

    invoke-virtual {p0}, LAP;->j()V

    const/4 v1, 0x3

    iget-object v0, p0, LAP;->b:Landroid/util/JsonWriter;

    const/4 v1, 0x4

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    return-object p0
.end method

.method public final c(Z)LvC0;
    .locals 2

    invoke-virtual {p0}, LAP;->j()V

    const/4 v1, 0x3

    iget-object v0, p0, LAP;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    const/4 v1, 0x4

    return-object p0
.end method

.method public final d(LKz;Z)LN70;
    .locals 2

    const/4 v1, 0x3

    iget-object p1, p1, LKz;->a:Ljava/lang/String;

    const/4 v1, 0x6

    invoke-virtual {p0}, LAP;->j()V

    const/4 v1, 0x1

    iget-object v0, p0, LAP;->b:Landroid/util/JsonWriter;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v1, 0x4

    invoke-virtual {p0}, LAP;->j()V

    const/4 v1, 0x5

    invoke-virtual {v0, p2}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    const/4 v1, 0x5

    return-object p0
.end method

.method public final e(LKz;I)LN70;
    .locals 2

    iget-object p1, p1, LKz;->a:Ljava/lang/String;

    const/4 v1, 0x3

    invoke-virtual {p0}, LAP;->j()V

    iget-object v0, p0, LAP;->b:Landroid/util/JsonWriter;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v1, 0x2

    invoke-virtual {p0}, LAP;->j()V

    const/4 v1, 0x2

    int-to-long p1, p2

    invoke-virtual {v0, p1, p2}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const/4 v1, 0x4

    return-object p0
.end method

.method public final f(LKz;D)LN70;
    .locals 2

    const/4 v1, 0x7

    iget-object p1, p1, LKz;->a:Ljava/lang/String;

    invoke-virtual {p0}, LAP;->j()V

    iget-object v0, p0, LAP;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v1, 0x2

    invoke-virtual {p0}, LAP;->j()V

    const/4 v1, 0x5

    invoke-virtual {v0, p2, p3}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    const/4 v1, 0x4

    return-object p0
.end method

.method public final g(LKz;J)LN70;
    .locals 2

    iget-object p1, p1, LKz;->a:Ljava/lang/String;

    invoke-virtual {p0}, LAP;->j()V

    const/4 v1, 0x0

    iget-object v0, p0, LAP;->b:Landroid/util/JsonWriter;

    const/4 v1, 0x6

    invoke-virtual {v0, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0}, LAP;->j()V

    invoke-virtual {v0, p2, p3}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const/4 v1, 0x3

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)LAP;
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x2

    move v7, v1

    const/4 v2, 0x1

    const/4 v2, 0x1

    const/4 v7, 0x6

    iget-object v3, p0, LAP;->b:Landroid/util/JsonWriter;

    const/4 v7, 0x7

    if-nez p1, :cond_0

    const/4 v7, 0x6

    invoke-virtual {v3}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    const/4 v7, 0x2

    return-object p0

    :cond_0
    const/4 v7, 0x2

    instance-of v4, p1, Ljava/lang/Number;

    const/4 v7, 0x6

    if-eqz v4, :cond_1

    const/4 v7, 0x4

    check-cast p1, Ljava/lang/Number;

    const/4 v7, 0x5

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    return-object p0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x2

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_9

    const/4 v7, 0x0

    instance-of v4, p1, [B

    if-eqz v4, :cond_2

    check-cast p1, [B

    const/4 v7, 0x5

    invoke-virtual {p0}, LAP;->j()V

    const/4 v7, 0x5

    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x3

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    const/4 v7, 0x5

    return-object p0

    :cond_2
    const/4 v7, 0x5

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    instance-of v1, p1, [I

    if-eqz v1, :cond_3

    check-cast p1, [I

    array-length v1, p1

    :goto_0
    const/4 v7, 0x6

    if-ge v0, v1, :cond_8

    aget v4, p1, v0

    const/4 v7, 0x2

    int-to-long v4, v4

    const/4 v7, 0x6

    invoke-virtual {v3, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    add-int/2addr v0, v2

    goto :goto_0

    :cond_3
    instance-of v1, p1, [J

    if-eqz v1, :cond_4

    check-cast p1, [J

    array-length v1, p1

    :goto_1
    const/4 v7, 0x0

    if-ge v0, v1, :cond_8

    aget-wide v4, p1, v0

    const/4 v7, 0x0

    invoke-virtual {p0}, LAP;->j()V

    const/4 v7, 0x6

    invoke-virtual {v3, v4, v5}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    add-int/2addr v0, v2

    goto :goto_1

    :cond_4
    instance-of v1, p1, [D

    const/4 v7, 0x1

    if-eqz v1, :cond_5

    check-cast p1, [D

    const/4 v7, 0x7

    array-length v1, p1

    :goto_2
    if-ge v0, v1, :cond_8

    const/4 v7, 0x1

    aget-wide v4, p1, v0

    invoke-virtual {v3, v4, v5}, Landroid/util/JsonWriter;->value(D)Landroid/util/JsonWriter;

    add-int/2addr v0, v2

    goto :goto_2

    :cond_5
    instance-of v1, p1, [Z

    if-eqz v1, :cond_6

    const/4 v7, 0x7

    check-cast p1, [Z

    array-length v1, p1

    :goto_3
    const/4 v7, 0x7

    if-ge v0, v1, :cond_8

    aget-boolean v4, p1, v0

    const/4 v7, 0x0

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    const/4 v7, 0x4

    add-int/2addr v0, v2

    goto :goto_3

    :cond_6
    const/4 v7, 0x3

    instance-of v1, p1, [Ljava/lang/Number;

    const/4 v7, 0x4

    if-eqz v1, :cond_7

    const/4 v7, 0x7

    check-cast p1, [Ljava/lang/Number;

    const/4 v7, 0x0

    array-length v1, p1

    :goto_4
    const/4 v7, 0x4

    if-ge v0, v1, :cond_8

    const/4 v7, 0x0

    aget-object v4, p1, v0

    const/4 v7, 0x4

    invoke-virtual {p0, v4}, LAP;->h(Ljava/lang/Object;)LAP;

    add-int/2addr v0, v2

    const/4 v7, 0x6

    goto :goto_4

    :cond_7
    const/4 v7, 0x6

    check-cast p1, [Ljava/lang/Object;

    const/4 v7, 0x1

    array-length v1, p1

    :goto_5
    const/4 v7, 0x3

    if-ge v0, v1, :cond_8

    aget-object v4, p1, v0

    const/4 v7, 0x2

    invoke-virtual {p0, v4}, LAP;->h(Ljava/lang/Object;)LAP;

    add-int/2addr v0, v2

    const/4 v7, 0x0

    goto :goto_5

    :cond_8
    const/4 v7, 0x2

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-object p0

    :cond_9
    const/4 v7, 0x3

    instance-of v4, p1, Ljava/util/Collection;

    if-eqz v4, :cond_b

    const/4 v7, 0x1

    check-cast p1, Ljava/util/Collection;

    const/4 v7, 0x6

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    const/4 v7, 0x0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x2

    invoke-virtual {p0, v0}, LAP;->h(Ljava/lang/Object;)LAP;

    goto :goto_6

    :cond_a
    const/4 v7, 0x0

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    return-object p0

    :cond_b
    instance-of v4, p1, Ljava/util/Map;

    const/4 v7, 0x2

    if-eqz v4, :cond_d

    check-cast p1, Ljava/util/Map;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const/4 v7, 0x7

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_c

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x0

    check-cast v4, Ljava/util/Map$Entry;

    const/4 v7, 0x0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    :try_start_0
    move-object v6, v5

    move-object v6, v5

    const/4 v7, 0x3

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x3

    invoke-virtual {p0, v4, v6}, LAP;->i(Ljava/lang/Object;Ljava/lang/String;)LAP;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :catch_0
    move-exception p1

    new-instance v3, Lcom/google/firebase/encoders/EncodingException;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v7, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v5, v1, v0

    aput-object v4, v1, v2

    const/4 v7, 0x3

    const-string v0, "rpsreoe eikfaud tn p ,y eiop tnnscr tdmg %s inltysut eyo aetrOla.r sSpn y%sg"

    const-string v0, "Only String keys are currently supported in maps, got %s of type %s instead."

    const/4 v7, 0x1

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x6

    invoke-direct {v3, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_c
    const/4 v7, 0x1

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    const/4 v7, 0x1

    return-object p0

    :cond_d
    const/4 v7, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x0

    iget-object v1, p0, LAP;->c:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x7

    check-cast v0, LM70;

    if-eqz v0, :cond_e

    const/4 v7, 0x7

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const/4 v7, 0x4

    invoke-interface {v0, p1, p0}, Lyw;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    const/4 v7, 0x0

    return-object p0

    :cond_e
    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v7, 0x5

    iget-object v1, p0, LAP;->d:Ljava/util/HashMap;

    const/4 v7, 0x5

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x7

    check-cast v0, LuC0;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1, p0}, Lyw;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_f
    const/4 v7, 0x2

    instance-of v0, p1, Ljava/lang/Enum;

    if-eqz v0, :cond_11

    instance-of v0, p1, LG70;

    const/4 v7, 0x5

    if-eqz v0, :cond_10

    const/4 v7, 0x2

    check-cast p1, LG70;

    const/4 v7, 0x3

    invoke-interface {p1}, LG70;->c()I

    move-result p1

    invoke-virtual {p0}, LAP;->j()V

    int-to-long v0, p1

    const/4 v7, 0x6

    invoke-virtual {v3, v0, v1}, Landroid/util/JsonWriter;->value(J)Landroid/util/JsonWriter;

    const/4 v7, 0x5

    goto :goto_8

    :cond_10
    const/4 v7, 0x3

    check-cast p1, Ljava/lang/Enum;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x3

    invoke-virtual {p0}, LAP;->j()V

    const/4 v7, 0x7

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :goto_8
    const/4 v7, 0x5

    return-object p0

    :cond_11
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const/4 v7, 0x6

    iget-object v0, p0, LAP;->e:LIO;

    invoke-virtual {v0, p1, p0}, LIO;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x6

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/String;)LAP;
    .locals 3

    iget-boolean v0, p0, LAP;->f:Z

    iget-object v1, p0, LAP;->b:Landroid/util/JsonWriter;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    const/4 v2, 0x6

    goto :goto_0

    :cond_0
    const/4 v2, 0x6

    invoke-virtual {p0}, LAP;->j()V

    const/4 v2, 0x2

    invoke-virtual {v1, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0, p1}, LAP;->h(Ljava/lang/Object;)LAP;

    :goto_0
    const/4 v2, 0x5

    return-object p0

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {p0}, LAP;->j()V

    const/4 v2, 0x7

    invoke-virtual {v1, p2}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Landroid/util/JsonWriter;->nullValue()Landroid/util/JsonWriter;

    const/4 v2, 0x3

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, LAP;->h(Ljava/lang/Object;)LAP;

    :goto_1
    return-object p0
.end method

.method public final j()V
    .locals 3

    iget-boolean v0, p0, LAP;->a:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    return-void

    :cond_0
    const/4 v2, 0x7

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "xtnmasaoe ontttn.chsaeye nsee  eatwe s e i  ttsCduestdouroircnnt xP rxcnithtoea ncmc"

    const-string v1, "Parent context used since this context was created. Cannot use this context anymore."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x6

    throw v0
.end method
