.class public final Ljz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "Llz;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Z

.field public e:I

.field public k:I

.field public n:Llz;

.field public p:Lgz;


# virtual methods
.method public final a()Llz;
    .locals 2

    iget v0, p0, Ljz;->e:I

    iget v1, p0, Ljz;->k:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ljz;->hasNext()Z

    :cond_0
    iget-object v0, p0, Ljz;->n:Llz;

    if-eqz v0, :cond_1

    iget v1, p0, Ljz;->k:I

    iput v1, p0, Ljz;->e:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final hasNext()Z
    .locals 8

    iget-object v0, p0, Ljz;->p:Lgz;

    new-instance v1, Lwz;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lwz;-><init>(I)V

    iget v2, p0, Ljz;->e:I

    :cond_0
    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v0, v2}, Lgz;->p(I)Lez;

    move-result-object v5
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    iget-boolean v6, v5, Lez;->e:Z

    if-eqz v6, :cond_1

    instance-of v7, v5, Ltz;

    :cond_1
    iget-object v7, v1, Lwz;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/Vector;

    if-eqz v6, :cond_2

    iput-object v3, v1, Lwz;->e:Ljava/lang/Object;

    iput-object v3, v1, Lwz;->n:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/Vector;->clear()V

    goto :goto_0

    :cond_2
    instance-of v6, v5, Ltz;

    if-eqz v6, :cond_6

    check-cast v5, Ltz;

    iget-boolean v4, v5, Ltz;->m:Z

    if-eqz v4, :cond_3

    iput-object v3, v1, Lwz;->e:Ljava/lang/Object;

    iput-object v3, v1, Lwz;->n:Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/Vector;->clear()V

    goto :goto_0

    :cond_3
    iget-object v3, v1, Lwz;->e:Ljava/lang/Object;

    check-cast v3, Lzz;

    if-nez v3, :cond_5

    if-nez v4, :cond_4

    invoke-virtual {v7, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Damaged entry, shouldn\'t happen"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "FatRecord is closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-virtual {v5}, Lez;->a()Z

    move-result v6

    if-eqz v6, :cond_b

    move-object v3, v5

    check-cast v3, Lzz;

    iget-object v4, v3, Lzz;->q:LZy;

    const/16 v6, 0x8

    invoke-virtual {v4, v6}, LZy;->a(I)Z

    move-result v4

    const/4 v6, 0x1

    if-eqz v4, :cond_8

    instance-of v4, v0, Lxz;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lxz;

    iget-boolean v5, p0, Ljz;->d:Z

    if-eqz v5, :cond_7

    goto :goto_0

    :cond_7
    iput-object v3, v4, Llz;->t:Lzz;

    iput-boolean v6, p0, Ljz;->d:Z

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, Lez;->a()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1, v3}, Lwz;->f(Lzz;)V

    iget-object v3, v3, Lzz;->q:LZy;

    const/16 v4, 0x10

    invoke-virtual {v3, v4}, LZy;->a(I)Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v3, Lgz;

    iget-object v4, v0, LD;->d:LE;

    check-cast v4, Loz;

    invoke-direct {v3, v4, v0, v1}, Lgz;-><init>(Loz;Lgz;Lwz;)V

    iput-object v3, p0, Ljz;->n:Llz;

    goto :goto_1

    :cond_9
    new-instance v3, Lmz;

    iget-object v4, v0, LD;->d:LE;

    check-cast v4, Loz;

    invoke-direct {v3, v4, v0, v1}, Llz;-><init>(Loz;Lgz;Lwz;)V

    iput-object v3, p0, Ljz;->n:Llz;

    :goto_1
    iput v2, p0, Ljz;->k:I

    return v6

    :cond_a
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "shouldn\'t happen"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-boolean v0, v5, Lez;->d:Z

    if-eqz v0, :cond_c

    iput-object v3, p0, Ljz;->n:Llz;

    return v4

    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "FatDirEntry is of unknown type, shouldn\'t happen"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :catch_1
    iput-object v3, p0, Ljz;->n:Llz;

    return v4
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljz;->a()Llz;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
