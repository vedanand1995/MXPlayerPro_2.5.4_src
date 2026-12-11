.class public abstract LoP;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, LoP;->a:I

    const/4 v1, 0x3

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final c()Z
    .locals 3

    iget v0, p0, LoP;->a:I

    const/4 v2, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    shr-int/2addr v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()Z
    .locals 2

    iget v0, p0, LoP;->a:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    iget v0, p0, LoP;->a:I

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    and-int/2addr v2, v1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "?"

    const-string v0, "?"

    const/4 v2, 0x5

    return-object v0

    :cond_0
    const/4 v2, 0x2

    const-string v0, "Object"

    return-object v0

    :cond_1
    const/4 v2, 0x6

    const-string v0, "Array"

    const/4 v2, 0x5

    return-object v0

    :cond_2
    const/4 v2, 0x7

    const-string v0, "otor"

    const-string v0, "root"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    const/4 v10, 0x6

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget v1, p0, LoP;->a:I

    const/4 v10, 0x5

    if-eqz v1, :cond_7

    const/4 v2, 0x1

    and-int/2addr v10, v2

    const/4 v3, 0x0

    move v10, v3

    if-eq v1, v2, :cond_5

    const/16 v1, 0x7b

    const/4 v10, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LoP;->a()Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x5

    if-eqz v1, :cond_4

    const/4 v10, 0x7

    const/16 v2, 0x22

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v4, Lah;->j:[I

    const/4 v10, 0x2

    array-length v5, v4

    const/4 v10, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    :goto_0
    const/4 v10, 0x4

    if-ge v3, v6, :cond_3

    const/4 v10, 0x7

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/4 v10, 0x0

    if-ge v7, v5, :cond_2

    const/4 v10, 0x2

    aget v8, v4, v7

    if-nez v8, :cond_0

    goto :goto_1

    :cond_0
    const/4 v10, 0x3

    const/16 v8, 0x5c

    const/4 v10, 0x5

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    aget v8, v4, v7

    if-gez v8, :cond_1

    const/4 v10, 0x2

    const-string v8, "u00"

    const/4 v10, 0x0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x3

    shr-int/lit8 v8, v7, 0x4

    const/4 v10, 0x4

    sget-object v9, Lah;->a:[C

    aget-char v8, v9, v8

    const/4 v10, 0x2

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x7

    and-int/lit8 v7, v7, 0xf

    const/4 v10, 0x2

    aget-char v7, v9, v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x6

    goto :goto_2

    :cond_1
    const/4 v10, 0x4

    int-to-char v7, v8

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v10, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_2
    const/4 v10, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v10, 0x5

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    const/4 v10, 0x6

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3
    const/4 v10, 0x2

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_5
    const/4 v10, 0x3

    const/16 v1, 0x5b

    const/4 v10, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, LoP;->b:I

    const/4 v10, 0x3

    if-gez v1, :cond_6

    goto :goto_4

    :cond_6
    move v3, v1

    :goto_4
    const/4 v10, 0x6

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v10, 0x1

    const/16 v1, 0x5d

    const/4 v10, 0x2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    goto :goto_5

    :cond_7
    const/4 v10, 0x5

    const-string v1, "/"

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    const/4 v10, 0x4

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x4

    return-object v0
.end method
