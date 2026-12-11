.class public final Lm7;
.super Lk70;


# instance fields
.field public q:LwH;


# virtual methods
.method public final O()J
    .locals 2

    iget-object v0, p0, Lm7;->q:LwH;

    iget-wide v0, v0, LwH;->a:J

    return-wide v0
.end method

.method public final m0(LuH;JLjava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Lm7;->q:LwH;

    invoke-virtual {v0, p1, p2, p3, p4}, LwH;->a(LuH;JLjava/nio/ByteBuffer;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fork-attribute:["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm7;->q:LwH;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
