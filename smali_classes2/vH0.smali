.class public final LvH0;
.super LNq;


# virtual methods
.method public final a(IJ)J
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2, p3}, LUp;->a(IJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final b(J)I
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->b(J)I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LvH0;->j()I

    move-result p1

    :cond_0
    return p1
.end method

.method public final h()Llv;
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0}, LUp;->h()Llv;

    move-result-object v0

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0}, LUp;->j()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final m()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p(J)Z
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->p(J)Z

    move-result p1

    return p1
.end method

.method public final r(J)J
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->r(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final s(J)J
    .locals 1

    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2}, LUp;->s(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final t(IJ)J
    .locals 2

    invoke-virtual {p0}, LvH0;->j()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p0, p1, v1, v0}, LK91;->s(LUp;III)V

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v0, p0, LNq;->e:LUp;

    invoke-virtual {v0, p1, p2, p3}, LUp;->t(IJ)J

    move-result-wide p1

    return-wide p1
.end method
