.class public final LKA0$b;
.super LKA0$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKA0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# virtual methods
.method public final c(JLjava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    sget-boolean v0, LKA0;->h:Z

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, p2, p3}, LKA0;->g(JLjava/lang/Object;)B

    move-result p1

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    or-int/2addr v3, v1

    :cond_0
    return v1

    :cond_1
    const/4 v3, 0x5

    invoke-static {p1, p2, p3}, LKA0;->h(JLjava/lang/Object;)B

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    const/4 v1, 0x1

    :cond_2
    const/4 v3, 0x6

    return v1
.end method

.method public final d(JLjava/lang/Object;)B
    .locals 2

    const/4 v1, 0x1

    sget-boolean v0, LKA0;->h:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-static {p1, p2, p3}, LKA0;->g(JLjava/lang/Object;)B

    move-result p1

    const/4 v1, 0x2

    return p1

    :cond_0
    invoke-static {p1, p2, p3}, LKA0;->h(JLjava/lang/Object;)B

    move-result p1

    const/4 v1, 0x1

    return p1
.end method

.method public final e(JLjava/lang/Object;)D
    .locals 1

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2, p3}, LKA0$e;->h(JLjava/lang/Object;)J

    move-result-wide p1

    const/4 v0, 0x3

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    const/4 v0, 0x6

    return-wide p1
.end method

.method public final f(JLjava/lang/Object;)F
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, p1, p2, p3}, LKA0$e;->g(JLjava/lang/Object;)I

    move-result p1

    const/4 v0, 0x3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 v0, 0x5

    return p1
.end method

.method public final k(Ljava/lang/Object;JZ)V
    .locals 2

    const/4 v1, 0x2

    sget-boolean v0, LKA0;->h:Z

    if-eqz v0, :cond_0

    int-to-byte p4, p4

    const/4 v1, 0x7

    invoke-static {p1, p2, p3, p4}, LKA0;->n(Ljava/lang/Object;JB)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    int-to-byte p4, p4

    invoke-static {p1, p2, p3, p4}, LKA0;->o(Ljava/lang/Object;JB)V

    :goto_0
    return-void
.end method

.method public final l(Ljava/lang/Object;JB)V
    .locals 2

    const/4 v1, 0x6

    sget-boolean v0, LKA0;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, LKA0;->n(Ljava/lang/Object;JB)V

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    invoke-static {p1, p2, p3, p4}, LKA0;->o(Ljava/lang/Object;JB)V

    :goto_0
    const/4 v1, 0x3

    return-void
.end method

.method public final m(Ljava/lang/Object;JD)V
    .locals 7

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    move-object v0, p0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    const/4 v6, 0x4

    invoke-virtual/range {v0 .. v5}, LKA0$e;->p(Ljava/lang/Object;JJ)V

    const/4 v6, 0x4

    return-void
.end method

.method public final n(Ljava/lang/Object;JF)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p4

    const/4 v0, 0x5

    invoke-virtual {p0, p4, p2, p3, p1}, LKA0$e;->o(IJLjava/lang/Object;)V

    const/4 v0, 0x2

    return-void
.end method
