.class public final LiO;
.super LV;


# virtual methods
.method public final c()J
    .locals 3

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    const/4 v2, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const/4 v2, 0x3

    return-wide v0
.end method

.method public final d()J
    .locals 3

    const/4 v2, 0x6

    const-wide/high16 v0, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    const/4 v2, 0x1

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    return-wide v0
.end method

.method public final f()J
    .locals 3

    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final h(Ljava/lang/CharSequence;IZJIZI)J
    .locals 5

    const/4 v4, 0x4

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    cmp-long v2, p4, v0

    const/4 v4, 0x2

    if-nez v2, :cond_1

    if-eqz p3, :cond_0

    const/4 v4, 0x5

    const-wide/high16 p3, -0x8000000000000000L

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    const-wide/16 p3, 0x0

    const-wide/16 p3, 0x0

    goto :goto_0

    :cond_1
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    const/16 v2, 0x134

    const/16 v3, -0x145

    if-eqz p7, :cond_3

    const/4 v4, 0x0

    if-gt v3, p8, :cond_2

    if-gt p8, v2, :cond_2

    const/4 v4, 0x0

    invoke-static {p4, p5, p8, p3}, LOy;->a(JIZ)D

    move-result-wide p6

    const-wide/16 v2, 0x1

    const-wide/16 v2, 0x1

    add-long/2addr p4, v2

    const/4 v4, 0x6

    invoke-static {p4, p5, p8, p3}, LOy;->a(JIZ)D

    move-result-wide p3

    invoke-static {p6, p7}, Ljava/lang/Double;->isNaN(D)Z

    move-result p5

    const/4 v4, 0x7

    if-nez p5, :cond_2

    cmpl-double p5, p3, p6

    const/4 v4, 0x7

    if-nez p5, :cond_2

    move-wide p3, p6

    const/4 v4, 0x5

    goto :goto_0

    :cond_2
    move-wide p3, v0

    const/4 v4, 0x5

    goto :goto_0

    :cond_3
    const/4 v4, 0x7

    if-gt v3, p6, :cond_2

    const/4 v4, 0x5

    if-gt p6, v2, :cond_2

    invoke-static {p4, p5, p6, p3}, LOy;->a(JIZ)D

    move-result-wide p3

    :goto_0
    const/4 v4, 0x4

    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    move-result p5

    const/4 v4, 0x5

    if-eqz p5, :cond_4

    const/4 p3, 0x0

    move v4, p3

    invoke-interface {p1, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v4, 0x3

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p3

    :cond_4
    const/4 v4, 0x5

    invoke-static {p3, p4}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    const/4 v4, 0x3

    return-wide p1
.end method

.method public final i(Ljava/lang/CharSequence;IZJIZI)J
    .locals 5

    const/4 v4, 0x4

    int-to-long v0, p6

    const/4 v4, 0x7

    int-to-long v2, p8

    if-eqz p7, :cond_0

    const/4 v4, 0x7

    long-to-int p6, v2

    const/4 v4, 0x0

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    long-to-int p6, v0

    :goto_0
    const/4 v4, 0x1

    const/16 p7, -0x3fe

    if-gt p7, p6, :cond_1

    const/16 p7, 0x3ff

    const/4 v4, 0x5

    if-gt p6, p7, :cond_1

    const/4 v4, 0x4

    long-to-double p4, p4

    invoke-static {p4, p5}, Ljava/lang/Math;->abs(D)D

    move-result-wide p4

    const/4 v4, 0x1

    const-wide/high16 p7, 0x3ff0000000000000L    # 1.0

    invoke-static {p7, p8, p6}, Ljava/lang/Math;->scalb(DI)D

    move-result-wide p6

    const/4 v4, 0x3

    mul-double p6, p6, p4

    if-eqz p3, :cond_2

    const/4 v4, 0x1

    neg-double p6, p6

    goto :goto_1

    :cond_1
    const/4 v4, 0x7

    const-wide/high16 p6, 0x7ff8000000000000L    # Double.NaN

    :cond_2
    :goto_1
    const/4 v4, 0x2

    invoke-static {p6, p7}, Ljava/lang/Double;->isNaN(D)Z

    move-result p3

    const/4 v4, 0x2

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    const/4 v4, 0x3

    invoke-interface {p1, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p6

    :cond_3
    const/4 v4, 0x1

    invoke-static {p6, p7}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p1

    const/4 v4, 0x2

    return-wide p1
.end method
