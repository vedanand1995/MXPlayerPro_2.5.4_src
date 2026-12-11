.class public abstract LBa0;
.super LCa0;


# instance fields
.field public final A:LNK;

.field public B:Z

.field public C:I

.field public D:I

.field public E:J

.field public F:I

.field public G:I

.field public H:J

.field public I:I

.field public J:I

.field public K:LhP;

.field public L:LsP;

.field public final M:Lwh0;

.field public N:Lde;

.field public O:[B

.field public P:I

.field public Q:I

.field public R:J

.field public S:F

.field public T:D

.field public U:Ljava/math/BigInteger;

.field public V:Ljava/math/BigDecimal;

.field public W:Ljava/lang/String;

.field public X:Z

.field public Y:I


# direct methods
.method public constructor <init>(LNK;I)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LcP;->d:I

    const/4 v0, 0x1

    iput v0, p0, LBa0;->F:I

    iput v0, p0, LBa0;->I:I

    const/4 v0, 0x0

    iput v0, p0, LBa0;->P:I

    iput-object p1, p0, LBa0;->A:LNK;

    iget-object v0, p1, LNK;->f:Ljt0;

    new-instance v1, Lwh0;

    iget-object p1, p1, LNK;->e:LEd;

    invoke-direct {v1, v0, p1}, Lwh0;-><init>(Ljt0;LEd;)V

    iput-object v1, p0, LBa0;->M:Lwh0;

    sget-object p1, LcP$a;->F:LcP$a;

    invoke-virtual {p1, p2}, LcP$a;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, LSs;

    invoke-direct {p1, p0}, LSs;-><init>(Ljava/io/Closeable;)V

    :goto_0
    move-object v3, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    new-instance p1, LhP;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, LhP;-><init>(LhP;ILSs;III)V

    iput-object p1, p0, LBa0;->K:LhP;

    return-void
.end method

.method public static F0([II)[I
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    new-array p0, p1, [I

    return-object p0

    :cond_0
    const/4 v1, 0x4

    array-length v0, p0

    const/4 v1, 0x6

    add-int/2addr v0, p1

    const/4 v1, 0x2

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const/4 v1, 0x7

    return-object p0
.end method

.method public static G0(LOa;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 3

    const/16 v0, 0x20

    const/4 v1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x1

    if-gt p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    add-int/2addr p2, v1

    const/4 v2, 0x7

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x5

    const/4 p2, 0x2

    const/4 v2, 0x6

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    shl-int/2addr v2, v0

    aput-object p0, p2, v0

    const/4 v2, 0x2

    aput-object p1, p2, v1

    const/4 v2, 0x7

    const-string p0, "Illegal white space character (code 0x%s) as character #%d of 4-char base64 unit: can only used between units"

    const/4 v2, 0x7

    invoke-static {p0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x6

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x0

    iget-char v0, p0, LOa;->p:C

    const/4 v2, 0x7

    if-ne p1, v0, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    const-string v0, "Upsd(  taxtegnenced/r/cra echdip"

    const-string v0, "Unexpected padding character (\'"

    const/4 v2, 0x5

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-char p0, p0, LOa;->p:C

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string p0, "/acmtcs#ea ra h)/ "

    const-string p0, "\') as character #"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr p2, v1

    const/4 v2, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string p0, " of 4-char base64 unit: padding only legal as 3rd or 4th character"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljava/lang/Character;->isDefined(I)Z

    move-result p0

    const/4 v2, 0x4

    const-string p2, ") in base64 content"

    if-eqz p0, :cond_3

    const/4 v2, 0x6

    invoke-static {p1}, Ljava/lang/Character;->isISOControl(I)Z

    move-result p0

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    const/4 v2, 0x4

    goto :goto_0

    :cond_2
    const/4 v2, 0x5

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    const-string v0, "Illegal character \'"

    const/4 v2, 0x3

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    int-to-char v0, p1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v2, 0x2

    const-string v0, "\' (code 0x"

    const/4 v2, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x6

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v2, 0x0

    new-instance p0, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const-string v0, "Illegal character (code 0x"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x7

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/4 v2, 0x5

    if-eqz p3, :cond_4

    const/4 v2, 0x4

    const-string p1, ": "

    const-string p1, ": "

    const/4 v2, 0x3

    invoke-static {p0, p1, p3}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_4
    const/4 v2, 0x6

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    return-object p1
.end method


# virtual methods
.method public final A0(ILjava/lang/String;)V
    .locals 3

    const/4 v2, 0x5

    sget-object v0, LcP$a;->t:LcP$a;

    const/4 v2, 0x4

    iget v1, p0, LcP;->d:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1}, LcP$a;->c(I)Z

    move-result v0

    const/4 v2, 0x7

    if-eqz v0, :cond_0

    const/4 v2, 0x6

    const/16 v0, 0x20

    const/4 v2, 0x0

    if-gt p1, v0, :cond_0

    const/4 v2, 0x6

    return-void

    :cond_0
    int-to-char p1, p1

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    const-string v1, "Illegal unquoted character ("

    const/4 v2, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LCa0;->Q(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "bieoou louh idtenb k igpe:senatc  nhas d sasc ecb)s d a"

    const-string p1, "): has to be escaped using backslash to be included in "

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v2, 0x7

    const/4 p1, 0x0

    const/4 v2, 0x3

    throw p1
.end method

.method public final B0()Ljava/lang/String;
    .locals 3

    sget-object v0, LcP$a;->C:LcP$a;

    const/4 v2, 0x1

    iget v1, p0, LcP;->d:I

    invoke-virtual {v0, v1}, LcP$a;->c(I)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    const-string v0, " o/e bryrNou) e ,Nf,/N/j//oSA//I//n/J/+mnb/t lr(/b/tseeF//n,  )//lg/l/rtOuSi  NNacrN  //at k/roae/F(r/OuI/,"

    const-string v0, "(JSON String, Number (or \'NaN\'/\'INF\'/\'+INF\'), Array, Object or token \'null\', \'true\' or \'false\')"

    const/4 v2, 0x2

    return-object v0

    :cond_0
    const-string v0, "(JSON String, Number, Array, Object or token \'null\', \'true\' or \'false\')"

    const/4 v2, 0x2

    return-object v0
.end method

.method public final C()I
    .locals 4

    iget v0, p0, LBa0;->P:I

    and-int/lit8 v1, v0, 0x1

    const/4 v3, 0x2

    if-nez v1, :cond_4

    const/4 v3, 0x3

    if-nez v0, :cond_3

    iget-boolean v0, p0, LBa0;->B:Z

    const/4 v3, 0x4

    if-nez v0, :cond_2

    const/4 v3, 0x3

    iget-object v0, p0, LCa0;->e:LsP;

    sget-object v1, LsP;->E:LsP;

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x3

    iget v0, p0, LBa0;->Y:I

    const/16 v1, 0x9

    if-gt v0, v1, :cond_0

    iget-object v0, p0, LBa0;->M:Lwh0;

    iget-boolean v1, p0, LBa0;->X:Z

    const/4 v3, 0x2

    invoke-virtual {v0, v1}, Lwh0;->c(Z)I

    move-result v0

    const/4 v3, 0x5

    iput v0, p0, LBa0;->Q:I

    iput v2, p0, LBa0;->P:I

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, LBa0;->x0(I)V

    const/4 v3, 0x0

    iget v0, p0, LBa0;->P:I

    const/4 v3, 0x7

    and-int/2addr v0, v2

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LBa0;->C0()V

    :cond_1
    const/4 v3, 0x6

    iget v0, p0, LBa0;->Q:I

    :goto_0
    const/4 v3, 0x1

    return v0

    :cond_2
    const-string v0, "Internal error: _parseNumericValue called when parser instance closed"

    const/4 v3, 0x6

    invoke-virtual {p0, v0}, LCa0;->W(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v3, v0

    throw v0

    :cond_3
    const/4 v3, 0x2

    if-nez v1, :cond_4

    const/4 v3, 0x4

    invoke-virtual {p0}, LBa0;->C0()V

    :cond_4
    iget v0, p0, LBa0;->Q:I

    return v0
.end method

.method public final C0()V
    .locals 14

    const/4 v13, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v13, 0x5

    const/4 v2, 0x1

    const/4 v13, 0x3

    iget v3, p0, LBa0;->P:I

    const/4 v4, 0x2

    const/4 v4, 0x2

    and-int/lit8 v5, v3, 0x2

    const-string v6, "uov(n%blrsc % ute)e-eo  nmiN tu%irao)f f(ga s   "

    const-string v6, "Numeric value (%s) out of range of int (%d - %s)"

    const/4 v13, 0x6

    const v7, 0x7fffffff

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/high16 v8, -0x80000000

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v13, 0x3

    if-eqz v5, :cond_1

    iget-wide v9, p0, LBa0;->R:J

    const/4 v13, 0x7

    long-to-int v3, v9

    const/4 v13, 0x3

    int-to-long v11, v3

    const/4 v13, 0x0

    cmp-long v5, v11, v9

    const/4 v13, 0x5

    if-nez v5, :cond_0

    const/4 v13, 0x1

    iput v3, p0, LBa0;->Q:I

    const/4 v13, 0x3

    goto/16 :goto_0

    :cond_0
    const/4 v13, 0x2

    invoke-virtual {p0}, LcP;->H()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x5

    invoke-static {v3}, LCa0;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    const/4 v13, 0x2

    aput-object v8, v1, v2

    const/4 v13, 0x3

    aput-object v7, v1, v4

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x2

    new-instance v1, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    const/4 v13, 0x6

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_1
    const/4 v13, 0x5

    and-int/lit8 v5, v3, 0x4

    const/4 v13, 0x4

    if-eqz v5, :cond_3

    invoke-virtual {p0}, LBa0;->s0()Ljava/math/BigInteger;

    move-result-object v3

    const/4 v13, 0x3

    sget-object v5, LCa0;->n:Ljava/math/BigInteger;

    const/4 v13, 0x4

    invoke-virtual {v5, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v5

    const/4 v13, 0x5

    if-gtz v5, :cond_2

    sget-object v5, LCa0;->p:Ljava/math/BigInteger;

    const/4 v13, 0x0

    invoke-virtual {v5, v3}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v5

    const/4 v13, 0x4

    if-ltz v5, :cond_2

    invoke-virtual {v3}, Ljava/math/BigInteger;->intValue()I

    move-result v0

    const/4 v13, 0x0

    iput v0, p0, LBa0;->Q:I

    const/4 v13, 0x3

    goto/16 :goto_0

    :cond_2
    const/4 v13, 0x4

    invoke-virtual {p0}, LcP;->H()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x5

    invoke-static {v3}, LCa0;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v0

    const/4 v13, 0x6

    aput-object v8, v1, v2

    const/4 v13, 0x3

    aput-object v7, v1, v4

    const/4 v13, 0x3

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    const/4 v13, 0x7

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_3
    and-int/lit8 v5, v3, 0x8

    const/4 v13, 0x2

    if-eqz v5, :cond_5

    invoke-virtual {p0}, LBa0;->u0()D

    move-result-wide v9

    const/4 v13, 0x4

    const-wide/high16 v11, -0x3e20000000000000L    # -2.147483648E9

    const-wide/high16 v11, -0x3e20000000000000L    # -2.147483648E9

    const/4 v13, 0x7

    cmpg-double v3, v9, v11

    if-ltz v3, :cond_4

    const-wide v11, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v3, v9, v11

    if-gtz v3, :cond_4

    double-to-int v0, v9

    const/4 v13, 0x4

    iput v0, p0, LBa0;->Q:I

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LcP;->H()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LCa0;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v13, 0x1

    aput-object v3, v1, v0

    const/4 v13, 0x2

    aput-object v8, v1, v2

    aput-object v7, v1, v4

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x6

    new-instance v1, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v1

    :cond_5
    const/4 v13, 0x7

    and-int/lit8 v3, v3, 0x10

    const/4 v13, 0x1

    if-eqz v3, :cond_7

    const/4 v13, 0x4

    invoke-virtual {p0}, LBa0;->r0()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v5, LCa0;->y:Ljava/math/BigDecimal;

    const/4 v13, 0x4

    invoke-virtual {v5, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    const/4 v13, 0x4

    if-gtz v5, :cond_6

    const/4 v13, 0x0

    sget-object v5, LCa0;->z:Ljava/math/BigDecimal;

    const/4 v13, 0x0

    invoke-virtual {v5, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    const/4 v13, 0x0

    if-ltz v5, :cond_6

    invoke-virtual {v3}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    const/4 v13, 0x4

    iput v0, p0, LBa0;->Q:I

    :goto_0
    iget v0, p0, LBa0;->P:I

    or-int/2addr v0, v2

    iput v0, p0, LBa0;->P:I

    return-void

    :cond_6
    const/4 v13, 0x7

    invoke-virtual {p0}, LcP;->H()Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x5

    invoke-static {v3}, LCa0;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v13, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v13, 0x1

    aput-object v3, v1, v0

    aput-object v8, v1, v2

    aput-object v7, v1, v4

    const/4 v13, 0x3

    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v13, 0x2

    new-instance v1, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    const/4 v13, 0x0

    invoke-direct {v1, p0, v0}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    const/4 v13, 0x0

    throw v1

    :cond_7
    invoke-static {}, LHC0;->a()V

    const/4 v13, 0x1

    const/4 v0, 0x0

    throw v0
.end method

.method public final D0(II)V
    .locals 11

    const/4 v0, 0x5

    const/4 v0, 0x1

    iget-object v8, p0, LBa0;->K:LhP;

    const/4 v10, 0x5

    iget-object v1, v8, LhP;->f:LhP;

    const/4 v10, 0x3

    const/4 v2, 0x0

    if-nez v1, :cond_1

    new-instance v9, LhP;

    iget v1, v8, LoP;->c:I

    add-int/lit8 v3, v1, 0x1

    const/4 v10, 0x1

    iget-object v1, v8, LhP;->e:LSs;

    const/4 v10, 0x1

    if-nez v1, :cond_0

    :goto_0
    move-object v4, v2

    goto :goto_1

    :cond_0
    new-instance v2, LSs;

    iget-object v1, v1, LSs;->d:Ljava/lang/Object;

    const/4 v10, 0x7

    check-cast v1, Ljava/io/Closeable;

    const/4 v10, 0x0

    invoke-direct {v2, v1}, LSs;-><init>(Ljava/io/Closeable;)V

    goto :goto_0

    :goto_1
    const/4 v5, 0x1

    move-object v1, v9

    move-object v2, v8

    move-object v2, v8

    const/4 v10, 0x1

    move v6, p1

    move v6, p1

    const/4 v10, 0x6

    move v7, p2

    move v7, p2

    const/4 v10, 0x7

    invoke-direct/range {v1 .. v7}, LhP;-><init>(LhP;ILSs;III)V

    const/4 v10, 0x7

    iput-object v9, v8, LhP;->f:LhP;

    goto :goto_2

    :cond_1
    iput v0, v1, LoP;->a:I

    const/4 v3, -0x1

    const/4 v10, 0x4

    iput v3, v1, LoP;->b:I

    const/4 v10, 0x2

    iput p1, v1, LhP;->h:I

    const/4 v10, 0x3

    iput p2, v1, LhP;->i:I

    const/4 v10, 0x3

    iput-object v2, v1, LhP;->g:Ljava/lang/String;

    const/4 v10, 0x5

    iget-object p1, v1, LhP;->e:LSs;

    const/4 v10, 0x4

    if-eqz p1, :cond_2

    const/4 v10, 0x1

    iput-object v2, p1, LSs;->e:Ljava/lang/Object;

    iput-object v2, p1, LSs;->k:Ljava/lang/Object;

    const/4 v10, 0x5

    iput-object v2, p1, LSs;->n:Ljava/lang/Object;

    :cond_2
    :goto_2
    const/4 v10, 0x4

    iput-object v1, p0, LBa0;->K:LhP;

    iget p1, v1, LoP;->c:I

    const/16 p2, 0x3e8

    const/4 v10, 0x4

    if-gt p1, p2, :cond_3

    const/4 v10, 0x6

    return-void

    :cond_3
    new-instance v1, Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;

    const/4 v10, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v10, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v10, 0x3

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v3, 0x0

    aput-object p1, v2, v3

    aput-object p2, v2, v0

    const/4 v10, 0x0

    const-string p1, "Depth (%d) exceeds the maximum allowed nesting depth (%d)"

    const/4 v10, 0x4

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v10, 0x4

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x2

    throw v1
.end method

.method public final E()J
    .locals 9

    const/4 v8, 0x4

    iget v0, p0, LBa0;->P:I

    const/4 v8, 0x2

    and-int/lit8 v1, v0, 0x2

    const/4 v8, 0x1

    if-nez v1, :cond_8

    const/4 v8, 0x4

    const/4 v1, 0x2

    const/4 v8, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LBa0;->x0(I)V

    :cond_0
    iget v0, p0, LBa0;->P:I

    const/4 v8, 0x6

    and-int/lit8 v2, v0, 0x2

    const/4 v8, 0x0

    if-nez v2, :cond_8

    const/4 v8, 0x4

    and-int/lit8 v2, v0, 0x1

    const/4 v8, 0x5

    if-eqz v2, :cond_1

    const/4 v8, 0x1

    iget v0, p0, LBa0;->Q:I

    const/4 v8, 0x2

    int-to-long v2, v0

    iput-wide v2, p0, LBa0;->R:J

    goto/16 :goto_0

    :cond_1
    const/4 v8, 0x6

    and-int/lit8 v2, v0, 0x4

    const/4 v3, 0x0

    move v8, v3

    if-eqz v2, :cond_3

    const/4 v8, 0x6

    invoke-virtual {p0}, LBa0;->s0()Ljava/math/BigInteger;

    move-result-object v0

    const/4 v8, 0x3

    sget-object v2, LCa0;->q:Ljava/math/BigInteger;

    const/4 v8, 0x1

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    const/4 v8, 0x7

    if-gtz v2, :cond_2

    const/4 v8, 0x5

    sget-object v2, LCa0;->r:Ljava/math/BigInteger;

    const/4 v8, 0x2

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v2

    if-ltz v2, :cond_2

    const/4 v8, 0x1

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v2

    const/4 v8, 0x1

    iput-wide v2, p0, LBa0;->R:J

    const/4 v8, 0x0

    goto :goto_0

    :cond_2
    const/4 v8, 0x4

    invoke-virtual {p0}, LcP;->H()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x6

    invoke-virtual {p0, v0}, LCa0;->l0(Ljava/lang/String;)V

    const/4 v8, 0x0

    throw v3

    :cond_3
    const/4 v8, 0x5

    and-int/lit8 v2, v0, 0x8

    const/4 v8, 0x5

    if-eqz v2, :cond_5

    const/4 v8, 0x4

    invoke-virtual {p0}, LBa0;->u0()D

    move-result-wide v4

    const/4 v8, 0x2

    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    const-wide/high16 v6, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v0, v4, v6

    if-ltz v0, :cond_4

    const/4 v8, 0x5

    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    const-wide/high16 v6, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v0, v4, v6

    const/4 v8, 0x5

    if-gtz v0, :cond_4

    const/4 v8, 0x5

    double-to-long v2, v4

    const/4 v8, 0x0

    iput-wide v2, p0, LBa0;->R:J

    const/4 v8, 0x5

    goto :goto_0

    :cond_4
    const/4 v8, 0x5

    invoke-virtual {p0}, LcP;->H()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x3

    invoke-virtual {p0, v0}, LCa0;->l0(Ljava/lang/String;)V

    throw v3

    :cond_5
    and-int/lit8 v0, v0, 0x10

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LBa0;->r0()Ljava/math/BigDecimal;

    move-result-object v0

    sget-object v2, LCa0;->t:Ljava/math/BigDecimal;

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    const/4 v8, 0x5

    if-gtz v2, :cond_6

    sget-object v2, LCa0;->x:Ljava/math/BigDecimal;

    invoke-virtual {v2, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-ltz v2, :cond_6

    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v2

    const/4 v8, 0x6

    iput-wide v2, p0, LBa0;->R:J

    :goto_0
    iget v0, p0, LBa0;->P:I

    const/4 v8, 0x5

    or-int/2addr v0, v1

    iput v0, p0, LBa0;->P:I

    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    const/4 v8, 0x0

    invoke-virtual {p0}, LcP;->H()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x4

    invoke-virtual {p0, v0}, LCa0;->l0(Ljava/lang/String;)V

    const/4 v8, 0x0

    throw v3

    :cond_7
    invoke-static {}, LHC0;->a()V

    const/4 v8, 0x5

    throw v3

    :cond_8
    :goto_1
    const/4 v8, 0x1

    iget-wide v0, p0, LBa0;->R:J

    const/4 v8, 0x2

    return-wide v0
.end method

.method public final E0(II)V
    .locals 12

    const/4 v0, 0x2

    const/4 v1, 0x1

    move v11, v1

    iget-object v9, p0, LBa0;->K:LhP;

    iget-object v2, v9, LhP;->f:LhP;

    const/4 v11, 0x7

    const/4 v3, 0x0

    const/4 v11, 0x3

    if-nez v2, :cond_1

    const/4 v11, 0x4

    new-instance v10, LhP;

    iget v2, v9, LoP;->c:I

    add-int/lit8 v4, v2, 0x1

    const/4 v11, 0x5

    iget-object v2, v9, LhP;->e:LSs;

    const/4 v11, 0x4

    if-nez v2, :cond_0

    :goto_0
    move-object v5, v3

    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v3, LSs;

    const/4 v11, 0x5

    iget-object v2, v2, LSs;->d:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    invoke-direct {v3, v2}, LSs;-><init>(Ljava/io/Closeable;)V

    goto :goto_0

    :goto_1
    const/4 v11, 0x6

    const/4 v6, 0x2

    move-object v2, v10

    move-object v3, v9

    move-object v3, v9

    const/4 v11, 0x0

    move v7, p1

    move v8, p2

    const/4 v11, 0x3

    invoke-direct/range {v2 .. v8}, LhP;-><init>(LhP;ILSs;III)V

    iput-object v10, v9, LhP;->f:LhP;

    goto :goto_2

    :cond_1
    iput v0, v2, LoP;->a:I

    const/4 v4, -0x1

    move v11, v4

    iput v4, v2, LoP;->b:I

    const/4 v11, 0x7

    iput p1, v2, LhP;->h:I

    iput p2, v2, LhP;->i:I

    iput-object v3, v2, LhP;->g:Ljava/lang/String;

    const/4 v11, 0x2

    iget-object p1, v2, LhP;->e:LSs;

    if-eqz p1, :cond_2

    iput-object v3, p1, LSs;->e:Ljava/lang/Object;

    const/4 v11, 0x5

    iput-object v3, p1, LSs;->k:Ljava/lang/Object;

    const/4 v11, 0x3

    iput-object v3, p1, LSs;->n:Ljava/lang/Object;

    :cond_2
    :goto_2
    iput-object v2, p0, LBa0;->K:LhP;

    const/4 v11, 0x5

    iget p1, v2, LoP;->c:I

    const/16 p2, 0x3e8

    if-gt p1, p2, :cond_3

    return-void

    :cond_3
    new-instance v2, Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;

    const/4 v11, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v11, 0x6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v11, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    and-int/2addr v11, v3

    aput-object p1, v0, v3

    const/4 v11, 0x3

    aput-object p2, v0, v1

    const-string p1, "Depth (%d) exceeds the maximum allowed nesting depth (%d)"

    const/4 v11, 0x3

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x6

    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final H0(Ljava/lang/String;D)LsP;
    .locals 5

    const/4 v4, 0x5

    iget-object v0, p0, LBa0;->M:Lwh0;

    const/4 v1, 0x5

    const/4 v1, 0x0

    iput-object v1, v0, Lwh0;->b:[C

    const/4 v2, -0x3

    const/4 v2, -0x1

    const/4 v4, 0x0

    iput v2, v0, Lwh0;->c:I

    const/4 v2, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    iput v2, v0, Lwh0;->d:I

    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {v0, v3}, Lwh0;->m(I)V

    iput-object p1, v0, Lwh0;->j:Ljava/lang/String;

    const/4 v4, 0x4

    iput-object v1, v0, Lwh0;->k:[C

    const/4 v4, 0x1

    iget-boolean p1, v0, Lwh0;->f:Z

    const/4 v4, 0x6

    if-eqz p1, :cond_0

    const/4 v4, 0x6

    invoke-virtual {v0}, Lwh0;->b()V

    :cond_0
    iput v2, v0, Lwh0;->i:I

    const/4 v4, 0x2

    iput-wide p2, p0, LBa0;->T:D

    const/16 p1, 0x8

    iput p1, p0, LBa0;->P:I

    const/4 v4, 0x4

    sget-object p1, LsP;->F:LsP;

    const/4 v4, 0x5

    return-object p1
.end method

.method public final I0(IIIZ)LsP;
    .locals 2

    const/4 v1, 0x6

    const/4 v0, 0x0

    add-int/2addr p2, p1

    const/4 v1, 0x4

    add-int/2addr p2, p3

    const/16 p3, 0x3e8

    const/4 v1, 0x7

    if-gt p2, p3, :cond_0

    const/4 v1, 0x4

    iput-boolean p4, p0, LBa0;->X:Z

    iput p1, p0, LBa0;->Y:I

    const/4 v1, 0x2

    iput v0, p0, LBa0;->P:I

    const/4 v1, 0x3

    sget-object p1, LsP;->F:LsP;

    const/4 v1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x2

    const/4 v1, 0x6

    new-array p4, p4, [Ljava/lang/Object;

    const/4 v1, 0x1

    aput-object p2, p4, v0

    const/4 v1, 0x6

    const/4 p2, 0x1

    aput-object p3, p4, p2

    const/4 v1, 0x0

    const-string p2, "Number length (%d) exceeds the maximum length (%d)"

    invoke-static {p2, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x5

    throw p1
.end method

.method public final J0(IZ)LsP;
    .locals 4

    const/4 v3, 0x6

    const/4 v0, 0x0

    const/16 v1, 0x3e8

    if-gt p1, v1, :cond_0

    const/4 v3, 0x4

    iput-boolean p2, p0, LBa0;->X:Z

    iput p1, p0, LBa0;->Y:I

    iput v0, p0, LBa0;->P:I

    sget-object p1, LsP;->E:LsP;

    return-object p1

    :cond_0
    new-instance p2, Lcom/fasterxml/jackson/core/exc/StreamConstraintsException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x4

    aput-object p1, v2, v0

    const/4 p1, 0x1

    move v3, p1

    aput-object v1, v2, p1

    const-string p1, "Number length (%d) exceeds the maximum length (%d)"

    const/4 v3, 0x1

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw p2
.end method

.method public final R()V
    .locals 12

    const/4 v11, 0x7

    iget-object v0, p0, LBa0;->K:LhP;

    invoke-virtual {v0}, LoP;->d()Z

    move-result v0

    const/4 v11, 0x5

    if-nez v0, :cond_1

    iget-object v0, p0, LBa0;->K:LhP;

    invoke-virtual {v0}, LoP;->b()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_0

    const/4 v11, 0x7

    const-string v0, "Artyr"

    const-string v0, "Array"

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    const-string v0, "jtpbec"

    const-string v0, "Object"

    :goto_0
    iget-object v1, p0, LBa0;->K:LhP;

    const/4 v11, 0x4

    invoke-virtual {p0}, LBa0;->n0()LWl;

    move-result-object v3

    const/4 v11, 0x7

    new-instance v10, LYO;

    iget v8, v1, LhP;->h:I

    const/4 v11, 0x6

    iget v9, v1, LhP;->i:I

    const/4 v11, 0x6

    const-wide/16 v4, -0x1

    const/4 v11, 0x3

    const-wide/16 v6, -0x1

    move-object v2, v10

    move-object v2, v10

    const/4 v11, 0x5

    invoke-direct/range {v2 .. v9}, LYO;-><init>(LWl;JJII)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  eccre ptosa rlee:dfo trexk"

    const-string v2, ": expected close marker for "

    const/4 v11, 0x1

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x5

    const-string v0, " (start marker at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v11, 0x0

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v11, 0x1

    const-string v0, ")"

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x6

    invoke-virtual {p0, v0}, LCa0;->Z(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v11, 0x7

    throw v0

    :cond_1
    const/4 v11, 0x7

    return-void
.end method

.method public final close()V
    .locals 3

    const/4 v2, 0x1

    iget-boolean v0, p0, LBa0;->B:Z

    if-nez v0, :cond_0

    const/4 v2, 0x4

    iget v0, p0, LBa0;->C:I

    const/4 v2, 0x6

    iget v1, p0, LBa0;->D:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v2, 0x1

    iput v0, p0, LBa0;->C:I

    const/4 v2, 0x7

    const/4 v0, 0x1

    const/4 v2, 0x2

    iput-boolean v0, p0, LBa0;->B:Z

    :try_start_0
    invoke-virtual {p0}, LBa0;->m0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LBa0;->y0()V

    const/4 v2, 0x7

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v2, 0x4

    invoke-virtual {p0}, LBa0;->y0()V

    const/4 v2, 0x5

    throw v0

    :cond_0
    :goto_0
    const/4 v2, 0x4

    return-void
.end method

.method public abstract m0()V
.end method

.method public final n()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LCa0;->e:LsP;

    sget-object v1, LsP;->x:LsP;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_0

    sget-object v1, LsP;->z:LsP;

    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object v0, p0, LBa0;->K:LhP;

    iget-object v0, v0, LhP;->d:LhP;

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iget-object v0, v0, LhP;->g:Ljava/lang/String;

    const/4 v2, 0x6

    return-object v0

    :cond_1
    const/4 v2, 0x3

    iget-object v0, p0, LBa0;->K:LhP;

    const/4 v2, 0x1

    iget-object v0, v0, LhP;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final n0()LWl;
    .locals 3

    sget-object v0, LcP$a;->H:LcP$a;

    const/4 v2, 0x1

    iget v1, p0, LcP;->d:I

    const/4 v2, 0x6

    invoke-virtual {v0, v1}, LcP$a;->c(I)Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LBa0;->A:LNK;

    const/4 v2, 0x7

    iget-object v0, v0, LNK;->a:LWl;

    return-object v0

    :cond_0
    sget-object v0, LWl;->k:LWl;

    const/4 v2, 0x4

    return-object v0
.end method

.method public final o0(LOa;CI)I
    .locals 4

    const/16 v0, 0x5c

    const/4 v1, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x6

    if-ne p2, v0, :cond_3

    const/4 v3, 0x3

    invoke-virtual {p0}, LBa0;->q0()C

    move-result p2

    const/4 v3, 0x5

    const/16 v0, 0x20

    const/4 v3, 0x0

    if-gt p2, v0, :cond_0

    const/4 v3, 0x1

    if-nez p3, :cond_0

    const/4 v3, 0x0

    const/4 p1, -0x1

    const/4 v3, 0x5

    return p1

    :cond_0
    const/4 v3, 0x7

    invoke-virtual {p1, p2}, LOa;->c(C)I

    move-result v0

    if-gez v0, :cond_2

    const/4 v2, -0x2

    const/4 v3, 0x7

    if-ne v0, v2, :cond_1

    const/4 v2, 0x2

    or-int/2addr v3, v2

    if-lt p3, v2, :cond_1

    const/4 v3, 0x6

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    invoke-static {p1, p2, p3, v1}, LBa0;->G0(LOa;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    const/4 v3, 0x0

    throw p1

    :cond_2
    :goto_0
    return v0

    :cond_3
    const/4 v3, 0x0

    invoke-static {p1, p2, p3, v1}, LBa0;->G0(LOa;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    throw p1
.end method

.method public final p0(LOa;II)I
    .locals 4

    const/16 v0, 0x5c

    const/4 v1, 0x0

    const/4 v3, 0x4

    if-ne p2, v0, :cond_3

    const/4 v3, 0x7

    invoke-virtual {p0}, LBa0;->q0()C

    move-result p2

    const/16 v0, 0x20

    if-gt p2, v0, :cond_0

    const/4 v3, 0x7

    if-nez p3, :cond_0

    const/4 v3, 0x1

    const/4 p1, -0x1

    const/4 v3, 0x4

    return p1

    :cond_0
    const/4 v3, 0x4

    invoke-virtual {p1, p2}, LOa;->d(I)I

    move-result v0

    const/4 v3, 0x7

    if-gez v0, :cond_2

    const/4 v3, 0x2

    const/4 v2, -0x2

    if-ne v0, v2, :cond_1

    const/4 v3, 0x7

    goto :goto_0

    :cond_1
    invoke-static {p1, p2, p3, v1}, LBa0;->G0(LOa;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    const/4 v3, 0x3

    throw p1

    :cond_2
    :goto_0
    const/4 v3, 0x4

    return v0

    :cond_3
    const/4 v3, 0x7

    invoke-static {p1, p2, p3, v1}, LBa0;->G0(LOa;IILjava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p1

    const/4 v3, 0x1

    throw p1
.end method

.method public abstract q0()C
.end method

.method public final r0()Ljava/math/BigDecimal;
    .locals 4

    iget-object v0, p0, LBa0;->V:Ljava/math/BigDecimal;

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LBa0;->W:Ljava/lang/String;

    const/4 v3, 0x2

    if-eqz v0, :cond_1

    :try_start_0
    const/4 v3, 0x1

    sget-object v1, Lkt0;->p:Lkt0;

    iget-object v1, v1, Lkt0;->k:LcP$a;

    const/4 v3, 0x7

    iget v2, p0, LcP;->d:I

    invoke-virtual {v1, v2}, LcP$a;->c(I)Z

    move-result v1

    const/4 v3, 0x1

    invoke-static {v0, v1}, LE70;->a(Ljava/lang/String;Z)Ljava/math/BigDecimal;

    move-result-object v0

    const/4 v3, 0x6

    iput-object v0, p0, LBa0;->V:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x2

    const/4 v1, 0x0

    iput-object v1, p0, LBa0;->W:Ljava/lang/String;

    const/4 v3, 0x2

    return-object v0

    :catch_0
    move-exception v0

    const/4 v3, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Malformed numeric value ("

    const/4 v3, 0x0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, LBa0;->W:Ljava/lang/String;

    const/4 v3, 0x4

    invoke-static {v2}, LCa0;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v2, ")"

    const-string v2, ")"

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x2

    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v2, p0, v1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(LcP;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_1
    const/4 v3, 0x3

    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v3, 0x7

    const-string v1, "cannot get BigDecimal from current parser state"

    const/4 v3, 0x5

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    throw v0
.end method

.method public final s0()Ljava/math/BigInteger;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LBa0;->U:Ljava/math/BigInteger;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x7

    return-object v0

    :cond_0
    iget-object v0, p0, LBa0;->W:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v1, Lkt0;->p:Lkt0;

    const/4 v3, 0x0

    iget-object v1, v1, Lkt0;->k:LcP$a;

    const/4 v3, 0x1

    iget v2, p0, LcP;->d:I

    invoke-virtual {v1, v2}, LcP$a;->c(I)Z

    move-result v1

    const/4 v3, 0x1

    invoke-static {v0, v1}, LE70;->b(Ljava/lang/String;Z)Ljava/math/BigInteger;

    move-result-object v0

    const/4 v3, 0x7

    iput-object v0, p0, LBa0;->U:Ljava/math/BigInteger;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x3

    const/4 v1, 0x0

    const/4 v3, 0x5

    iput-object v1, p0, LBa0;->W:Ljava/lang/String;

    return-object v0

    :catch_0
    move-exception v0

    const/4 v3, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    const-string v2, "rlsuvfaelien (o cdm eamuM"

    const-string v2, "Malformed numeric value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    iget-object v2, p0, LBa0;->W:Ljava/lang/String;

    const/4 v3, 0x3

    invoke-static {v2}, LCa0;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    const-string v2, ")"

    const/4 v3, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v2, p0, v1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(LcP;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_1
    const/4 v3, 0x6

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "gcrmf  oas erIene npggettttnBmcrnori t rauetaer"

    const-string v1, "cannot get BigInteger from current parser state"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x3

    throw v0
.end method

.method public final t0()Lde;
    .locals 3

    iget-object v0, p0, LBa0;->N:Lde;

    if-nez v0, :cond_0

    new-instance v0, Lde;

    invoke-direct {v0}, Lde;-><init>()V

    iput-object v0, p0, LBa0;->N:Lde;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput v1, v0, Lde;->e:I

    const/4 v2, 0x7

    iput v1, v0, Lde;->n:I

    iget-object v0, v0, Lde;->d:Ljava/util/LinkedList;

    const/4 v2, 0x0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    :cond_1
    :goto_0
    const/4 v2, 0x0

    iget-object v0, p0, LBa0;->N:Lde;

    const/4 v2, 0x3

    return-object v0
.end method

.method public final u0()D
    .locals 4

    iget-object v0, p0, LBa0;->W:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    const/4 v3, 0x1

    sget-object v1, Lkt0;->n:Lkt0;

    const/4 v3, 0x5

    iget-object v1, v1, Lkt0;->k:LcP$a;

    const/4 v3, 0x6

    iget v2, p0, LcP;->d:I

    invoke-virtual {v1, v2}, LcP$a;->c(I)Z

    move-result v1

    const/4 v3, 0x4

    sget-object v2, LE70;->a:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v3, 0x7

    sget-object v1, LjO;->a:LiO;

    const/4 v3, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x0

    sget-object v2, LjO;->a:LiO;

    invoke-virtual {v2, v1, v0}, LV;->e(ILjava/lang/CharSequence;)J

    move-result-wide v0

    const/4 v3, 0x6

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LBa0;->T:D
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    const/4 v3, 0x1

    iput-object v0, p0, LBa0;->W:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v3, 0x2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Malformed numeric value ("

    const/4 v3, 0x6

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x7

    iget-object v2, p0, LBa0;->W:Ljava/lang/String;

    invoke-static {v2}, LCa0;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x7

    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v2, p0, v1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(LcP;Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2

    :cond_1
    :goto_1
    iget-wide v0, p0, LBa0;->T:D

    const/4 v3, 0x4

    return-wide v0
.end method

.method public final v0()F
    .locals 4

    const/4 v3, 0x6

    iget-object v0, p0, LBa0;->W:Ljava/lang/String;

    const/4 v3, 0x7

    if-eqz v0, :cond_1

    :try_start_0
    const/4 v3, 0x5

    sget-object v1, Lkt0;->n:Lkt0;

    iget-object v1, v1, Lkt0;->k:LcP$a;

    iget v2, p0, LcP;->d:I

    const/4 v3, 0x7

    invoke-virtual {v1, v2}, LcP$a;->c(I)Z

    move-result v1

    const/4 v3, 0x4

    sget-object v2, LE70;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v1, LnO;->a:LmO;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x5

    sget-object v2, LnO;->a:LmO;

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v0}, LV;->e(ILjava/lang/CharSequence;)J

    move-result-wide v0

    const/4 v3, 0x1

    long-to-int v1, v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    :goto_0
    iput v0, p0, LBa0;->S:F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x2

    const/4 v0, 0x0

    const/4 v3, 0x7

    iput-object v0, p0, LBa0;->W:Ljava/lang/String;

    goto :goto_1

    :catch_0
    move-exception v0

    const/4 v3, 0x5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Malformed numeric value ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    iget-object v2, p0, LBa0;->W:Ljava/lang/String;

    invoke-static {v2}, LCa0;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    const-string v2, ")"

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v2, p0, v1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(LcP;Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v3, 0x5

    throw v2

    :cond_1
    :goto_1
    iget v0, p0, LBa0;->S:F

    return v0
.end method

.method public final w()D
    .locals 5

    const/4 v4, 0x1

    iget v0, p0, LBa0;->P:I

    and-int/lit8 v1, v0, 0x8

    if-nez v1, :cond_9

    const/16 v1, 0x8

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LBa0;->x0(I)V

    :cond_0
    const/4 v4, 0x7

    iget v0, p0, LBa0;->P:I

    const/4 v4, 0x1

    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_9

    and-int/lit8 v2, v0, 0x10

    const/4 v4, 0x5

    if-eqz v2, :cond_2

    iget-object v0, p0, LBa0;->W:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    invoke-virtual {p0}, LBa0;->u0()D

    move-result-wide v2

    const/4 v4, 0x4

    iput-wide v2, p0, LBa0;->T:D

    const/4 v4, 0x3

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-virtual {p0}, LBa0;->r0()Ljava/math/BigDecimal;

    move-result-object v0

    const/4 v4, 0x1

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    const/4 v4, 0x3

    iput-wide v2, p0, LBa0;->T:D

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    and-int/lit8 v2, v0, 0x4

    const/4 v4, 0x5

    if-eqz v2, :cond_4

    iget-object v0, p0, LBa0;->W:Ljava/lang/String;

    const/4 v4, 0x5

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LBa0;->u0()D

    move-result-wide v2

    const/4 v4, 0x3

    iput-wide v2, p0, LBa0;->T:D

    const/4 v4, 0x4

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    invoke-virtual {p0}, LBa0;->s0()Ljava/math/BigInteger;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/math/BigInteger;->doubleValue()D

    move-result-wide v2

    const/4 v4, 0x5

    iput-wide v2, p0, LBa0;->T:D

    goto :goto_0

    :cond_4
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_5

    const/4 v4, 0x6

    iget-wide v2, p0, LBa0;->R:J

    long-to-double v2, v2

    const/4 v4, 0x4

    iput-wide v2, p0, LBa0;->T:D

    goto :goto_0

    :cond_5
    and-int/lit8 v2, v0, 0x1

    const/4 v4, 0x5

    if-eqz v2, :cond_6

    const/4 v4, 0x0

    iget v0, p0, LBa0;->Q:I

    int-to-double v2, v0

    iput-wide v2, p0, LBa0;->T:D

    const/4 v4, 0x6

    goto :goto_0

    :cond_6
    const/4 v4, 0x4

    and-int/lit8 v0, v0, 0x20

    const/4 v4, 0x6

    if-eqz v0, :cond_8

    iget-object v0, p0, LBa0;->W:Ljava/lang/String;

    const/4 v4, 0x4

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LBa0;->u0()D

    move-result-wide v2

    const/4 v4, 0x5

    iput-wide v2, p0, LBa0;->T:D

    const/4 v4, 0x2

    goto :goto_0

    :cond_7
    const/4 v4, 0x4

    invoke-virtual {p0}, LBa0;->v0()F

    move-result v0

    float-to-double v2, v0

    const/4 v4, 0x0

    iput-wide v2, p0, LBa0;->T:D

    :goto_0
    iget v0, p0, LBa0;->P:I

    or-int/2addr v0, v1

    const/4 v4, 0x0

    iput v0, p0, LBa0;->P:I

    const/4 v4, 0x1

    goto :goto_1

    :cond_8
    const/4 v4, 0x2

    invoke-static {}, LHC0;->a()V

    const/4 v0, 0x0

    const/4 v4, 0x7

    throw v0

    :cond_9
    :goto_1
    invoke-virtual {p0}, LBa0;->u0()D

    move-result-wide v0

    const/4 v4, 0x5

    return-wide v0
.end method

.method public final w0(C)V
    .locals 3

    const/4 v2, 0x7

    sget-object v0, LcP$a;->x:LcP$a;

    iget v1, p0, LcP;->d:I

    invoke-virtual {v0, v1}, LcP$a;->c(I)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_0

    const/4 v2, 0x5

    return-void

    :cond_0
    const/16 v0, 0x27

    if-ne p1, v0, :cond_1

    const/4 v2, 0x2

    sget-object v0, LcP$a;->r:LcP$a;

    const/4 v2, 0x7

    invoke-virtual {v0, v1}, LcP$a;->c(I)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized character escape "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LCa0;->Q(I)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x6

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 p1, 0x0

    throw p1
.end method

.method public final x0(I)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-boolean v5, v0, LBa0;->B:Z

    const/4 v6, 0x0

    if-nez v5, :cond_1a

    iget-object v5, v0, LCa0;->e:LsP;

    sget-object v7, LsP;->E:LsP;

    iget-object v8, v0, LBa0;->M:Lwh0;

    const/16 v9, 0x20

    const/16 v10, 0x8

    if-ne v5, v7, :cond_16

    iget v5, v0, LBa0;->Y:I

    const/16 v7, 0x9

    if-gt v5, v7, :cond_0

    iget-boolean v1, v0, LBa0;->X:Z

    invoke-virtual {v8, v1}, Lwh0;->c(Z)I

    move-result v1

    iput v1, v0, LBa0;->Q:I

    iput v4, v0, LBa0;->P:I

    return-void

    :cond_0
    const/16 v7, 0x12

    if-gt v5, v7, :cond_6

    iget-boolean v1, v0, LBa0;->X:Z

    iget v6, v8, Lwh0;->c:I

    if-ltz v6, :cond_2

    iget-object v7, v8, Lwh0;->b:[C

    if-eqz v7, :cond_2

    if-eqz v1, :cond_1

    add-int/2addr v6, v4

    iget v1, v8, Lwh0;->d:I

    sub-int/2addr v1, v4

    invoke-static {v7, v6, v1}, LE70;->d([CII)J

    move-result-wide v6

    :goto_0
    neg-long v6, v6

    goto :goto_1

    :cond_1
    iget v1, v8, Lwh0;->d:I

    invoke-static {v7, v6, v1}, LE70;->d([CII)J

    move-result-wide v6

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    iget-object v1, v8, Lwh0;->h:[C

    iget v3, v8, Lwh0;->i:I

    sub-int/2addr v3, v4

    invoke-static {v1, v4, v3}, LE70;->d([CII)J

    move-result-wide v6

    goto :goto_0

    :cond_3
    iget-object v1, v8, Lwh0;->h:[C

    iget v6, v8, Lwh0;->i:I

    invoke-static {v1, v3, v6}, LE70;->d([CII)J

    move-result-wide v6

    :goto_1
    const/16 v1, 0xa

    if-ne v5, v1, :cond_5

    iget-boolean v1, v0, LBa0;->X:Z

    if-eqz v1, :cond_4

    const-wide/32 v8, -0x80000000

    const-wide/32 v8, -0x80000000

    cmp-long v1, v6, v8

    if-ltz v1, :cond_5

    long-to-int v1, v6

    iput v1, v0, LBa0;->Q:I

    iput v4, v0, LBa0;->P:I

    return-void

    :cond_4
    const-wide/32 v8, 0x7fffffff

    const-wide/32 v8, 0x7fffffff

    cmp-long v1, v6, v8

    if-gtz v1, :cond_5

    long-to-int v1, v6

    iput v1, v0, LBa0;->Q:I

    iput v4, v0, LBa0;->P:I

    return-void

    :cond_5
    iput-wide v6, v0, LBa0;->R:J

    iput v2, v0, LBa0;->P:I

    return-void

    :cond_6
    const/16 v7, 0x13

    if-ne v5, v7, :cond_10

    invoke-virtual {v8}, Lwh0;->i()[C

    move-result-object v11

    iget v12, v8, Lwh0;->c:I

    if-ltz v12, :cond_7

    goto :goto_2

    :cond_7
    const/4 v12, 0x0

    :goto_2
    iget-boolean v13, v0, LBa0;->X:Z

    if-eqz v13, :cond_8

    add-int/2addr v12, v4

    :cond_8
    if-eqz v13, :cond_9

    sget-object v13, LE70;->a:Ljava/lang/String;

    goto :goto_3

    :cond_9
    sget-object v13, LE70;->b:Ljava/lang/String;

    :goto_3
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v5, v14, :cond_a

    goto :goto_5

    :cond_a
    if-le v5, v14, :cond_b

    goto :goto_7

    :cond_b
    const/4 v5, 0x0

    :goto_4
    if-ge v5, v14, :cond_d

    add-int v15, v12, v5

    aget-char v15, v11, v15

    invoke-virtual {v13, v5}, Ljava/lang/String;->charAt(I)C

    move-result v16

    sub-int v15, v15, v16

    if-eqz v15, :cond_c

    if-gez v15, :cond_10

    goto :goto_5

    :cond_c
    add-int/2addr v5, v4

    goto :goto_4

    :cond_d
    :goto_5
    iget-boolean v1, v0, LBa0;->X:Z

    sget-object v5, LE70;->a:Ljava/lang/String;

    const-wide/16 v5, 0x0

    :goto_6
    if-ge v3, v7, :cond_e

    add-int v8, v12, v3

    aget-char v8, v11, v8

    const-wide/16 v9, 0xa

    mul-long v5, v5, v9

    add-int/lit8 v8, v8, -0x30

    int-to-long v8, v8

    add-long/2addr v5, v8

    add-int/2addr v3, v4

    goto :goto_6

    :cond_e
    if-eqz v1, :cond_f

    neg-long v5, v5

    :cond_f
    iput-wide v5, v0, LBa0;->R:J

    iput v2, v0, LBa0;->P:I

    return-void

    :cond_10
    :goto_7
    invoke-virtual {v8}, Lwh0;->d()Ljava/lang/String;

    move-result-object v5

    if-eq v1, v4, :cond_14

    if-ne v1, v2, :cond_11

    goto :goto_a

    :cond_11
    if-eq v1, v10, :cond_13

    if-ne v1, v9, :cond_12

    goto :goto_8

    :cond_12
    iput-object v6, v0, LBa0;->U:Ljava/math/BigInteger;

    iput-object v5, v0, LBa0;->W:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, v0, LBa0;->P:I

    goto :goto_9

    :cond_13
    :goto_8
    iput-object v5, v0, LBa0;->W:Ljava/lang/String;

    iput v10, v0, LBa0;->P:I

    :goto_9
    return-void

    :cond_14
    :goto_a
    if-ne v1, v4, :cond_15

    invoke-static {v5}, LCa0;->S(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/high16 v5, -0x80000000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v6, 0x7fffffff

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v3

    aput-object v5, v7, v4

    aput-object v6, v7, v2

    const-string v1, "n f oi( ot %a(r sm)euovflrc   u-%gasdu% e)teniN "

    const-string v1, "Numeric value (%s) out of range of int (%d - %s)"

    invoke-static {v1, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/fasterxml/jackson/core/exc/InputCoercionException;

    invoke-direct {v2, v0, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v2

    :cond_15
    invoke-virtual {v0, v5}, LCa0;->l0(Ljava/lang/String;)V

    throw v6

    :cond_16
    sget-object v2, LsP;->F:LsP;

    if-ne v5, v2, :cond_19

    const/16 v2, 0x10

    if-ne v1, v2, :cond_17

    iput-object v6, v0, LBa0;->V:Ljava/math/BigDecimal;

    invoke-virtual {v8}, Lwh0;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LBa0;->W:Ljava/lang/String;

    iput v2, v0, LBa0;->P:I

    goto :goto_b

    :cond_17
    if-ne v1, v9, :cond_18

    const/4 v1, 0x0

    iput v1, v0, LBa0;->S:F

    invoke-virtual {v8}, Lwh0;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LBa0;->W:Ljava/lang/String;

    iput v9, v0, LBa0;->P:I

    goto :goto_b

    :cond_18
    const-wide/16 v1, 0x0

    iput-wide v1, v0, LBa0;->T:D

    invoke-virtual {v8}, Lwh0;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LBa0;->W:Ljava/lang/String;

    iput v10, v0, LBa0;->P:I

    :goto_b
    return-void

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " er ubt(Cneokrn"

    const-string v2, "Current token ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ") not numeric, can not use numeric value accessors"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v2, v0, v1}, Lcom/fasterxml/jackson/core/exc/StreamReadException;-><init>(LcP;Ljava/lang/String;)V

    throw v2

    :cond_1a
    const-string v1, "ennmlcb  _re:ecntsca parasriIeoaaeVrhorerl urNcndlineed lasue pwstlr "

    const-string v1, "Internal error: _parseNumericValue called when parser instance closed"

    invoke-virtual {v0, v1}, LCa0;->W(Ljava/lang/String;)V

    throw v6
.end method

.method public y0()V
    .locals 5

    iget-object v0, p0, LBa0;->M:Lwh0;

    const/4 v1, -0x1

    const/4 v1, -0x1

    const/4 v4, 0x2

    iput v1, v0, Lwh0;->c:I

    const/4 v1, 0x0

    shr-int/2addr v4, v1

    iput v1, v0, Lwh0;->i:I

    iput v1, v0, Lwh0;->d:I

    const/4 v4, 0x2

    const/4 v1, 0x0

    iput-object v1, v0, Lwh0;->b:[C

    const/4 v4, 0x7

    iput-object v1, v0, Lwh0;->k:[C

    const/4 v4, 0x5

    iget-boolean v2, v0, Lwh0;->f:Z

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Lwh0;->b()V

    :cond_0
    const/4 v4, 0x4

    iget-object v2, v0, Lwh0;->a:LEd;

    if-eqz v2, :cond_1

    const/4 v4, 0x2

    iget-object v3, v0, Lwh0;->h:[C

    const/4 v4, 0x5

    if-eqz v3, :cond_1

    iput-object v1, v0, Lwh0;->h:[C

    const/4 v4, 0x2

    iget-object v0, v2, LEd;->b:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v4, 0x1

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final z()F
    .locals 5

    iget v0, p0, LBa0;->P:I

    const/4 v4, 0x1

    and-int/lit8 v1, v0, 0x20

    const/4 v4, 0x1

    if-nez v1, :cond_9

    const/4 v4, 0x0

    const/16 v1, 0x20

    const/4 v4, 0x3

    if-nez v0, :cond_0

    const/4 v4, 0x3

    invoke-virtual {p0, v1}, LBa0;->x0(I)V

    :cond_0
    const/4 v4, 0x2

    iget v0, p0, LBa0;->P:I

    and-int/lit8 v2, v0, 0x20

    const/4 v4, 0x1

    if-nez v2, :cond_9

    and-int/lit8 v2, v0, 0x10

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    const/4 v4, 0x7

    iget-object v0, p0, LBa0;->W:Ljava/lang/String;

    const/4 v4, 0x7

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LBa0;->v0()F

    move-result v0

    const/4 v4, 0x3

    iput v0, p0, LBa0;->S:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LBa0;->r0()Ljava/math/BigDecimal;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    iput v0, p0, LBa0;->S:F

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_4

    iget-object v0, p0, LBa0;->W:Ljava/lang/String;

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    const/4 v4, 0x7

    invoke-virtual {p0}, LBa0;->v0()F

    move-result v0

    const/4 v4, 0x2

    iput v0, p0, LBa0;->S:F

    const/4 v4, 0x3

    goto :goto_0

    :cond_3
    const/4 v4, 0x6

    invoke-virtual {p0}, LBa0;->s0()Ljava/math/BigInteger;

    move-result-object v0

    const/4 v4, 0x3

    invoke-virtual {v0}, Ljava/math/BigInteger;->floatValue()F

    move-result v0

    const/4 v4, 0x1

    iput v0, p0, LBa0;->S:F

    goto :goto_0

    :cond_4
    and-int/lit8 v2, v0, 0x2

    const/4 v4, 0x2

    if-eqz v2, :cond_5

    const/4 v4, 0x5

    iget-wide v2, p0, LBa0;->R:J

    long-to-float v0, v2

    iput v0, p0, LBa0;->S:F

    const/4 v4, 0x5

    goto :goto_0

    :cond_5
    and-int/lit8 v2, v0, 0x1

    const/4 v4, 0x6

    if-eqz v2, :cond_6

    const/4 v4, 0x4

    iget v0, p0, LBa0;->Q:I

    int-to-float v0, v0

    const/4 v4, 0x0

    iput v0, p0, LBa0;->S:F

    const/4 v4, 0x3

    goto :goto_0

    :cond_6
    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_8

    const/4 v4, 0x0

    iget-object v0, p0, LBa0;->W:Ljava/lang/String;

    const/4 v4, 0x7

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LBa0;->v0()F

    move-result v0

    const/4 v4, 0x3

    iput v0, p0, LBa0;->S:F

    const/4 v4, 0x0

    goto :goto_0

    :cond_7
    const/4 v4, 0x5

    invoke-virtual {p0}, LBa0;->u0()D

    move-result-wide v2

    const/4 v4, 0x5

    double-to-float v0, v2

    const/4 v4, 0x5

    iput v0, p0, LBa0;->S:F

    :goto_0
    iget v0, p0, LBa0;->P:I

    or-int/2addr v0, v1

    const/4 v4, 0x4

    iput v0, p0, LBa0;->P:I

    goto :goto_1

    :cond_8
    invoke-static {}, LHC0;->a()V

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x6

    throw v0

    :cond_9
    :goto_1
    invoke-virtual {p0}, LBa0;->v0()F

    move-result v0

    const/4 v4, 0x4

    return v0
.end method

.method public final z0(CI)V
    .locals 12

    const/4 v11, 0x0

    iget-object v0, p0, LBa0;->K:LhP;

    const/4 v11, 0x0

    int-to-char p2, p2

    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p2

    const/4 v11, 0x4

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    const/4 v11, 0x5

    invoke-virtual {v0}, LoP;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x2

    invoke-virtual {p0}, LBa0;->n0()LWl;

    move-result-object v3

    new-instance v10, LYO;

    const/4 v11, 0x4

    iget v8, v0, LhP;->h:I

    iget v9, v0, LhP;->i:I

    const-wide/16 v4, -0x1

    const/4 v11, 0x4

    const-wide/16 v6, -0x1

    const-wide/16 v6, -0x1

    move-object v2, v10

    const/4 v11, 0x4

    invoke-direct/range {v2 .. v9}, LYO;-><init>(LWl;JJII)V

    const/4 v0, 0x4

    shl-int/2addr v11, v0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v11, 0x7

    aput-object p2, v0, v2

    const/4 v11, 0x6

    const/4 p2, 0x1

    aput-object p1, v0, p2

    const/4 v11, 0x7

    const/4 p1, 0x2

    const/4 v11, 0x5

    aput-object v1, v0, p1

    const/4 v11, 0x3

    const/4 p1, 0x3

    aput-object v10, v0, p1

    const/4 v11, 0x3

    const-string p1, "Unexpected close marker \'%s\': expected \'%c\' (for %s starting at %s)"

    const/4 v11, 0x4

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v11, 0x7

    invoke-virtual {p0, p1}, LCa0;->W(Ljava/lang/String;)V

    const/4 v11, 0x4

    const/4 p1, 0x0

    throw p1
.end method
