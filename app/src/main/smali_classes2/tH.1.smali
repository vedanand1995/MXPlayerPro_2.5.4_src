.class public final LtH;
.super Ljava/lang/Object;

# interfaces
.implements LEy;


# instance fields
.field public final d:LsH;

.field public final e:Lxg;

.field public k:LtH;

.field public n:LOk;


# direct methods
.method public constructor <init>(LsH;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxg;

    iget-object v1, p1, LsH;->n:LSQ;

    iget-object v1, v1, Lf0;->b:[B

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xf8

    new-array v3, v2, [B

    const/4 v4, 0x0

    invoke-static {v1, v4, v3, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v4}, Lqp;->p([BI)I

    move-result v1

    iput v1, v0, Lxg;->a:I

    const/4 v1, 0x2

    invoke-static {v3, v1}, Lqp;->x([BI)I

    move-result v1

    iput v1, v0, Lxg;->b:I

    new-instance v1, LCg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    invoke-static {v3, v2}, Lqp;->y([BI)J

    move-result-wide v5

    iput-wide v5, v1, LCg;->d:J

    iput-object v1, v0, Lxg;->c:LCg;

    const/16 v2, 0xc

    invoke-static {v3, v2}, Lqp;->y([BI)J

    move-result-wide v5

    iput-wide v5, v0, Lxg;->d:J

    const/16 v2, 0x10

    invoke-static {v3, v2}, Lqp;->y([BI)J

    move-result-wide v5

    iput-wide v5, v0, Lxg;->e:J

    const/16 v2, 0x14

    invoke-static {v3, v2}, Lqp;->y([BI)J

    move-result-wide v5

    iput-wide v5, v0, Lxg;->f:J

    const/16 v2, 0x18

    invoke-static {v3, v2}, Lqp;->y([BI)J

    const/16 v2, 0x1c

    invoke-static {v3, v2}, Lqp;->y([BI)J

    new-instance v2, LoH;

    invoke-direct {v2, v3}, LoH;-><init>([B)V

    iput-object v2, v0, Lxg;->g:LoH;

    const/16 v2, 0x30

    invoke-static {v3, v2}, Lqp;->q([BI)I

    const/16 v2, 0x34

    invoke-static {v3, v2}, Lqp;->q([BI)I

    const/16 v2, 0x38

    invoke-static {v3, v2}, Lqp;->x([BI)I

    new-instance v2, LwH;

    const/4 v5, 0x1

    const/16 v6, 0x58

    invoke-direct {v2, v1, v5, v3, v6}, LwH;-><init>(LCg;Z[BI)V

    iput-object v2, v0, Lxg;->h:LwH;

    new-instance v2, LwH;

    const/16 v5, 0xa8

    invoke-direct {v2, v1, v4, v3, v5}, LwH;-><init>(LCg;Z[BI)V

    iput-object v2, v0, Lxg;->i:LwH;

    iput-object v0, p0, LtH;->e:Lxg;

    iput-object p1, p0, LtH;->d:LsH;

    return-void
.end method


# virtual methods
.method public final e()LOk;
    .locals 5

    iget-object v0, p0, LtH;->d:LsH;

    iget-object v1, p0, LtH;->n:LOk;

    if-nez v1, :cond_1

    :try_start_0
    iget-object v1, v0, LsH;->d:LuH;

    iget-object v1, v1, LuH;->k:LB7;

    iget-object v2, p0, LtH;->e:Lxg;

    iget-object v2, v2, Lxg;->c:LCg;

    iget-object v3, v1, LB7;->d:Ljava/lang/Object;

    check-cast v3, Lya;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-wide v3, v3, Lya;->a:J

    invoke-virtual {v1, v2, v3, v4}, LB7;->a(LCg;J)Lk70;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    new-instance v2, LOk;

    iget-object v0, v0, LsH;->d:LuH;

    invoke-direct {v2, v0, p0, v1}, LOk;-><init>(LuH;LtH;Lk70;)V

    iput-object v2, p0, LtH;->n:LOk;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error getting compressed data attribute"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_1
    iget-object v0, p0, LtH;->n:LOk;

    return-object v0
.end method

.method public final flush()V
    .locals 0

    return-void
.end method

.method public final g()LtH;
    .locals 7

    const-string v0, "iNode"

    iget-object v1, p0, LtH;->k:LtH;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    iget-object v1, p0, LtH;->d:LsH;

    iget-object v2, v1, LsH;->d:LuH;

    iget-object v3, v2, LuH;->l:LrH;

    if-nez v3, :cond_1

    :try_start_0
    invoke-virtual {v2}, LE;->d()Lzy;

    move-result-object v3

    check-cast v3, LsH;

    invoke-virtual {v3}, LsH;->h()LrH;

    move-result-object v3

    const-string v4, "\u0000\u0000\u0000\u0000HFS+ Private Data"

    invoke-virtual {v3, v4}, LrH;->g(Ljava/lang/String;)Lzy;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lzy;->c()Lyy;

    move-result-object v3

    check-cast v3, LrH;

    iput-object v3, v2, LuH;->l:LrH;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Error getting private data directory"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v2, v2, LuH;->l:LrH;

    const/4 v3, 0x0

    if-nez v2, :cond_2

    return-object v3

    :cond_2
    iget-object v1, v1, LsH;->e:LrH;

    if-eqz v1, :cond_3

    iget-object v1, v1, LrH;->k:Lyg;

    iget-object v1, v1, Lyg;->d:LCg;

    iget-wide v4, v1, LCg;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v2, LrH;->k:Lyg;

    iget-object v4, v4, Lyg;->d:LCg;

    iget-wide v4, v4, LCg;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v3

    :cond_3
    iget-object v1, p0, LtH;->e:Lxg;

    iget v3, v1, Lxg;->b:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_4

    new-instance v3, LCg;

    iget-object v4, v1, Lxg;->g:LoH;

    iget-wide v4, v4, LoH;->b:J

    invoke-direct {v3, v4, v5}, LCg;-><init>(J)V

    :try_start_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LrH;->g(Ljava/lang/String;)Lzy;

    move-result-object v0

    check-cast v0, LsH;

    new-instance v2, LtH;

    invoke-direct {v2, v0}, LtH;-><init>(LsH;)V

    iput-object v2, p0, LtH;->k:LtH;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Error looking up hardlink root record: "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " for: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "File is not hard linked"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getLength()J
    .locals 2

    iget-object v0, p0, LtH;->e:Lxg;

    iget v1, v0, Lxg;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LtH;->g()LtH;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LtH;->g()LtH;

    move-result-object v0

    invoke-virtual {v0}, LtH;->getLength()J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-object v1, v0, Lxg;->g:LoH;

    iget v1, v1, LoH;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LtH;->e()LOk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LtH;->e()LOk;

    move-result-object v0

    iget-object v0, v0, LOk;->t:LBq;

    iget-wide v0, v0, LBq;->b:J

    return-wide v0

    :cond_1
    iget-object v0, v0, Lxg;->h:LwH;

    iget-wide v0, v0, LwH;->a:J

    return-wide v0
.end method

.method public final read(JLjava/nio/ByteBuffer;)V
    .locals 3

    iget-object v0, p0, LtH;->d:LsH;

    iget-object v0, v0, LsH;->d:LuH;

    iget-object v1, p0, LtH;->e:Lxg;

    iget v2, v1, Lxg;->b:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LtH;->g()LtH;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LtH;->g()LtH;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, LtH;->read(JLjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lxg;->g:LoH;

    iget v2, v2, LoH;->a:I

    and-int/lit8 v2, v2, 0x20

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LtH;->e()LOk;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LtH;->e()LOk;

    move-result-object v1

    invoke-virtual {v1, v0, p1, p2, p3}, LOk;->m0(LuH;JLjava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lxg;->h:LwH;

    invoke-virtual {v1, v0, p1, p2, p3}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    :goto_0
    return-void
.end method

.method public final setLength(J)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LtH;->e:Lxg;

    iget-object v0, v0, Lxg;->c:LCg;

    iget-object v1, p0, LtH;->d:LsH;

    iget-object v1, v1, LsH;->k:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "HfsPlusFile:["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\']"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final write(JLjava/nio/ByteBuffer;)V
    .locals 0

    return-void
.end method
