.class public final Lds0;
.super LI50;


# virtual methods
.method public final l()I
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, LJ50;->e(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    iget v1, p0, LJ50;->a:I

    add-int/2addr v1, v0

    iget-object v0, p0, LJ50;->b:Ljava/lang/Object;

    check-cast v0, [B

    invoke-static {v0, v1}, LJG;->k([BI)I

    move-result v0

    return v0
.end method
