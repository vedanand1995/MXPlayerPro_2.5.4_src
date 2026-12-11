.class public final LmO;
.super LV;


# virtual methods
.method public final c()J
    .locals 3

    const/4 v2, 0x1

    const/high16 v0, 0x7fc00000    # Float.NaN

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public final d()J
    .locals 3

    const/4 v2, 0x5

    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x2

    return-wide v0
.end method

.method public final f()J
    .locals 3

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const/4 v2, 0x1

    int-to-long v0, v0

    const/4 v2, 0x0

    return-wide v0
.end method

.method public final h(Ljava/lang/CharSequence;IZJIZI)J
    .locals 4

    const/4 v3, 0x2

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    const/4 v3, 0x6

    cmp-long v2, p4, v0

    const/4 v3, 0x4

    if-nez v2, :cond_1

    const/4 v3, 0x7

    if-eqz p3, :cond_0

    const/4 v3, 0x0

    const/high16 p3, -0x80000000

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    const/16 v1, 0x26

    const/4 v3, 0x1

    const/16 v2, -0x2d

    const/4 v3, 0x6

    if-eqz p7, :cond_3

    const/4 v3, 0x0

    if-gt v2, p8, :cond_2

    if-gt p8, v1, :cond_2

    const/4 v3, 0x7

    invoke-static {p4, p5, p8, p3}, LPy;->a(JIZ)F

    move-result p6

    const/4 v3, 0x4

    const-wide/16 v1, 0x1

    const-wide/16 v1, 0x1

    const/4 v3, 0x3

    add-long/2addr p4, v1

    invoke-static {p4, p5, p8, p3}, LPy;->a(JIZ)F

    move-result p3

    const/4 v3, 0x1

    invoke-static {p6}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    const/4 v3, 0x5

    if-nez p4, :cond_2

    const/4 v3, 0x0

    cmpl-float p3, p3, p6

    const/4 v3, 0x7

    if-nez p3, :cond_2

    const/4 v3, 0x3

    move p3, p6

    const/4 v3, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, 0x5

    const/high16 p3, 0x7fc00000    # Float.NaN

    goto :goto_0

    :cond_3
    const/4 v3, 0x5

    if-gt v2, p6, :cond_2

    const/4 v3, 0x6

    if-gt p6, v1, :cond_2

    const/4 v3, 0x1

    invoke-static {p4, p5, p6, p3}, LPy;->a(JIZ)F

    move-result p3

    :goto_0
    const/4 v3, 0x5

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p4

    const/4 v3, 0x1

    if-eqz p4, :cond_4

    const/4 v3, 0x4

    const/4 p3, 0x0

    invoke-interface {p1, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v3, 0x3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p3

    :cond_4
    const/4 v3, 0x5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    const/4 v3, 0x1

    return-wide p1
.end method

.method public final i(Ljava/lang/CharSequence;IZJIZI)J
    .locals 1

    const/4 v0, 0x4

    if-eqz p7, :cond_0

    move p6, p8

    move p6, p8

    :cond_0
    const/4 v0, 0x7

    const/16 p7, -0x7e

    const/4 v0, 0x3

    if-gt p7, p6, :cond_1

    const/16 p7, 0x7f

    if-gt p6, p7, :cond_1

    const/4 v0, 0x4

    long-to-float p4, p4

    const/4 v0, 0x7

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    const/4 v0, 0x2

    const/high16 p5, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-static {p5, p6}, Ljava/lang/Math;->scalb(FI)F

    move-result p5

    const/4 v0, 0x0

    mul-float p5, p5, p4

    if-eqz p3, :cond_2

    const/4 v0, 0x7

    neg-float p5, p5

    goto :goto_0

    :cond_1
    const/high16 p5, 0x7fc00000    # Float.NaN

    :cond_2
    :goto_0
    const/4 v0, 0x1

    invoke-static {p5}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    const/4 v0, 0x2

    if-eqz p3, :cond_3

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x5

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p5

    :cond_3
    const/4 v0, 0x0

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    const/4 v0, 0x6

    int-to-long p1, p1

    return-wide p1
.end method
