.class public final LC50;
.super Ljava/lang/Object;

# interfaces
.implements LEy;


# instance fields
.field public d:LHA;

.field public e:LKM;


# virtual methods
.method public final e()LHA;
    .locals 4

    iget-object v0, p0, LC50;->e:LKM;

    iget-object v1, p0, LC50;->d:LHA;

    if-nez v1, :cond_0

    :try_start_0
    iget-object v1, v0, LKM;->c:LHA;

    iget-object v1, v1, LHA;->d:LK50;

    invoke-virtual {v1}, LK50;->a()LeW;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LJ50;->h(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, LeW;->t(J)LHA;

    move-result-object v0

    iput-object v0, p0, LC50;->d:LHA;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LC50;->d:LHA;

    return-object v0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final getLength()J
    .locals 3

    invoke-virtual {p0}, LC50;->e()LHA;

    move-result-object v0

    const/16 v1, 0x80

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LHA;->l(ILjava/lang/String;)LGA;

    move-result-object v0

    invoke-virtual {v0}, LHA$a;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LC50;->e:LKM;

    if-eqz v0, :cond_0

    new-instance v1, LxA$a;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, LJ50;-><init>(LJ50;I)V

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, LJ50;->d(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LC50;->e()LHA;

    move-result-object v0

    invoke-virtual {v0}, LHA;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final read(JLjava/nio/ByteBuffer;)V
    .locals 5

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    new-array v2, v2, [B

    invoke-virtual {p3, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, LC50;->e()LHA;

    move-result-object v3

    array-length v4, v2

    invoke-virtual {v3, v2, p1, p2, v4}, LHA;->s([BJI)V

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p3, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p3, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final setLength(J)V
    .locals 0

    return-void
.end method

.method public final write(JLjava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method
