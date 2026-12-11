.class public Llz;
.super LD;

# interfaces
.implements Lzy;
.implements LAy;
.implements LBy;


# instance fields
.field public q:Ljava/lang/String;

.field public r:Lwz;

.field public t:Lzz;

.field public x:Lgz;

.field public y:Ldz;


# direct methods
.method public constructor <init>(Loz;Lgz;Lwz;)V
    .locals 4

    invoke-direct {p0, p1}, LD;-><init>(LE;)V

    invoke-virtual {p3}, Lwz;->i()V

    iget-object v0, p3, Lwz;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Llz;->q:Ljava/lang/String;

    iput-object p3, p0, Llz;->r:Lwz;

    invoke-virtual {p3}, Lwz;->i()V

    iget-object p3, p3, Lwz;->e:Ljava/lang/Object;

    check-cast p3, Lzz;

    iput-object p3, p0, Llz;->t:Lzz;

    iput-object p2, p0, Llz;->x:Lgz;

    new-instance p2, Ldz;

    iget p3, p3, Lzz;->w:I

    invoke-direct {p2, p1, p3}, Ldz;-><init>(Loz;I)V

    iput-object p2, p0, Llz;->y:Ldz;

    iget p1, p2, Ldz;->b:I

    if-ltz p1, :cond_0

    iget-object p3, p2, Ldz;->a:LWy;

    iget-object p3, p3, LWy;->b:Lbd;

    iget-wide v0, p3, Lbd;->I:J

    const/4 p3, 0x2

    int-to-long v2, p3

    add-long/2addr v0, v2

    long-to-int p3, v0

    if-gt p1, p3, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "illegal head: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p2, Ldz;->b:I

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a()LEy;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "getFile"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Z
    .locals 1

    iget-object v0, p0, Llz;->t:Lzz;

    iget-object v0, v0, Lez;->b:Luz;

    iget-boolean v0, v0, Luz;->b:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Llz;->y:Ldz;

    iget-boolean v0, v0, Ldz;->c:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public c()Lyy;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "getDirectory"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public e()J
    .locals 2

    iget-object v0, p0, Llz;->t:Lzz;

    iget-wide v0, v0, Lzz;->u:J

    return-wide v0
.end method

.method public final flush()V
    .locals 3

    invoke-virtual {p0}, Llz;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llz;->y:Ldz;

    iget-boolean v1, v0, Ldz;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Llz;->t:Lzz;

    iget v0, v0, Ldz;->b:I

    invoke-virtual {v1, v0}, Lzz;->m(I)V

    iget-object v0, p0, Llz;->y:Ldz;

    iput-boolean v2, v0, Ldz;->c:Z

    :cond_0
    iget-object v0, p0, Llz;->t:Lzz;

    iget-object v1, v0, Lez;->b:Luz;

    iget-boolean v1, v1, Luz;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Llz;->x:Lgz;

    invoke-virtual {v1, v0}, Lgz;->s(Lez;)V

    iget-object v0, p0, Llz;->t:Lzz;

    iget-object v0, v0, Lez;->b:Luz;

    iput-boolean v2, v0, Luz;->b:Z

    :cond_1
    return-void
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Llz;->t:Lzz;

    iget-wide v0, v0, Lzz;->t:J

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llz;->t:Lzz;

    iget v0, v0, Lez;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Llz;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final getParent()Lyy;
    .locals 1

    iget-object v0, p0, Llz;->x:Lgz;

    return-object v0
.end method

.method public final h()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, LD;->e:Z

    iget-object v1, p0, Llz;->t:Lzz;

    iget-object v1, v1, Lez;->b:Luz;

    const/16 v2, 0xe5

    invoke-virtual {v1, v0, v2}, Luz;->e(II)V

    iget-object v1, p0, Llz;->x:Lgz;

    iget-object v3, p0, Llz;->t:Lzz;

    invoke-virtual {v1, v3}, Lgz;->s(Lez;)V

    iget-object v1, p0, Llz;->t:Lzz;

    iget-object v1, v1, Lez;->b:Luz;

    iput-boolean v0, v1, Luz;->b:Z

    iget-object v1, p0, Llz;->r:Lwz;

    invoke-virtual {v1}, Lwz;->i()V

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lwz;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltz;

    iget-object v5, v4, Lez;->b:Luz;

    invoke-virtual {v5, v0, v2}, Luz;->e(II)V

    iget-object v5, p0, Llz;->x:Lgz;

    invoke-virtual {v5, v4}, Lgz;->s(Lez;)V

    iget-object v4, v4, Lez;->b:Luz;

    iput-boolean v0, v4, Luz;->b:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public i()J
    .locals 2

    iget-object v0, p0, Llz;->t:Lzz;

    iget-wide v0, v0, Lzz;->v:J

    return-wide v0
.end method

.method public isDirectory()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Llz;->y:Ldz;

    iget-object v1, v0, Ldz;->a:LWy;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ldz;->c(I)Ldz$a;

    move-result-object v3

    :goto_0
    :try_start_0
    invoke-virtual {v3}, Ldz$a;->b()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ldz$a;->c()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, LWy;->o(II)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LWy;->d()V

    invoke-virtual {v0, v2}, Ldz;->e(I)V

    return-void

    :goto_1
    invoke-virtual {v1}, LWy;->d()V

    throw v0
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, Llz;->t:Lzz;

    iget v0, v0, Lez;->c:I

    return v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Llz;->q:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Llz;->isDirectory()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, p0, Llz;->y:Ldz;

    iget v1, v1, Ldz;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Llz;->q:Ljava/lang/String;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const-string v0, "FatEntry:[dir:%b start-cluster:%d]:%s"

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
