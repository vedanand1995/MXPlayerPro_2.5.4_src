.class public final Llc0;
.super LcF0;


# virtual methods
.method public final W(IIII)V
    .locals 6

    const/4 v5, 0x4

    iget v0, p0, LcF0;->A0:I

    const/4 v5, 0x2

    iget v1, p0, LcF0;->B0:I

    iget v2, p0, LcF0;->w0:I

    const/4 v5, 0x1

    iget v3, p0, LcF0;->x0:I

    const/4 v5, 0x2

    add-int/2addr v0, v1

    add-int/2addr v2, v3

    iget v1, p0, LnH;->v0:I

    const/4 v3, 0x0

    const/4 v5, 0x7

    if-lez v1, :cond_0

    const/4 v5, 0x0

    iget-object v1, p0, LnH;->u0:[Lsl;

    const/4 v5, 0x4

    aget-object v1, v1, v3

    const/4 v5, 0x6

    invoke-virtual {v1}, Lsl;->u()I

    move-result v1

    const/4 v5, 0x5

    add-int/2addr v0, v1

    iget-object v1, p0, LnH;->u0:[Lsl;

    const/4 v5, 0x2

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lsl;->o()I

    move-result v1

    const/4 v5, 0x4

    add-int/2addr v2, v1

    :cond_0
    iget v1, p0, Lsl;->d0:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v5, 0x7

    iget v1, p0, Lsl;->e0:I

    const/4 v5, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v5, 0x5

    const/high16 v2, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x7

    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v5, 0x4

    if-ne p1, v2, :cond_2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v5, 0x4

    if-nez p1, :cond_3

    move p2, v0

    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    const/4 p2, 0x6

    const/4 p2, 0x0

    :goto_0
    const/4 v5, 0x2

    if-ne p3, v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v5, 0x2

    if-ne p3, v2, :cond_5

    const/4 v5, 0x1

    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    goto :goto_1

    :cond_5
    if-nez p3, :cond_6

    move p4, v1

    move p4, v1

    const/4 v5, 0x6

    goto :goto_1

    :cond_6
    const/4 p4, 0x4

    const/4 p4, 0x0

    :goto_1
    iput p2, p0, LcF0;->D0:I

    iput p4, p0, LcF0;->E0:I

    const/4 v5, 0x4

    invoke-virtual {p0, p2}, Lsl;->S(I)V

    const/4 v5, 0x6

    invoke-virtual {p0, p4}, Lsl;->P(I)V

    iget p1, p0, LnH;->v0:I

    const/4 v5, 0x5

    if-lez p1, :cond_7

    const/4 v3, 0x1

    :cond_7
    const/4 v5, 0x1

    iput-boolean v3, p0, LcF0;->C0:Z

    const/4 v5, 0x2

    return-void
.end method

.method public final e(LBR;Z)V
    .locals 2

    const/4 v1, 0x5

    invoke-super {p0, p1, p2}, Lsl;->e(LBR;Z)V

    const/4 v1, 0x4

    iget p1, p0, LnH;->v0:I

    if-lez p1, :cond_0

    iget-object p1, p0, LnH;->u0:[Lsl;

    const/4 p2, 0x1

    const/4 p2, 0x0

    const/4 v1, 0x0

    aget-object p1, p1, p2

    invoke-virtual {p1}, Lsl;->H()V

    const/4 v1, 0x6

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p1, Lsl;->g0:F

    const/4 v1, 0x0

    iput v0, p1, Lsl;->f0:F

    const/4 v1, 0x6

    sget-object v0, Lpl$a;->d:Lpl$a;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v0, p2}, Lsl;->h(Lpl$a;Lsl;Lpl$a;I)V

    const/4 v1, 0x2

    sget-object v0, Lpl$a;->k:Lpl$a;

    const/4 v1, 0x6

    invoke-virtual {p1, v0, p0, v0, p2}, Lsl;->h(Lpl$a;Lsl;Lpl$a;I)V

    sget-object v0, Lpl$a;->e:Lpl$a;

    const/4 v1, 0x7

    invoke-virtual {p1, v0, p0, v0, p2}, Lsl;->h(Lpl$a;Lsl;Lpl$a;I)V

    sget-object v0, Lpl$a;->n:Lpl$a;

    invoke-virtual {p1, v0, p0, v0, p2}, Lsl;->h(Lpl$a;Lsl;Lpl$a;I)V

    :cond_0
    const/4 v1, 0x2

    return-void
.end method
