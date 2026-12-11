.class public final LRX0;
.super LWX0;


# virtual methods
.method public final a(JLjava/lang/Object;)D
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, p3}, LWX0;->j(JLjava/lang/Object;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    const/4 v0, 0x0

    return-wide p1
.end method

.method public final b(JLjava/lang/Object;)F
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3}, LWX0;->i(JLjava/lang/Object;)I

    move-result p1

    const/4 v0, 0x2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 v0, 0x6

    return p1
.end method

.method public final c(Ljava/lang/Object;JZ)V
    .locals 2

    const/4 v1, 0x7

    sget-boolean v0, LYX0;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, LYX0;->d(Ljava/lang/Object;JZ)V

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4}, LYX0;->e(Ljava/lang/Object;JZ)V

    return-void
.end method

.method public final d(Ljava/lang/Object;JD)V
    .locals 7

    const/4 v6, 0x5

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-object v1, p1

    move-wide v2, p2

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v5}, LWX0;->n(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final e(Ljava/lang/Object;JF)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    invoke-virtual {p0, p4, p2, p3, p1}, LWX0;->m(IJLjava/lang/Object;)V

    const/4 v0, 0x2

    return-void
.end method

.method public final f(JLjava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x4

    sget-boolean v0, LYX0;->f:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-static {p1, p2, p3}, LYX0;->k(JLjava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x5

    return p1

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, p2, p3}, LYX0;->l(JLjava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x5

    return p1
.end method
