.class public abstract Ldn;
.super Lx;

# interfaces
.implements Lwm;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lwm$a;->d:Lwm$a;

    invoke-direct {p0, v0}, Lx;-><init>(LYm$c;)V

    return-void
.end method


# virtual methods
.method public final E(LYm$c;)LYm;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYm$c<",
            "*>;)",
            "LYm;"
        }
    .end annotation

    instance-of v0, p1, Ly;

    if-eqz v0, :cond_3

    check-cast p1, Ly;

    iget-object v0, p0, Lx;->d:LYm$c;

    if-eq v0, p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    move-object p1, p0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_3
    sget-object v0, Lwm$a;->d:Lwm$a;

    if-ne v0, p1, :cond_1

    sget-object p1, Lmw;->d:Lmw;

    :goto_1
    return-object p1
.end method

.method public final W(LYm$c;)LYm$b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "LYm$b;",
            ">(",
            "LYm$c<",
            "TE;>;)TE;"
        }
    .end annotation

    instance-of v0, p1, Ly;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ly;

    iget-object v0, p0, Lx;->d:LYm$c;

    if-eq v0, p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1

    :cond_2
    sget-object v0, Lwm$a;->d:Lwm$a;

    if-ne v0, p1, :cond_3

    move-object v1, p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public final i(Lvm;)LRt;
    .locals 1

    new-instance v0, LRt;

    invoke-direct {v0, p0, p1}, LRt;-><init>(Ldn;Lvm;)V

    return-object v0
.end method

.method public abstract j0(LYm;Ljava/lang/Runnable;)V
.end method

.method public k0(LYm;)Z
    .locals 0

    instance-of p1, p0, LnA0;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public l0(ILjava/lang/String;)Ldn;
    .locals 1

    invoke-static {p1}, LsN;->d(I)V

    new-instance v0, LuR;

    invoke-direct {v0, p0, p1, p2}, LuR;-><init>(Ldn;ILjava/lang/String;)V

    return-object v0
.end method

.method public final n(Ltm;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm<",
            "*>;)V"
        }
    .end annotation

    check-cast p1, LRt;

    :cond_0
    sget-object v0, LRt;->t:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lqp;->k:LPn;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lhf;

    if-eqz v0, :cond_1

    check-cast p1, Lhf;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lhf;->o()V

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LAq;->l(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
