.class public final LA91;
.super LB91;


# virtual methods
.method public final a(JLjava/lang/Object;)D
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LB91;->k(JLjava/lang/Object;)J

    move-result-wide p1

    const/4 v0, 0x2

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    const/4 v0, 0x0

    return-wide p1
.end method

.method public final b(JLjava/lang/Object;)F
    .locals 1

    invoke-virtual {p0, p1, p2, p3}, LB91;->j(JLjava/lang/Object;)I

    move-result p1

    const/4 v0, 0x7

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 v0, 0x4

    return p1
.end method

.method public final c(Ljava/lang/Object;JZ)V
    .locals 2

    const/4 v1, 0x4

    sget-boolean v0, LC91;->g:Z

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {p1, p2, p3, p4}, LC91;->b(Ljava/lang/Object;JB)V

    const/4 v1, 0x1

    return-void

    :cond_0
    const/4 v1, 0x3

    invoke-static {p1, p2, p3, p4}, LC91;->c(Ljava/lang/Object;JB)V

    return-void
.end method

.method public final d(Ljava/lang/Object;JB)V
    .locals 2

    const/4 v1, 0x6

    sget-boolean v0, LC91;->g:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, LC91;->b(Ljava/lang/Object;JB)V

    const/4 v1, 0x5

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, p2, p3, p4}, LC91;->c(Ljava/lang/Object;JB)V

    const/4 v1, 0x2

    return-void
.end method

.method public final e(Ljava/lang/Object;JD)V
    .locals 7

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    move-object v1, p1

    move-wide v2, p2

    const/4 v6, 0x5

    invoke-virtual/range {v0 .. v5}, LB91;->o(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public final f(Ljava/lang/Object;JF)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    const/4 v0, 0x3

    invoke-virtual {p0, p4, p2, p3, p1}, LB91;->n(IJLjava/lang/Object;)V

    const/4 v0, 0x3

    return-void
.end method

.method public final g(JLjava/lang/Object;)Z
    .locals 2

    sget-boolean v0, LC91;->g:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, p2, p3}, LC91;->m(JLjava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x7

    return p1

    :cond_0
    invoke-static {p1, p2, p3}, LC91;->n(JLjava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    return p1
.end method
