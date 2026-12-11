.class public final LoA0;
.super LMl0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LMl0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final p:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lka0<",
            "LYm;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Ltm;LYm;)V
    .locals 2

    sget-object v0, LqA0;->d:LqA0;

    invoke-interface {p2, v0}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, LYm;->S(LYm;)LYm;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, LMl0;-><init>(Ltm;LYm;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LoA0;->p:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Ltm;->getContext()LYm;

    move-result-object p1

    sget-object v0, Lwm$a;->d:Lwm$a;

    invoke-interface {p1, v0}, LYm;->W(LYm$c;)LYm$b;

    move-result-object p1

    instance-of p1, p1, Ldn;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lrw0;->b(LYm;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lrw0;->a(LYm;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LoA0;->d0(LYm;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final c0()Z
    .locals 3

    iget-boolean v0, p0, LoA0;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LoA0;->p:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, LoA0;->p:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/2addr v0, v1

    return v0
.end method

.method public final d0(LYm;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LoA0;->threadLocalIsSet:Z

    iget-object v0, p0, LoA0;->p:Ljava/lang/ThreadLocal;

    new-instance v1, Lka0;

    invoke-direct {v1, p1, p2}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, LoA0;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LoA0;->p:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lka0;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lka0;->d:Ljava/lang/Object;

    check-cast v1, LYm;

    iget-object v0, v0, Lka0;->e:Ljava/lang/Object;

    invoke-static {v1, v0}, Lrw0;->a(LYm;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LoA0;->p:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, LDN0;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, LMl0;->n:Ltm;

    invoke-interface {v0}, Ltm;->getContext()LYm;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lrw0;->b(LYm;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lrw0;->a:LPn;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lcn;->b(Ltm;LYm;Ljava/lang/Object;)LoA0;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object v0, p0, LMl0;->n:Ltm;

    invoke-interface {v0, p1}, Ltm;->resumeWith(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LoA0;->c0()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {v1, v3}, Lrw0;->a(LYm;Ljava/lang/Object;)V

    :cond_4
    return-void

    :catchall_0
    move-exception p1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LoA0;->c0()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v1, v3}, Lrw0;->a(LYm;Ljava/lang/Object;)V

    :cond_6
    throw p1
.end method
