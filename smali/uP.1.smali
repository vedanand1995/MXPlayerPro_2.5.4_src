.class public final LuP;
.super Lcom/google/gson/stream/JsonWriter;


# static fields
.field public static final n:LuP$a;

.field public static final p:LfP;


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public e:Ljava/lang/String;

.field public k:LPO;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LuP$a;

    invoke-direct {v0}, LuP$a;-><init>()V

    sput-object v0, LuP;->n:LuP$a;

    new-instance v0, LfP;

    const-string v1, "closed"

    invoke-direct {v0, v1}, LfP;-><init>(Ljava/lang/String;)V

    sput-object v0, LuP;->p:LfP;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LuP;->n:LuP$a;

    invoke-direct {p0, v0}, Lcom/google/gson/stream/JsonWriter;-><init>(Ljava/io/Writer;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LuP;->d:Ljava/util/ArrayList;

    sget-object v0, LZO;->d:LZO;

    iput-object v0, p0, LuP;->k:LPO;

    return-void
.end method


# virtual methods
.method public final a()LPO;
    .locals 4

    iget-object v0, p0, LuP;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LuP;->k:LPO;

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "tesNEe pndel seueOxoJet wcabtS mn "

    const-string v2, "Expected one JSON element but was "

    const/4 v3, 0x3

    invoke-static {v2, v0}, Lm2;->e(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x7

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x4

    throw v1
.end method

.method public final b()LPO;
    .locals 3

    iget-object v0, p0, LuP;->d:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lrf;->e(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x6

    check-cast v0, LPO;

    const/4 v2, 0x1

    return-object v0
.end method

.method public final beginArray()Lcom/google/gson/stream/JsonWriter;
    .locals 3

    new-instance v0, LFO;

    invoke-direct {v0}, LFO;-><init>()V

    const/4 v2, 0x5

    invoke-virtual {p0, v0}, LuP;->e(LPO;)V

    iget-object v1, p0, LuP;->d:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    return-object p0
.end method

.method public final beginObject()Lcom/google/gson/stream/JsonWriter;
    .locals 3

    const/4 v2, 0x6

    new-instance v0, LaP;

    const/4 v2, 0x5

    invoke-direct {v0}, LaP;-><init>()V

    invoke-virtual {p0, v0}, LuP;->e(LPO;)V

    iget-object v1, p0, LuP;->d:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final close()V
    .locals 3

    const/4 v2, 0x5

    iget-object v0, p0, LuP;->d:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v2, 0x6

    sget-object v1, LuP;->p:LfP;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x7

    return-void

    :cond_0
    const/4 v2, 0x2

    new-instance v0, Ljava/io/IOException;

    const-string v1, "cmomnImdtte ecoepul"

    const-string v1, "Incomplete document"

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e(LPO;)V
    .locals 3

    const/4 v2, 0x7

    iget-object v0, p0, LuP;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LZO;

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->getSerializeNulls()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LuP;->b()LPO;

    move-result-object v0

    const/4 v2, 0x5

    check-cast v0, LaP;

    const/4 v2, 0x6

    iget-object v1, p0, LuP;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LaP;->k(Ljava/lang/String;LPO;)V

    :cond_1
    const/4 v2, 0x0

    const/4 p1, 0x0

    const/4 v2, 0x6

    iput-object p1, p0, LuP;->e:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p0, LuP;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    iput-object p1, p0, LuP;->k:LPO;

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    invoke-virtual {p0}, LuP;->b()LPO;

    move-result-object v0

    const/4 v2, 0x0

    instance-of v1, v0, LFO;

    const/4 v2, 0x6

    if-eqz v1, :cond_5

    check-cast v0, LFO;

    const/4 v2, 0x7

    if-nez p1, :cond_4

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    sget-object p1, LZO;->d:LZO;

    :cond_4
    const/4 v2, 0x4

    iget-object v0, v0, LFO;->d:Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void

    :cond_5
    const/4 v2, 0x7

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v2, 0x3

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final endArray()Lcom/google/gson/stream/JsonWriter;
    .locals 3

    iget-object v0, p0, LuP;->d:Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x5

    if-nez v1, :cond_1

    const/4 v2, 0x4

    iget-object v1, p0, LuP;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p0}, LuP;->b()LPO;

    move-result-object v1

    const/4 v2, 0x1

    instance-of v1, v1, LFO;

    if-eqz v1, :cond_0

    const/4 v2, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x6

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    const/4 v2, 0x1

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v2, 0x5

    throw v0
.end method

.method public final endObject()Lcom/google/gson/stream/JsonWriter;
    .locals 3

    iget-object v0, p0, LuP;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x4

    if-nez v1, :cond_1

    iget-object v1, p0, LuP;->e:Ljava/lang/String;

    const/4 v2, 0x4

    if-nez v1, :cond_1

    invoke-virtual {p0}, LuP;->b()LPO;

    move-result-object v1

    const/4 v2, 0x4

    instance-of v1, v1, LaP;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v2, 0x5

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_1
    const/4 v2, 0x5

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x5

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v2, 0x2

    throw v0
.end method

.method public final flush()V
    .locals 1

    return-void
.end method

.method public final jsonValue(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    const/4 v0, 0x2

    throw p1
.end method

.method public final name(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;
    .locals 2

    const/4 v1, 0x6

    const-string v0, "=n=no uamle "

    const-string v0, "name == null"

    const/4 v1, 0x1

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, LuP;->d:Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, LuP;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LuP;->b()LPO;

    move-result-object v0

    const/4 v1, 0x7

    instance-of v0, v0, LaP;

    if-eqz v0, :cond_0

    iput-object p1, p0, LuP;->e:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v1, 0x4

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    const/4 v1, 0x1

    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v1, 0x5

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    const/4 v1, 0x4

    throw p1
.end method

.method public final nullValue()Lcom/google/gson/stream/JsonWriter;
    .locals 2

    const/4 v1, 0x2

    sget-object v0, LZO;->d:LZO;

    invoke-virtual {p0, v0}, LuP;->e(LPO;)V

    return-object p0
.end method

.method public final value(D)Lcom/google/gson/stream/JsonWriter;
    .locals 4

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->isLenient()Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_1

    const/4 v3, 0x2

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v2, "JSON forbids NaN and infinities: "

    const/4 v3, 0x4

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x3

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    throw v0

    :cond_1
    :goto_0
    new-instance v0, LfP;

    const/4 v3, 0x3

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {v0, p1}, LfP;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, LuP;->e(LPO;)V

    return-object p0
.end method

.method public final value(F)Lcom/google/gson/stream/JsonWriter;
    .locals 4

    const/4 v3, 0x6

    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->isLenient()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v2, "n Ni baN srfesi JobOt n:iifaNSind"

    const-string v2, "JSON forbids NaN and infinities: "

    const/4 v3, 0x0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    throw v0

    :cond_1
    :goto_0
    const/4 v3, 0x3

    new-instance v0, LfP;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {v0, p1}, LfP;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, LuP;->e(LPO;)V

    return-object p0
.end method

.method public final value(J)Lcom/google/gson/stream/JsonWriter;
    .locals 2

    new-instance v0, LfP;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v1, 0x3

    invoke-direct {v0, p1}, LfP;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, LuP;->e(LPO;)V

    const/4 v1, 0x5

    return-object p0
.end method

.method public final value(Ljava/lang/Boolean;)Lcom/google/gson/stream/JsonWriter;
    .locals 2

    if-nez p1, :cond_0

    const/4 v1, 0x5

    sget-object p1, LZO;->d:LZO;

    invoke-virtual {p0, p1}, LuP;->e(LPO;)V

    const/4 v1, 0x2

    return-object p0

    :cond_0
    new-instance v0, LfP;

    const/4 v1, 0x0

    invoke-direct {v0, p1}, LfP;-><init>(Ljava/lang/Boolean;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, LuP;->e(LPO;)V

    return-object p0
.end method

.method public final value(Ljava/lang/Number;)Lcom/google/gson/stream/JsonWriter;
    .locals 4

    if-nez p1, :cond_0

    const/4 v3, 0x5

    sget-object p1, LZO;->d:LZO;

    invoke-virtual {p0, p1}, LuP;->e(LPO;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/gson/stream/JsonWriter;->isLenient()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v3, 0x6

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const/4 v3, 0x7

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const-string v2, "JSON forbids NaN and infinities: "

    const/4 v3, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v0

    :cond_2
    :goto_0
    const/4 v3, 0x5

    new-instance v0, LfP;

    const/4 v3, 0x5

    invoke-direct {v0, p1}, LfP;-><init>(Ljava/lang/Number;)V

    invoke-virtual {p0, v0}, LuP;->e(LPO;)V

    return-object p0
.end method

.method public final value(Ljava/lang/String;)Lcom/google/gson/stream/JsonWriter;
    .locals 2

    const/4 v1, 0x4

    if-nez p1, :cond_0

    sget-object p1, LZO;->d:LZO;

    invoke-virtual {p0, p1}, LuP;->e(LPO;)V

    return-object p0

    :cond_0
    new-instance v0, LfP;

    const/4 v1, 0x4

    invoke-direct {v0, p1}, LfP;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v0}, LuP;->e(LPO;)V

    return-object p0
.end method

.method public final value(Z)Lcom/google/gson/stream/JsonWriter;
    .locals 2

    new-instance v0, LfP;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1}, LfP;-><init>(Ljava/lang/Boolean;)V

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, LuP;->e(LPO;)V

    return-object p0
.end method
