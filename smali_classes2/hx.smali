.class public final Lhx;
.super LUQ;


# instance fields
.field public d:Ljava/lang/String;

.field public e:LUt0;

.field public k:Ljava/util/concurrent/LinkedBlockingQueue;


# virtual methods
.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lhx;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final s(I[Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LWt0;

    invoke-direct {v0}, LWt0;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput p1, v0, LWt0;->a:I

    iget-object p1, p0, Lhx;->e:LUt0;

    iput-object p1, v0, LWt0;->b:LUt0;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iput-object p2, v0, LWt0;->c:[Ljava/lang/Object;

    iget-object p1, p0, Lhx;->k:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method
