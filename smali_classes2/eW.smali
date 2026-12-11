.class public final LeW;
.super LHA;


# instance fields
.field public l:J


# virtual methods
.method public final t(J)LHA;
    .locals 10

    iget-object v0, p0, LHA;->d:LK50;

    iget-object v1, v0, LK50;->c:Lad;

    iget v1, v1, Lad;->g:I

    int-to-long v1, v1

    mul-long v3, v1, p1

    add-long/2addr v1, v3

    iget-wide v5, p0, LeW;->l:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_0

    invoke-virtual {p0}, LHA;->o()J

    move-result-wide v5

    iput-wide v5, p0, LeW;->l:J

    :cond_0
    iget-wide v5, p0, LeW;->l:J

    cmp-long v7, v1, v5

    if-gtz v7, :cond_1

    iget-object v1, v0, LK50;->c:Lad;

    iget v1, v1, Lad;->g:I

    int-to-long v2, v1

    mul-long v2, v2, p1

    new-array v4, v1, [B

    invoke-virtual {p0, v4, v2, v3, v1}, LHA;->s([BJI)V

    new-instance v1, LHA;

    invoke-direct {v1, v0, p1, p2, v4}, LHA;-><init>(LK50;J[B)V

    invoke-virtual {v1}, LHA;->k()V

    return-object v1

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "Attempt to read past the end of the MFT, offset: "

    invoke-static {v3, v4, p2}, Lrf;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
