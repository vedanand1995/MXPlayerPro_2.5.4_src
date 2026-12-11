.class public final LxL0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# instance fields
.field public final d:Ljava/lang/Double;


# direct methods
.method public constructor <init>(Ljava/lang/Double;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, LxL0;->d:Ljava/lang/Double;

    return-void

    :cond_0
    iput-object p1, p0, LxL0;->d:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final d()LlM0;
    .locals 3

    new-instance v0, LxL0;

    const/4 v2, 0x1

    iget-object v1, p0, LxL0;->d:Ljava/lang/Double;

    invoke-direct {v0, v1}, LxL0;-><init>(Ljava/lang/Double;)V

    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 7

    iget-object v0, p0, LxL0;->d:Ljava/lang/Double;

    const/4 v6, 0x3

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 v6, 0x3

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x6

    if-nez v1, :cond_0

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v6, 0x6

    const-wide/16 v3, 0x0

    const/4 v6, 0x1

    cmpl-double v5, v0, v3

    const/4 v6, 0x6

    if-eqz v5, :cond_0

    const/4 v6, 0x7

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v6, 0x3

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x5

    if-ne p1, p0, :cond_0

    const/4 v1, 0x7

    const/4 p1, 0x1

    const/4 v1, 0x7

    return p1

    :cond_0
    instance-of v0, p1, LxL0;

    if-nez v0, :cond_1

    const/4 v1, 0x2

    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 v1, 0x0

    check-cast p1, LxL0;

    const/4 v1, 0x7

    iget-object v0, p0, LxL0;->d:Ljava/lang/Double;

    const/4 v1, 0x7

    iget-object p1, p1, LxL0;->d:Ljava/lang/Double;

    const/4 v1, 0x0

    invoke-virtual {v0, p1}, Ljava/lang/Double;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final f()Ljava/lang/Double;
    .locals 2

    const/4 v1, 0x3

    iget-object v0, p0, LxL0;->d:Ljava/lang/Double;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x2

    iget-object v0, p0, LxL0;->d:Ljava/lang/Double;

    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 v5, 0x2

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_0

    const-string v0, "aNN"

    const-string v0, "NaN"

    return-object v0

    :cond_0
    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const/4 v5, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    const/4 v5, 0x6

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v5, 0x1

    const-wide/16 v2, 0x0

    cmpl-double v4, v0, v2

    const/4 v5, 0x7

    if-lez v4, :cond_1

    const-string v0, "tfsInniy"

    const-string v0, "Infinity"

    const/4 v5, 0x0

    return-object v0

    :cond_1
    const/4 v5, 0x1

    const-string v0, "tyfmi-nIn"

    const-string v0, "-Infinity"

    return-object v0

    :cond_2
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const/4 v5, 0x5

    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    const/4 v5, 0x4

    if-nez v1, :cond_3

    new-instance v0, Ljava/math/BigDecimal;

    const/4 v5, 0x0

    sget-object v1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    const/4 v5, 0x5

    const/4 v2, 0x0

    const/4 v5, 0x5

    invoke-direct {v0, v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    const/4 v5, 0x4

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v0

    :goto_0
    const/4 v5, 0x4

    new-instance v1, Ljava/text/DecimalFormat;

    const/4 v5, 0x6

    const-string v2, "0E0"

    const-string v2, "0E0"

    const/4 v5, 0x2

    invoke-direct {v1, v2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x2

    sget-object v2, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v2

    if-lez v2, :cond_4

    const/4 v5, 0x7

    invoke-virtual {v0}, Ljava/math/BigDecimal;->precision()I

    move-result v2

    :goto_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_4
    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/math/BigDecimal;->scale()I

    move-result v2

    const/4 v5, 0x4

    goto :goto_1

    :goto_2
    invoke-virtual {v1, v2}, Ljava/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    const-string v2, "E"

    const-string v2, "E"

    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x4

    if-lez v3, :cond_8

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/4 v5, 0x3

    if-gez v3, :cond_5

    const/4 v4, -0x7

    if-gt v3, v4, :cond_6

    :cond_5
    if-ltz v3, :cond_7

    const/4 v5, 0x0

    const/16 v4, 0x15

    if-ge v3, v4, :cond_7

    :cond_6
    const/4 v5, 0x5

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x5

    goto :goto_3

    :cond_7
    const-string v0, "E-"

    const/4 v5, 0x3

    const-string v3, "e-"

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const-string v1, "e+"

    const-string v1, "e+"

    const/4 v5, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_3
    const/4 v5, 0x4

    return-object v1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LxL0;->d:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    return v0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    return-object v0
.end method

.method public final k(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;
    .locals 2

    const/4 v1, 0x7

    const-string p2, "oSgtortn"

    const-string p2, "toString"

    const/4 v1, 0x6

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 v1, 0x3

    new-instance p1, LGM0;

    invoke-virtual {p0}, LxL0;->h()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    invoke-direct {p1, p2}, LGM0;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x2

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, LxL0;->h()Ljava/lang/String;

    move-result-object p3

    const/4 v1, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    const-string p3, "."

    const-string p3, "."

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "tontibu icnf.sn oa "

    const-string p1, " is not a function."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    invoke-virtual {p0}, LxL0;->h()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    return-object v0
.end method
