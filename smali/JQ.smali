.class public final LJQ;
.super Ljava/lang/Number;


# instance fields
.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Number;-><init>()V

    iput-object p1, p0, LJQ;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final doubleValue()D
    .locals 3

    iget-object v0, p0, LJQ;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    const/4 v3, 0x1

    return v0

    :cond_0
    const/4 v3, 0x6

    instance-of v1, p1, LJQ;

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    const/4 v3, 0x4

    check-cast p1, LJQ;

    const/4 v3, 0x1

    iget-object p1, p1, LJQ;->d:Ljava/lang/String;

    iget-object v1, p0, LJQ;->d:Ljava/lang/String;

    const/4 v3, 0x3

    if-eq v1, p1, :cond_2

    const/4 v3, 0x5

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x7

    if-eqz p1, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    const/4 v0, 0x0

    :cond_2
    :goto_0
    const/4 v3, 0x4

    return v0

    :cond_3
    return v2
.end method

.method public final floatValue()F
    .locals 2

    iget-object v0, p0, LJQ;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LJQ;->d:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final intValue()I
    .locals 3

    iget-object v0, p0, LJQ;->d:Ljava/lang/String;

    :try_start_0
    const/4 v2, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    :try_start_1
    const/4 v2, 0x7

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v2, 0x3

    long-to-int v1, v0

    return v1

    :catch_1
    const/4 v2, 0x6

    new-instance v1, Ljava/math/BigDecimal;

    const/4 v2, 0x7

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-virtual {v1}, Ljava/math/BigDecimal;->intValue()I

    move-result v0

    const/4 v2, 0x0

    return v0
.end method

.method public final longValue()J
    .locals 3

    const/4 v2, 0x2

    iget-object v0, p0, LJQ;->d:Ljava/lang/String;

    :try_start_0
    const/4 v2, 0x3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x5

    return-wide v0

    :catch_0
    const/4 v2, 0x3

    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValue()J

    move-result-wide v0

    const/4 v2, 0x4

    return-wide v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    iget-object v0, p0, LJQ;->d:Ljava/lang/String;

    const/4 v1, 0x7

    return-object v0
.end method
