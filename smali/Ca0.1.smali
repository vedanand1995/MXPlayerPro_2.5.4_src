.class public abstract LCa0;
.super LcP;


# static fields
.field public static final k:[B

.field public static final n:Ljava/math/BigInteger;

.field public static final p:Ljava/math/BigInteger;

.field public static final q:Ljava/math/BigInteger;

.field public static final r:Ljava/math/BigInteger;

.field public static final t:Ljava/math/BigDecimal;

.field public static final x:Ljava/math/BigDecimal;

.field public static final y:Ljava/math/BigDecimal;

.field public static final z:Ljava/math/BigDecimal;


# instance fields
.field public e:LsP;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LCa0;->k:[B

    const-wide/32 v0, -0x80000000

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    sput-object v0, LCa0;->n:Ljava/math/BigInteger;

    const-wide/32 v1, 0x7fffffff

    invoke-static {v1, v2}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v1

    sput-object v1, LCa0;->p:Ljava/math/BigInteger;

    const-wide/high16 v2, -0x8000000000000000L

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v2

    sput-object v2, LCa0;->q:Ljava/math/BigInteger;

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v3, v4}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v3

    sput-object v3, LCa0;->r:Ljava/math/BigInteger;

    new-instance v4, Ljava/math/BigDecimal;

    invoke-direct {v4, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v4, LCa0;->t:Ljava/math/BigDecimal;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v2, LCa0;->x:Ljava/math/BigDecimal;

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v2, LCa0;->y:Ljava/math/BigDecimal;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, LCa0;->z:Ljava/math/BigDecimal;

    return-void
.end method

.method public static final Q(I)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x3

    int-to-char v0, p0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v1

    const/4 v5, 0x0

    const-string v2, ")"

    const-string v2, ")"

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    const-string v0, "des ,ToLHAc-CR( C"

    const-string v0, "(CTRL-CHAR, code "

    invoke-static {p0, v0, v2}, Lp0;->b(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x6

    return-object p0

    :cond_0
    const/4 v5, 0x1

    const/16 v1, 0xff

    const/4 v5, 0x4

    const-string v3, "//emd o ("

    const-string v3, "\' (code "

    const/4 v5, 0x2

    const-string v4, "//"

    const-string v4, "\'"

    const/4 v5, 0x7

    if-le p0, v1, :cond_1

    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x5

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " / 0x"

    const/4 v5, 0x5

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v5, 0x2

    return-object p0

    :cond_1
    const/4 v5, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static S(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    return-object p0

    :cond_0
    const-string v1, "-"

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x7

    if-eqz p0, :cond_1

    const/4 v2, 0x3

    add-int/lit8 v0, v0, -0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x3

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v2, 0x7

    const-string p0, "[Integer with %d digits]"

    const/4 v2, 0x7

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x5

    return-object p0
.end method

.method public static T(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x4

    const/16 v1, 0x3e8

    if-ge v0, v1, :cond_0

    const/4 v2, 0x1

    return-object p0

    :cond_0
    const/4 v2, 0x3

    const-string v1, "-"

    const/4 v2, 0x5

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    const/4 v2, 0x4

    if-eqz p0, :cond_1

    const/4 v2, 0x3

    add-int/lit8 v0, v0, -0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v2, 0x1

    aput-object p0, v0, v1

    const/4 v2, 0x1

    const-string p0, "[number with %d characters]"

    const/4 v2, 0x5

    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    return-object p0
.end method


# virtual methods
.method public final P()LCa0;
    .locals 4

    const/4 v3, 0x3

    iget-object v0, p0, LCa0;->e:LsP;

    sget-object v1, LsP;->x:LsP;

    const/4 v3, 0x2

    if-eq v0, v1, :cond_0

    sget-object v1, LsP;->z:LsP;

    if-eq v0, v1, :cond_0

    const/4 v3, 0x1

    return-object p0

    :cond_0
    const/4 v3, 0x4

    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LcP;->O()LsP;

    move-result-object v1

    const/4 v3, 0x6

    if-nez v1, :cond_2

    const/4 v3, 0x4

    invoke-virtual {p0}, LCa0;->R()V

    return-object p0

    :cond_2
    iget-boolean v2, v1, LsP;->p:Z

    const/4 v3, 0x6

    if-eqz v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-boolean v2, v1, LsP;->q:Z

    if-eqz v2, :cond_4

    add-int/lit8 v0, v0, -0x1

    if-nez v0, :cond_1

    return-object p0

    :cond_4
    sget-object v2, LsP;->t:LsP;

    const/4 v3, 0x6

    if-eq v1, v2, :cond_5

    const/4 v3, 0x5

    goto :goto_0

    :cond_5
    const/4 v3, 0x6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const-string v1, "n ?honr biankotdleu ol(hpeic`baN  rrfe(cnvsaenp:ollgnie onkg `aio-t)tr os"

    const-string v1, "Not enough content available for `skipChildren()`: non-blocking parser? ("

    const/4 v3, 0x7

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v3, 0x0

    throw v1
.end method

.method public abstract R()V
.end method

.method public final W(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v0
.end method

.method public final X()V
    .locals 3

    const/4 v2, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " in "

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LCa0;->e:LsP;

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {p0, v0}, LCa0;->Z(Ljava/lang/String;)V

    const/4 v0, 0x0

    or-int/2addr v2, v0

    throw v0
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x7

    new-instance v0, Lcom/fasterxml/jackson/core/io/JsonEOFException;

    const/4 v2, 0x4

    const-string v1, "np enbcUpend-fdiutotee-"

    const-string v1, "Unexpected end-of-input"

    invoke-static {v1, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v2, 0x6

    throw v0
.end method

.method public final a()LsP;
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LCa0;->e:LsP;

    const/4 v1, 0x4

    return-object v0
.end method

.method public final e0(LsP;)V
    .locals 2

    sget-object v0, LsP;->D:LsP;

    const/4 v1, 0x6

    if-eq p1, v0, :cond_2

    const/4 v1, 0x1

    sget-object v0, LsP;->E:LsP;

    if-eq p1, v0, :cond_1

    sget-object v0, LsP;->F:LsP;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const-string p1, "ula e b ina"

    const-string p1, " in a value"

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x4

    const-string p1, " menabNtlr ueiu av"

    const-string p1, " in a Number value"

    const/4 v1, 0x5

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    const-string p1, " in a String value"

    :goto_1
    const/4 v1, 0x7

    invoke-virtual {p0, p1}, LCa0;->Z(Ljava/lang/String;)V

    const/4 v1, 0x4

    const/4 p1, 0x0

    const/4 v1, 0x2

    throw p1
.end method

.method public final f0(ILjava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x2

    if-ltz p1, :cond_1

    invoke-static {p1}, LCa0;->Q(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    const-string v1, "etatxUrepcaccdep(hern "

    const-string v1, "Unexpected character ("

    const-string v2, ")"

    invoke-static {v1, p1, v2}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    if-eqz p2, :cond_0

    const/4 v3, 0x6

    const-string v1, ": "

    const/4 v3, 0x6

    invoke-static {p1, v1, p2}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v3, 0x4

    throw v0

    :cond_1
    const/4 v3, 0x4

    invoke-virtual {p0}, LCa0;->X()V

    const/4 v3, 0x6

    throw v0
.end method

.method public final j0(ILjava/lang/String;)V
    .locals 3

    invoke-static {p1}, LCa0;->Q(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unexpected character ("

    const-string v1, ") in numeric value"

    const/4 v2, 0x0

    invoke-static {v0, p1, v1}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    const-string p1, ": "

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x5

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 p1, 0x0

    throw p1
.end method

.method public final k0(I)V
    .locals 3

    const/4 v2, 0x3

    int-to-char p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ecg al(a tcletlhrIa"

    const-string v1, "Illegal character ("

    const/4 v2, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-static {p1}, LCa0;->Q(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string p1, "e)sltapearrensy:trsotl/w a, b/i/l,nsdo lw /e kie/n   (n ee /gchteu o)"

    const-string p1, "): only regular white space (\\r, \\n, \\t) is allowed between tokens"

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v2, 0x5

    const/4 p1, 0x0

    const/4 v2, 0x7

    throw p1
.end method

.method public final l0(Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LCa0;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    const-wide/high16 v0, -0x8000000000000000L

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v4, 0x6

    const-wide v1, 0x7fffffffffffffffL

    const/4 v4, 0x7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v4, 0x2

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    move v4, v3

    aput-object p1, v2, v3

    const/4 p1, 0x1

    const/4 v4, 0x6

    aput-object v0, v2, p1

    const/4 v4, 0x0

    const/4 p1, 0x2

    aput-object v1, v2, p1

    const/4 v4, 0x1

    const-string p1, "m gm vs eiloeut )%(fg u%unr )r%oc  n -afodNe laso"

    const-string p1, "Numeric value (%s) out of range of long (%d - %s)"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x2

    new-instance v0, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    const/4 v4, 0x1

    invoke-direct {v0, p0, p1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v4, 0x7

    throw v0
.end method

.method public final q()LsP;
    .locals 2

    const/4 v1, 0x6

    iget-object v0, p0, LCa0;->e:LsP;

    const/4 v1, 0x7

    return-object v0
.end method
