.class public Lgz;
.super Llz;

# interfaces
.implements Lyy;


# instance fields
.field public final A:Ljava/util/HashMap;

.field public final z:LAz;


# direct methods
.method public constructor <init>(Loz;)V
    .locals 0

    invoke-direct {p0, p1}, LD;-><init>(LE;)V

    new-instance p1, LAz;

    invoke-direct {p1}, LAz;-><init>()V

    iput-object p1, p0, Lgz;->z:LAz;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgz;->A:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>(Loz;Lgz;Lwz;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Llz;-><init>(Loz;Lgz;Lwz;)V

    new-instance p1, LAz;

    invoke-direct {p1}, LAz;-><init>()V

    iput-object p1, p0, Lgz;->z:LAz;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lgz;->A:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final c()Lyy;
    .locals 0

    return-object p0
.end method

.method public final declared-synchronized d(Ljava/lang/String;)Lzy;
    .locals 4

    const-string v0, "File ["

    monitor-enter p0

    :try_start_0
    new-instance v1, Lvz;

    invoke-direct {v1, p0, p1}, Lvz;-><init>(Lgz;Ljava/lang/String;)V

    iget-object p1, v1, Lvz;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgz;->l(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lwz;

    invoke-direct {p1, p0, v1}, Lwz;-><init>(Lgz;Lvz;)V

    invoke-virtual {p1}, Lwz;->i()V

    iget-object v0, p1, Lwz;->e:Ljava/lang/Object;

    check-cast v0, Lzz;

    iget-object v1, v0, Lzz;->q:LZy;

    const/16 v2, 0x20

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, LZy;->b(IZ)V

    iget-object v1, v0, Lzz;->q:LZy;

    iget v1, v1, LZy;->a:I

    iput v1, v0, Lzz;->g:I

    iget-object v0, v0, Lez;->b:Luz;

    const/16 v2, 0xb

    invoke-virtual {v0, v2, v1}, Luz;->e(II)V

    new-instance v0, Lmz;

    iget-object v1, p0, LD;->d:LE;

    check-cast v1, Loz;

    invoke-direct {v0, v1, p0, p1}, Llz;-><init>(Loz;Lgz;Lwz;)V

    invoke-virtual {v0}, Llz;->flush()V

    iget-object p1, p0, Lgz;->z:LAz;

    invoke-virtual {p1, v0}, LAz;->a(Llz;)V

    iget-object p1, p0, Lgz;->A:Ljava/util/HashMap;

    invoke-virtual {v0}, Llz;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lvz;->k:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] already exists"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;)Lzy;
    .locals 5

    const-string v0, "File ["

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LD;->d:LE;

    check-cast v1, Loz;

    new-instance v2, Lvz;

    invoke-direct {v2, p0, p1}, Lvz;-><init>(Lgz;Ljava/lang/String;)V

    iget-object p1, v2, Lvz;->k:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lgz;->l(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lwz;

    invoke-direct {p1, p0, v2}, Lwz;-><init>(Lgz;Lvz;)V

    invoke-virtual {p1}, Lwz;->i()V

    iget-object v0, p1, Lwz;->e:Ljava/lang/Object;

    check-cast v0, Lzz;

    iget-object v2, v0, Lzz;->q:LZy;

    const/16 v3, 0x10

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, LZy;->b(IZ)V

    iget-object v2, v0, Lzz;->q:LZy;

    iget v2, v2, LZy;->a:I

    iput v2, v0, Lzz;->g:I

    iget-object v0, v0, Lez;->b:Luz;

    const/16 v3, 0xb

    invoke-virtual {v0, v3, v2}, Luz;->e(II)V

    new-instance v0, Lgz;

    invoke-direct {v0, v1, p0, p1}, Lgz;-><init>(Loz;Lgz;Lwz;)V

    invoke-virtual {v0}, Lgz;->r()V

    invoke-virtual {v0}, Llz;->flush()V

    iget-object p1, p0, Lgz;->z:LAz;

    invoke-virtual {p1, v0}, LAz;->a(Llz;)V

    iget-object p1, p0, Lgz;->A:Ljava/util/HashMap;

    invoke-virtual {v0}, Llz;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance p1, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lvz;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] already exists"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final isDirectory()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lzy;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkz;

    invoke-virtual {p0}, Lgz;->n()Ljz;

    move-result-object v1

    iget-object v2, p0, Lgz;->z:LAz;

    invoke-direct {v0, v2, v1}, Lkz;-><init>(LAz;Ljz;)V

    return-object v0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Lgz;->n()Ljz;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljz;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljz;->a()Llz;

    move-result-object v1

    iget-object v2, v1, Llz;->q:Ljava/lang/String;

    sget v3, LCz;->a:I

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final m(Luz;I)Lez;
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Luz;->c(I)I

    move-result v1

    const/16 v2, 0xb

    invoke-virtual {p1, v2}, Luz;->c(I)I

    move-result v2

    const/16 v3, 0xe5

    const/4 v4, 0x1

    if-ne v1, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v5, p0, LD;->d:LE;

    if-eqz v1, :cond_6

    if-eq v1, v3, :cond_5

    const/16 v3, 0xff

    if-eq v1, v3, :cond_4

    and-int/lit8 v1, v2, 0x3f

    const/16 v2, 0xf

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x1c

    const/4 v2, 0x4

    invoke-virtual {p1, v1, v2}, Luz;->a(II)V

    iget-object v2, p1, Luz;->c:Ljava/io/Serializable;

    check-cast v2, [B

    invoke-static {v2, v1}, LJG;->n([BI)J

    move-result-wide v1

    const-wide v6, 0xffffffffL

    cmp-long v3, v1, v6

    if-nez v3, :cond_2

    :goto_0
    new-instance v1, Ltz;

    check-cast v5, Loz;

    invoke-direct {v1, v5, p1, p2}, Ltz;-><init>(Loz;Luz;I)V

    goto :goto_1

    :cond_2
    new-instance v1, Lzz;

    check-cast v5, Loz;

    invoke-direct {v1, v5, p1, p2}, Lzz;-><init>(Loz;Luz;I)V

    :goto_1
    if-eqz v0, :cond_3

    iput-boolean v4, v1, Lez;->e:Z

    :cond_3
    return-object v1

    :cond_4
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Invalid entry for index: "

    invoke-static {p2, v0}, LTj;->b(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance v0, Lez;

    check-cast v5, Loz;

    invoke-direct {v0, v5, p1, p2, v1}, Lez;-><init>(Loz;Luz;II)V

    return-object v0

    :cond_6
    new-instance v0, Lez;

    check-cast v5, Loz;

    invoke-direct {v0, v5, p1, p2, v1}, Lez;-><init>(Loz;Luz;II)V

    return-object v0
.end method

.method public final n()Ljz;
    .locals 2

    new-instance v0, Ljz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ljz;->d:Z

    iput v1, v0, Ljz;->e:I

    iput v1, v0, Ljz;->k:I

    const/4 v1, 0x0

    iput-object v1, v0, Ljz;->n:Llz;

    iput-object p0, v0, Ljz;->p:Lgz;

    return-object v0
.end method

.method public final declared-synchronized o(Ljava/lang/String;)Lzy;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lgz;->z:LAz;

    iget-object v0, v0, LAz;->a:Ljava/util/HashMap;

    new-instance v1, LAz$a;

    invoke-direct {v1, p1}, LAz$a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llz;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lgz;->n()Ljz;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljz;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljz;->a()Llz;

    move-result-object v2

    iget-object v3, v2, Llz;->q:Ljava/lang/String;

    sget v4, LCz;->a:I

    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p1, p0, Lgz;->z:LAz;

    invoke-virtual {p1, v2}, LAz;->a(Llz;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public p(I)Lez;
    .locals 5

    new-instance v0, Luz;

    invoke-direct {v0}, Luz;-><init>()V

    iget-object v1, p0, Llz;->y:Ldz;

    iget-object v2, v0, Luz;->c:Ljava/io/Serializable;

    check-cast v2, [B

    array-length v3, v2

    mul-int v3, v3, p1

    int-to-long v3, v3

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v1, v3, v4, v2}, Ldz;->d(JLjava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0, p1}, Lgz;->m(Luz;I)Lez;

    move-result-object p1

    return-object p1
.end method

.method public final q(I)[Lez;
    .locals 6

    new-array v0, p1, [Lez;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v2, p1, :cond_3

    :try_start_0
    invoke-virtual {p0, v3}, Lgz;->p(I)Lez;

    move-result-object v4
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    iget-boolean v5, v4, Lez;->e:Z

    if-nez v5, :cond_1

    iget-boolean v5, v4, Lez;->d:Z

    if-eqz v5, :cond_0

    goto :goto_2

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_2
    aput-object v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    const v2, 0xffff

    if-gt v3, v2, :cond_2

    iget-object v2, p0, Llz;->y:Ldz;

    invoke-virtual {v2}, Ldz;->a()V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string v0, "Directory is full"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    return-object v0
.end method

.method public final r()V
    .locals 6

    iget-object v0, p0, LD;->d:LE;

    check-cast v0, Loz;

    iget-object v1, p0, Llz;->x:Lgz;

    iget-object v2, p0, Llz;->t:Lzz;

    iget-object v3, p0, Llz;->y:Ldz;

    invoke-virtual {v3}, Ldz;->a()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v1, Lxz;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Llz;->t:Lzz;

    iget v1, v1, Lzz;->w:I

    :goto_0
    iget v3, v3, Ldz;->b:I

    new-instance v4, Liz;

    invoke-direct {v4, v0, v5, v2, v3}, Liz;-><init>(Loz;ZLzz;I)V

    new-instance v3, Liz;

    const/4 v5, 0x1

    invoke-direct {v3, v0, v5, v2, v1}, Liz;-><init>(Loz;ZLzz;I)V

    invoke-virtual {p0, v4}, Lgz;->s(Lez;)V

    invoke-virtual {p0, v3}, Lgz;->s(Lez;)V

    return-void
.end method

.method public final declared-synchronized remove(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lgz;->o(Ljava/lang/String;)Lzy;

    move-result-object v0

    check-cast v0, Llz;

    if-eqz v0, :cond_4

    instance-of v1, v0, Lmz;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Llz;->a()LEy;

    move-result-object p1

    check-cast p1, Lmz;

    iget-object v1, p0, Lgz;->z:LAz;

    invoke-virtual {v1, v0}, LAz;->b(Llz;)V

    invoke-virtual {p1}, Llz;->h()V

    invoke-virtual {p1}, Llz;->j()V

    invoke-virtual {p1}, Llz;->flush()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    move-object v1, v0

    check-cast v1, Lgz;

    instance-of v2, v1, Lxz;

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lgz;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    move-object v3, v2

    check-cast v3, Lkz;

    iget-object v4, v3, Lkz;->e:Ljz;

    invoke-virtual {v4}, Ljz;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lkz;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzy;

    invoke-interface {v3}, Lzy;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string v4, ".."

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lgz;->z:LAz;

    invoke-virtual {p1, v0}, LAz;->b(Llz;)V

    invoke-virtual {v1}, Llz;->h()V

    invoke-virtual {v1}, Llz;->j()V

    invoke-virtual {v1}, Llz;->flush()V

    :goto_1
    iget-object p1, p0, Lgz;->A:Ljava/util/HashMap;

    invoke-virtual {v0}, Llz;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Directory is not empty: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final s(Lez;)V
    .locals 6

    iget-object v0, p0, Llz;->y:Ldz;

    iget v1, p1, Lez;->c:I

    iget-object p1, p1, Lez;->b:Luz;

    iget-object p1, p1, Luz;->c:Ljava/io/Serializable;

    check-cast p1, [B

    array-length v2, p1

    mul-int v1, v1, v2

    int-to-long v3, v1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const-wide/16 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Ldz;->f(JJLjava/nio/ByteBuffer;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Llz;->q:Ljava/lang/String;

    invoke-virtual {p0}, Llz;->k()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v0, "FatDirectory [%s] index:%d"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
