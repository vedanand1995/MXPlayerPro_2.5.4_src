.class public final LtP;
.super Lcom/google/gson/stream/JsonReader;


# static fields
.field public static final p:LtP$a;

.field public static final q:Ljava/lang/Object;


# instance fields
.field public d:[Ljava/lang/Object;

.field public e:I

.field public k:[Ljava/lang/String;

.field public n:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LtP$a;

    invoke-direct {v0}, LtP$a;-><init>()V

    sput-object v0, LtP;->p:LtP$a;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LtP;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LPO;)V
    .locals 2

    sget-object v0, LtP;->p:LtP$a;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    const/16 v0, 0x20

    new-array v1, v0, [Ljava/lang/Object;

    iput-object v1, p0, LtP;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, LtP;->e:I

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, LtP;->k:[Ljava/lang/String;

    new-array v0, v0, [I

    iput-object v0, p0, LtP;->n:[I

    invoke-virtual {p0, p1}, LtP;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/stream/JsonToken;)V
    .locals 4

    invoke-virtual {p0}, LtP;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    const/4 v3, 0x2

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x2

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    const-string v2, "Expected "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    const-string p1, "a s tbws "

    const-string p1, " but was "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {p0}, LtP;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object p1

    const/4 v3, 0x7

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x7

    invoke-virtual {p0}, LtP;->b()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    throw v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    const-string v1, "a tmth ap"

    const-string v1, " at path "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, LtP;->getPath(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    return-object v0
.end method

.method public final beginArray()V
    .locals 4

    const/4 v3, 0x7

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    const/4 v3, 0x7

    invoke-virtual {p0, v0}, LtP;->a(Lcom/google/gson/stream/JsonToken;)V

    invoke-virtual {p0}, LtP;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFO;

    const/4 v3, 0x0

    iget-object v0, v0, LFO;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {p0, v0}, LtP;->q(Ljava/lang/Object;)V

    iget-object v0, p0, LtP;->n:[I

    const/4 v3, 0x3

    iget v1, p0, LtP;->e:I

    const/4 v3, 0x6

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x5

    const/4 v2, 0x0

    aput v2, v0, v1

    return-void
.end method

.method public final beginObject()V
    .locals 2

    const/4 v1, 0x3

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, LtP;->a(Lcom/google/gson/stream/JsonToken;)V

    const/4 v1, 0x2

    invoke-virtual {p0}, LtP;->i()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    check-cast v0, LaP;

    iget-object v0, v0, LaP;->d:LGR;

    const/4 v1, 0x1

    invoke-virtual {v0}, LGR;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LGR$b;

    const/4 v1, 0x0

    invoke-virtual {v0}, LGR$b;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, v0}, LtP;->q(Ljava/lang/Object;)V

    return-void
.end method

.method public final close()V
    .locals 5

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v4, 0x3

    sget-object v2, LtP;->q:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x1

    aput-object v2, v1, v3

    const/4 v4, 0x0

    iput-object v1, p0, LtP;->d:[Ljava/lang/Object;

    iput v0, p0, LtP;->e:I

    const/4 v4, 0x0

    return-void
.end method

.method public final e(Z)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x5

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    const/4 v4, 0x1

    invoke-virtual {p0, v0}, LtP;->a(Lcom/google/gson/stream/JsonToken;)V

    invoke-virtual {p0}, LtP;->i()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x5

    check-cast v0, Ljava/util/Map$Entry;

    const/4 v4, 0x4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v2, p0, LtP;->k:[Ljava/lang/String;

    const/4 v4, 0x6

    iget v3, p0, LtP;->e:I

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x7

    if-eqz p1, :cond_0

    const-string p1, "<skipped>"

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    const/4 v4, 0x4

    aput-object p1, v2, v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x2

    invoke-virtual {p0, p1}, LtP;->q(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final endArray()V
    .locals 4

    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    const/4 v3, 0x2

    invoke-virtual {p0, v0}, LtP;->a(Lcom/google/gson/stream/JsonToken;)V

    const/4 v3, 0x4

    invoke-virtual {p0}, LtP;->n()Ljava/lang/Object;

    const/4 v3, 0x4

    invoke-virtual {p0}, LtP;->n()Ljava/lang/Object;

    iget v0, p0, LtP;->e:I

    if-lez v0, :cond_0

    const/4 v3, 0x1

    iget-object v1, p0, LtP;->n:[I

    const/4 v3, 0x2

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    aget v2, v1, v0

    add-int/lit8 v2, v2, 0x1

    const/4 v3, 0x6

    aput v2, v1, v0

    :cond_0
    const/4 v3, 0x2

    return-void
.end method

.method public final endObject()V
    .locals 4

    const/4 v3, 0x2

    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    invoke-virtual {p0, v0}, LtP;->a(Lcom/google/gson/stream/JsonToken;)V

    const/4 v3, 0x5

    iget-object v0, p0, LtP;->k:[Ljava/lang/String;

    iget v1, p0, LtP;->e:I

    const/4 v3, 0x4

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-object v2, v0, v1

    const/4 v3, 0x4

    invoke-virtual {p0}, LtP;->n()Ljava/lang/Object;

    invoke-virtual {p0}, LtP;->n()Ljava/lang/Object;

    const/4 v3, 0x4

    iget v0, p0, LtP;->e:I

    if-lez v0, :cond_0

    iget-object v1, p0, LtP;->n:[I

    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    const/4 v3, 0x7

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    :cond_0
    const/4 v3, 0x4

    return-void
.end method

.method public final getPath()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LtP;->getPath(Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    return-object v0
.end method

.method public final getPath(Z)Ljava/lang/String;
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    const-string v1, "$"

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LtP;->e:I

    const/4 v6, 0x0

    if-ge v1, v2, :cond_4

    const/4 v6, 0x7

    iget-object v3, p0, LtP;->d:[Ljava/lang/Object;

    const/4 v6, 0x0

    aget-object v4, v3, v1

    instance-of v5, v4, LFO;

    const/4 v6, 0x3

    if-eqz v5, :cond_2

    const/4 v6, 0x2

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_3

    aget-object v3, v3, v1

    const/4 v6, 0x1

    instance-of v3, v3, Ljava/util/Iterator;

    const/4 v6, 0x7

    if-eqz v3, :cond_3

    iget-object v3, p0, LtP;->n:[I

    const/4 v6, 0x2

    aget v3, v3, v1

    if-eqz p1, :cond_1

    const/4 v6, 0x5

    if-lez v3, :cond_1

    add-int/lit8 v4, v2, -0x1

    const/4 v6, 0x3

    if-eq v1, v4, :cond_0

    const/4 v6, 0x2

    add-int/lit8 v2, v2, -0x2

    const/4 v6, 0x6

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v6, 0x1

    add-int/lit8 v3, v3, -0x1

    :cond_1
    const/4 v6, 0x4

    const/16 v2, 0x5b

    const/4 v6, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x5d

    const/4 v6, 0x4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    instance-of v4, v4, LaP;

    if-eqz v4, :cond_3

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x5

    if-ge v1, v2, :cond_3

    const/4 v6, 0x6

    aget-object v2, v3, v1

    const/4 v6, 0x7

    instance-of v2, v2, Ljava/util/Iterator;

    const/4 v6, 0x7

    if-eqz v2, :cond_3

    const/4 v6, 0x0

    const/16 v2, 0x2e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v6, 0x6

    iget-object v2, p0, LtP;->k:[Ljava/lang/String;

    const/4 v6, 0x7

    aget-object v2, v2, v1

    if-eqz v2, :cond_3

    const/4 v6, 0x3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    const/4 v6, 0x7

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x1

    return-object p1
.end method

.method public final getPreviousPath()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LtP;->getPath(Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method

.method public final hasNext()Z
    .locals 3

    invoke-virtual {p0}, LtP;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    const/4 v2, 0x1

    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    const/4 v2, 0x6

    if-eq v0, v1, :cond_0

    const/4 v2, 0x5

    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    const/4 v2, 0x6

    if-eq v0, v1, :cond_0

    const/4 v2, 0x5

    sget-object v1, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x7

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x6

    return v0
.end method

.method public final i()Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x4

    iget-object v0, p0, LtP;->d:[Ljava/lang/Object;

    iget v1, p0, LtP;->e:I

    const/4 v2, 0x7

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LtP;->d:[Ljava/lang/Object;

    const/4 v4, 0x4

    iget v1, p0, LtP;->e:I

    const/4 v4, 0x0

    add-int/lit8 v1, v1, -0x1

    const/4 v4, 0x3

    iput v1, p0, LtP;->e:I

    aget-object v2, v0, v1

    const/4 v4, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x6

    aput-object v3, v0, v1

    return-object v2
.end method

.method public final nextBoolean()Z
    .locals 5

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    invoke-virtual {p0, v0}, LtP;->a(Lcom/google/gson/stream/JsonToken;)V

    const/4 v4, 0x0

    invoke-virtual {p0}, LtP;->n()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    check-cast v0, LfP;

    const/4 v4, 0x1

    invoke-virtual {v0}, LfP;->k()Z

    move-result v0

    const/4 v4, 0x2

    iget v1, p0, LtP;->e:I

    const/4 v4, 0x1

    if-lez v1, :cond_0

    iget-object v2, p0, LtP;->n:[I

    const/4 v4, 0x0

    add-int/lit8 v1, v1, -0x1

    aget v3, v2, v1

    const/4 v4, 0x1

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v1

    :cond_0
    return v0
.end method

.method public final nextDouble()D
    .locals 6

    const/4 v5, 0x5

    invoke-virtual {p0}, LtP;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    const/4 v5, 0x5

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    const/4 v5, 0x3

    if-eq v0, v1, :cond_1

    const/4 v5, 0x4

    sget-object v2, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v5, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v4, "Expected "

    const/4 v5, 0x6

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x6

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LtP;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x5

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x7

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    const/4 v5, 0x6

    invoke-virtual {p0}, LtP;->i()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    check-cast v0, LfP;

    iget-object v1, v0, LfP;->d:Ljava/io/Serializable;

    const/4 v5, 0x7

    instance-of v1, v1, Ljava/lang/Number;

    const/4 v5, 0x7

    if-eqz v1, :cond_2

    const/4 v5, 0x0

    invoke-virtual {v0}, LfP;->l()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const/4 v5, 0x5

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    invoke-virtual {v0}, LfP;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_1
    const/4 v5, 0x7

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonReader;->isLenient()Z

    move-result v2

    const/4 v5, 0x1

    if-nez v2, :cond_4

    const/4 v5, 0x5

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    const/4 v5, 0x6

    if-nez v2, :cond_3

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v2

    const/4 v5, 0x7

    if-nez v2, :cond_3

    const/4 v5, 0x6

    goto :goto_2

    :cond_3
    const/4 v5, 0x6

    new-instance v2, Lcom/google/gson/stream/MalformedJsonException;

    const/4 v5, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v4, "JSON forbids NaN and infinities: "

    const/4 v5, 0x6

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-direct {v2, v0}, Lcom/google/gson/stream/MalformedJsonException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x4

    throw v2

    :cond_4
    :goto_2
    invoke-virtual {p0}, LtP;->n()Ljava/lang/Object;

    const/4 v5, 0x6

    iget v2, p0, LtP;->e:I

    if-lez v2, :cond_5

    const/4 v5, 0x2

    iget-object v3, p0, LtP;->n:[I

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x1

    aget v4, v3, v2

    const/4 v5, 0x2

    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x4

    aput v4, v3, v2

    :cond_5
    const/4 v5, 0x1

    return-wide v0
.end method

.method public final nextInt()I
    .locals 6

    const/4 v5, 0x7

    invoke-virtual {p0}, LtP;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    const/4 v5, 0x4

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    const/4 v5, 0x3

    if-eq v0, v1, :cond_1

    const/4 v5, 0x4

    sget-object v2, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v2, :cond_0

    const/4 v5, 0x5

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v5, 0x0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, " cEpoetxe"

    const-string v4, "Expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v1, "us  bba w"

    const-string v1, " but was "

    const/4 v5, 0x3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {p0}, LtP;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    const/4 v5, 0x3

    invoke-virtual {p0}, LtP;->i()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x7

    check-cast v0, LfP;

    iget-object v1, v0, LfP;->d:Ljava/io/Serializable;

    instance-of v1, v1, Ljava/lang/Number;

    const/4 v5, 0x4

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v0}, LfP;->l()Ljava/lang/Number;

    move-result-object v0

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v5, 0x2

    invoke-virtual {v0}, LfP;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, LtP;->n()Ljava/lang/Object;

    iget v1, p0, LtP;->e:I

    const/4 v5, 0x3

    if-lez v1, :cond_3

    const/4 v5, 0x2

    iget-object v2, p0, LtP;->n:[I

    const/4 v5, 0x1

    add-int/lit8 v1, v1, -0x1

    aget v3, v2, v1

    const/4 v5, 0x4

    add-int/lit8 v3, v3, 0x1

    aput v3, v2, v1

    :cond_3
    return v0
.end method

.method public final nextLong()J
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, LtP;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    const/4 v5, 0x3

    sget-object v1, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    if-eq v0, v1, :cond_1

    sget-object v2, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x6

    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    const-string v4, "x peEcbet"

    const-string v4, "Expected "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    const-string v1, " wat  bts"

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LtP;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    invoke-virtual {p0}, LtP;->i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LfP;

    const/4 v5, 0x6

    iget-object v1, v0, LfP;->d:Ljava/io/Serializable;

    const/4 v5, 0x3

    instance-of v1, v1, Ljava/lang/Number;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LfP;->l()Ljava/lang/Number;

    move-result-object v0

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LfP;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    const/4 v5, 0x6

    invoke-virtual {p0}, LtP;->n()Ljava/lang/Object;

    const/4 v5, 0x7

    iget v2, p0, LtP;->e:I

    const/4 v5, 0x7

    if-lez v2, :cond_3

    iget-object v3, p0, LtP;->n:[I

    const/4 v5, 0x6

    add-int/lit8 v2, v2, -0x1

    const/4 v5, 0x4

    aget v4, v3, v2

    const/4 v5, 0x6

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v2

    :cond_3
    return-wide v0
.end method

.method public final nextName()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, v0}, LtP;->e(Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    return-object v0
.end method

.method public final nextNull()V
    .locals 4

    const/4 v3, 0x0

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    invoke-virtual {p0, v0}, LtP;->a(Lcom/google/gson/stream/JsonToken;)V

    invoke-virtual {p0}, LtP;->n()Ljava/lang/Object;

    iget v0, p0, LtP;->e:I

    const/4 v3, 0x3

    if-lez v0, :cond_0

    iget-object v1, p0, LtP;->n:[I

    add-int/lit8 v0, v0, -0x1

    aget v2, v1, v0

    const/4 v3, 0x6

    add-int/lit8 v2, v2, 0x1

    aput v2, v1, v0

    :cond_0
    const/4 v3, 0x2

    return-void
.end method

.method public final nextString()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x6

    invoke-virtual {p0}, LtP;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    const/4 v5, 0x7

    sget-object v1, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    const/4 v5, 0x5

    if-eq v0, v1, :cond_1

    const/4 v5, 0x3

    sget-object v2, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    if-ne v0, v2, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    new-instance v2, Ljava/lang/IllegalStateException;

    const/4 v5, 0x1

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x7

    const-string v4, "Expected "

    const/4 v5, 0x3

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " but was "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LtP;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    throw v2

    :cond_1
    :goto_0
    const/4 v5, 0x4

    invoke-virtual {p0}, LtP;->n()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x2

    check-cast v0, LfP;

    invoke-virtual {v0}, LfP;->i()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    iget v1, p0, LtP;->e:I

    const/4 v5, 0x5

    if-lez v1, :cond_2

    const/4 v5, 0x6

    iget-object v2, p0, LtP;->n:[I

    add-int/lit8 v1, v1, -0x1

    aget v3, v2, v1

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x2

    aput v3, v2, v1

    :cond_2
    const/4 v5, 0x6

    return-object v0
.end method

.method public final peek()Lcom/google/gson/stream/JsonToken;
    .locals 5

    const/4 v4, 0x4

    iget v0, p0, LtP;->e:I

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_DOCUMENT:Lcom/google/gson/stream/JsonToken;

    const/4 v4, 0x4

    return-object v0

    :cond_0
    const/4 v4, 0x6

    invoke-virtual {p0}, LtP;->i()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x5

    instance-of v1, v0, Ljava/util/Iterator;

    if-eqz v1, :cond_4

    const/4 v4, 0x4

    iget-object v1, p0, LtP;->d:[Ljava/lang/Object;

    const/4 v4, 0x3

    iget v2, p0, LtP;->e:I

    const/4 v4, 0x4

    add-int/lit8 v2, v2, -0x2

    const/4 v4, 0x6

    aget-object v1, v1, v2

    const/4 v4, 0x5

    instance-of v1, v1, LaP;

    check-cast v0, Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v4, 0x2

    if-eqz v1, :cond_1

    const/4 v4, 0x2

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NAME:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, LtP;->q(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-virtual {p0}, LtP;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    const/4 v4, 0x5

    return-object v0

    :cond_2
    const/4 v4, 0x0

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_OBJECT:Lcom/google/gson/stream/JsonToken;

    const/4 v4, 0x2

    goto :goto_0

    :cond_3
    const/4 v4, 0x4

    sget-object v0, Lcom/google/gson/stream/JsonToken;->END_ARRAY:Lcom/google/gson/stream/JsonToken;

    :goto_0
    const/4 v4, 0x6

    return-object v0

    :cond_4
    const/4 v4, 0x2

    instance-of v1, v0, LaP;

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    const/4 v4, 0x6

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    const/4 v4, 0x6

    return-object v0

    :cond_5
    instance-of v1, v0, LFO;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :cond_6
    const/4 v4, 0x7

    instance-of v1, v0, LfP;

    const/4 v4, 0x6

    if-eqz v1, :cond_a

    check-cast v0, LfP;

    iget-object v0, v0, LfP;->d:Ljava/io/Serializable;

    const/4 v4, 0x3

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_7

    sget-object v0, Lcom/google/gson/stream/JsonToken;->STRING:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :cond_7
    const/4 v4, 0x5

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/google/gson/stream/JsonToken;->BOOLEAN:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :cond_8
    const/4 v4, 0x3

    instance-of v0, v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    const/4 v4, 0x3

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NUMBER:Lcom/google/gson/stream/JsonToken;

    const/4 v4, 0x1

    return-object v0

    :cond_9
    new-instance v0, Ljava/lang/AssertionError;

    const/4 v4, 0x2

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    const/4 v4, 0x1

    throw v0

    :cond_a
    instance-of v1, v0, LZO;

    const/4 v4, 0x5

    if-eqz v1, :cond_b

    const/4 v4, 0x5

    sget-object v0, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    return-object v0

    :cond_b
    const/4 v4, 0x2

    sget-object v1, LtP;->q:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "eeRJnalep  ssddisoro"

    const-string v1, "JsonReader is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x2

    throw v0

    :cond_c
    const/4 v4, 0x5

    new-instance v1, Lcom/google/gson/stream/MalformedJsonException;

    const/4 v4, 0x6

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x7

    const-string v3, "Custom JsonElement subclass "

    const/4 v4, 0x4

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-direct {v1, v0}, Lcom/google/gson/stream/MalformedJsonException;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    throw v1
.end method

.method public final q(Ljava/lang/Object;)V
    .locals 4

    const/4 v3, 0x4

    iget v0, p0, LtP;->e:I

    iget-object v1, p0, LtP;->d:[Ljava/lang/Object;

    array-length v2, v1

    const/4 v3, 0x7

    if-ne v0, v2, :cond_0

    const/4 v3, 0x7

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x4

    iput-object v1, p0, LtP;->d:[Ljava/lang/Object;

    const/4 v3, 0x4

    iget-object v1, p0, LtP;->n:[I

    const/4 v3, 0x4

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const/4 v3, 0x6

    iput-object v1, p0, LtP;->n:[I

    const/4 v3, 0x0

    iget-object v1, p0, LtP;->k:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v3, 0x1

    iput-object v0, p0, LtP;->k:[Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LtP;->d:[Ljava/lang/Object;

    const/4 v3, 0x4

    iget v1, p0, LtP;->e:I

    add-int/lit8 v2, v1, 0x1

    const/4 v3, 0x7

    iput v2, p0, LtP;->e:I

    const/4 v3, 0x1

    aput-object p1, v0, v1

    const/4 v3, 0x3

    return-void
.end method

.method public final skipValue()V
    .locals 5

    invoke-virtual {p0}, LtP;->peek()Lcom/google/gson/stream/JsonToken;

    move-result-object v0

    sget-object v1, LtP$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v4, 0x0

    aget v0, v1, v0

    const/4 v4, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x7

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v4, 0x4

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, LtP;->n()Ljava/lang/Object;

    iget v0, p0, LtP;->e:I

    const/4 v4, 0x6

    if-lez v0, :cond_3

    const/4 v4, 0x4

    iget-object v2, p0, LtP;->n:[I

    sub-int/2addr v0, v1

    aget v3, v2, v0

    add-int/2addr v3, v1

    const/4 v4, 0x5

    aput v3, v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LtP;->endObject()V

    const/4 v4, 0x6

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LtP;->endArray()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, LtP;->e(Z)Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x7

    const-class v1, LtP;

    const-class v1, LtP;

    const/4 v2, 0x5

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {p0}, LtP;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x7

    return-object v0
.end method
