.class public final LOp0;
.super LlH0;


# instance fields
.field public c:I


# virtual methods
.method public final e()J
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LlH0;->d(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    iget v1, p0, LOp0;->c:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    invoke-virtual {p0, v0}, LlH0;->c(I)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LlH0;->a(I)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    :try_start_0
    new-instance v0, Ljava/lang/String;

    iget-object v1, p0, LlH0;->a:[B

    iget v2, p0, LlH0;->b:I

    add-int/lit8 v2, v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, LlH0;->d(I)I

    move-result v3

    const-string v4, "UTF-8"

    invoke-direct {v0, v1, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error reading name bytes"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, LOp0;->e()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0}, LOp0;->f()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "short-dir-entry:[inum: %d name:%s]"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
