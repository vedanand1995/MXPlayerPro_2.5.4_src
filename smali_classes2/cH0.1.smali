.class public final LcH0;
.super LbH0;


# virtual methods
.method public final b()[B
    .locals 7

    iget v0, p0, LbH0;->b:I

    add-int/lit8 v1, v0, 0x4

    iget-object v2, p0, LbH0;->a:[B

    invoke-static {v2, v1}, LJG;->n([BI)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    invoke-virtual {p0}, LbH0;->c()J

    move-result-wide v3

    long-to-int v1, v3

    new-array v3, v1, [B

    add-int/lit8 v4, v0, 0x2

    invoke-static {v2, v4}, LJG;->m([BI)I

    move-result v4

    add-int/2addr v4, v0

    const/4 v0, 0x0

    invoke-static {v2, v4, v3, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Value is stored in another block and that is not implemented yet"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
