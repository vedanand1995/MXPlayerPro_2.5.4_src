.class public final Lls0;
.super Lr0;

# interfaces
.implements Le50;
.implements LYB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lr0<",
        "Lms0;",
        ">;",
        "Le50<",
        "TT;>;",
        "LYB;"
    }
.end annotation


# static fields
.field public static final synthetic p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, Lls0;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lls0;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls0;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, LJG;->r:LPn;

    sget-object v1, Lls0;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return-object v1
.end method

.method public final d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ltm<",
            "-",
            "LsA0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lls0;->setValue(Ljava/lang/Object;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method

.method public final e(LZB;Lvm;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lks0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lks0;

    iget v1, v0, Lks0;->t:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lks0;->t:I

    goto :goto_0

    :cond_0
    new-instance v0, Lks0;

    invoke-direct {v0, p0, p2}, Lks0;-><init>(Lls0;Lvm;)V

    :goto_0
    iget-object p2, v0, Lks0;->q:Ljava/lang/Object;

    sget-object v1, Lmn;->d:Lmn;

    iget v2, v0, Lks0;->t:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lks0;->p:Ljava/lang/Object;

    iget-object v2, v0, Lks0;->n:LuO;

    iget-object v7, v0, Lks0;->k:Lms0;

    iget-object v8, v0, Lks0;->e:LZB;

    iget-object v9, v0, Lks0;->d:Lls0;

    :try_start_0
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lks0;->p:Ljava/lang/Object;

    iget-object v2, v0, Lks0;->n:LuO;

    iget-object v7, v0, Lks0;->k:Lms0;

    iget-object v8, v0, Lks0;->e:LZB;

    iget-object v9, v0, Lks0;->d:Lls0;

    :try_start_1
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_7

    :cond_3
    iget-object v7, v0, Lks0;->k:Lms0;

    iget-object p1, v0, Lks0;->e:LZB;

    iget-object v9, v0, Lks0;->d:Lls0;

    :try_start_2
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :cond_4
    invoke-static {p2}, LBk0;->a(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_3
    iget-object p2, p0, Lr0;->d:[Ls0;

    if-nez p2, :cond_5

    new-array p2, v6, [Lms0;

    iput-object p2, p0, Lr0;->d:[Ls0;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_b

    :cond_5
    iget v2, p0, Lr0;->e:I

    array-length v7, p2

    if-lt v2, v7, :cond_6

    array-length v2, p2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, [Ls0;

    iput-object v2, p0, Lr0;->d:[Ls0;

    check-cast p2, [Ls0;

    :cond_6
    :goto_1
    iget v2, p0, Lr0;->k:I

    :cond_7
    aget-object v7, p2, v2

    if-nez v7, :cond_8

    new-instance v7, Lms0;

    invoke-direct {v7}, Lms0;-><init>()V

    aput-object v7, p2, v2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    array-length v8, p2

    if-lt v2, v8, :cond_9

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {v7, p0}, Ls0;->a(Lls0;)Z

    move-result v8

    if-eqz v8, :cond_7

    iput v2, p0, Lr0;->k:I

    iget p2, p0, Lr0;->e:I

    add-int/2addr p2, v3

    iput p2, p0, Lr0;->e:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    check-cast v7, Lms0;

    :try_start_4
    instance-of p2, p1, LOt0;

    if-eqz p2, :cond_a

    move-object p2, p1

    check-cast p2, LOt0;

    iput-object p0, v0, Lks0;->d:Lls0;

    iput-object p1, v0, Lks0;->e:LZB;

    iput-object v7, v0, Lks0;->k:Lms0;

    iput v3, v0, Lks0;->t:I

    invoke-virtual {p2, v0}, LOt0;->a(Lvm;)LsA0;

    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-ne p2, v1, :cond_a

    return-object v1

    :goto_2
    move-object v9, p0

    goto/16 :goto_a

    :catchall_2
    move-exception p1

    goto :goto_2

    :cond_a
    move-object v9, p0

    :goto_3
    :try_start_5
    invoke-interface {v0}, Ltm;->getContext()LYm;

    move-result-object p2

    sget-object v2, LuO$a;->d:LuO$a;

    invoke-interface {p2, v2}, LYm;->W(LYm$c;)LYm$b;

    move-result-object p2

    check-cast p2, LuO;

    move-object v8, p1

    move-object v2, p2

    move-object p1, v4

    :cond_b
    :goto_4
    sget-object p2, Lls0;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p2, v9}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LuO;->a()Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_5

    :cond_c
    invoke-interface {v2}, LuO;->C()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    throw p1

    :cond_d
    :goto_5
    if-eqz p1, :cond_e

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    :cond_e
    sget-object p1, LJG;->r:LPn;

    if-ne p2, p1, :cond_f

    move-object p1, v4

    goto :goto_6

    :cond_f
    move-object p1, p2

    :goto_6
    iput-object v9, v0, Lks0;->d:Lls0;

    iput-object v8, v0, Lks0;->e:LZB;

    iput-object v7, v0, Lks0;->k:Lms0;

    iput-object v2, v0, Lks0;->n:LuO;

    iput-object p2, v0, Lks0;->p:Ljava/lang/Object;

    iput v6, v0, Lks0;->t:I

    invoke-interface {v8, p1, v0}, LZB;->d(Ljava/lang/Object;Ltm;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    :cond_10
    move-object p1, p2

    :cond_11
    :goto_7
    iget-object p2, v7, Lms0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v10, Lc6;->M:LPn;

    invoke-virtual {p2, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object v11, Lc6;->N:LPn;

    if-ne p2, v11, :cond_12

    goto :goto_4

    :cond_12
    iput-object v9, v0, Lks0;->d:Lls0;

    iput-object v8, v0, Lks0;->e:LZB;

    iput-object v7, v0, Lks0;->k:Lms0;

    iput-object v2, v0, Lks0;->n:LuO;

    iput-object p1, v0, Lks0;->p:Ljava/lang/Object;

    iput v5, v0, Lks0;->t:I

    new-instance p2, Lhf;

    invoke-static {v0}, LRd;->q(Ltm;)Ltm;

    move-result-object v11

    invoke-direct {p2, v3, v11}, Lhf;-><init>(ILtm;)V

    invoke-virtual {p2}, Lhf;->s()V

    iget-object v11, v7, Lms0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_13
    invoke-virtual {v11, v10, p2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_13

    sget-object v10, LsA0;->a:LsA0;

    invoke-virtual {p2, v10}, Lhf;->resumeWith(Ljava/lang/Object;)V

    :goto_8
    invoke-virtual {p2}, Lhf;->r()Ljava/lang/Object;

    move-result-object p2

    sget-object v10, Lmn;->d:Lmn;

    if-ne p2, v10, :cond_15

    goto :goto_9

    :cond_15
    sget-object p2, LsA0;->a:LsA0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    if-ne p2, v1, :cond_b

    return-object v1

    :goto_a
    invoke-virtual {v9, v7}, Lr0;->a(Lms0;)V

    throw p1

    :goto_b
    monitor-exit p0

    throw p1
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, LJG;->r:LPn;

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v0, Lls0;->p:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LJG;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_1

    monitor-exit p0

    goto/16 :goto_5

    :cond_1
    :try_start_1
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Lls0;->n:I

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_b

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lls0;->n:I

    iget-object v0, p0, Lr0;->d:[Ls0;

    sget-object v1, LsA0;->a:LsA0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    :goto_0
    check-cast v0, [Lms0;

    if-eqz v0, :cond_9

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_9

    aget-object v3, v0, v2

    if-eqz v3, :cond_8

    iget-object v3, v3, Lms0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    sget-object v5, Lc6;->N:LPn;

    if-ne v4, v5, :cond_3

    goto :goto_3

    :cond_3
    sget-object v6, Lc6;->M:LPn;

    if-ne v4, v6, :cond_6

    :cond_4
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_4

    goto :goto_2

    :cond_6
    invoke-virtual {v3, v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    check-cast v4, Lhf;

    sget-object v3, LsA0;->a:LsA0;

    invoke-virtual {v4, v3}, Lhf;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_6

    goto :goto_2

    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_9
    monitor-enter p0

    :try_start_2
    iget v0, p0, Lls0;->n:I

    if-ne v0, p1, :cond_a

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lls0;->n:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    goto :goto_5

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_a
    :try_start_3
    iget-object p1, p0, Lr0;->d:[Ls0;

    sget-object v1, LsA0;->a:LsA0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    move v7, v0

    move-object v0, p1

    move p1, v7

    goto :goto_0

    :goto_4
    monitor-exit p0

    throw p1

    :catchall_1
    move-exception p1

    goto :goto_6

    :cond_b
    add-int/lit8 p1, p1, 0x2

    :try_start_4
    iput p1, p0, Lls0;->n:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    :goto_5
    return-void

    :goto_6
    monitor-exit p0

    throw p1
.end method
