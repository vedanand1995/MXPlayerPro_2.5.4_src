.class public final LUB0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUB0$a;
    }
.end annotation


# instance fields
.field public final a:LW20;

.field public final b:Llo;

.field public c:Ljava/lang/String;

.field public final d:LUB0$a;

.field public final e:LUB0$a;

.field public final f:LKk0;

.field public final g:Ljava/util/concurrent/atomic/AtomicMarkableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicMarkableReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;LRA;Llo;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LUB0$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LUB0$a;-><init>(LUB0;Z)V

    iput-object v0, p0, LUB0;->d:LUB0$a;

    new-instance v0, LUB0$a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LUB0$a;-><init>(LUB0;Z)V

    iput-object v0, p0, LUB0;->e:LUB0$a;

    new-instance v0, LKk0;

    invoke-direct {v0}, LKk0;-><init>()V

    iput-object v0, p0, LUB0;->f:LKk0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, LUB0;->g:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    iput-object p1, p0, LUB0;->c:Ljava/lang/String;

    new-instance p1, LW20;

    invoke-direct {p1, p2}, LW20;-><init>(LRA;)V

    iput-object p1, p0, LUB0;->a:LW20;

    iput-object p3, p0, LUB0;->b:Llo;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LUB0;->e:LUB0$a;

    const/4 v3, 0x0

    monitor-enter v0

    :try_start_0
    const/4 v3, 0x7

    iget-object v1, v0, LUB0$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v3, 0x7

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    check-cast v1, LtQ;

    invoke-virtual {v1, p1}, LtQ;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 v3, 0x2

    monitor-exit v0

    const/4 v3, 0x2

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v3, 0x2

    goto :goto_1

    :cond_0
    iget-object p1, v0, LUB0$a;->a:Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LtQ;

    const/4 v2, 0x1

    const/4 v3, 0x6

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, LIf;

    const/4 v3, 0x0

    const/4 v1, 0x7

    const/4 v3, 0x6

    invoke-direct {p1, v1, v0}, LIf;-><init>(ILjava/lang/Object;)V

    const/4 v3, 0x4

    iget-object v1, v0, LUB0$a;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v3, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v3, 0x1

    iget-object v0, v0, LUB0$a;->d:LUB0;

    iget-object v0, v0, LUB0;->b:Llo;

    iget-object v0, v0, Llo;->b:Leo;

    invoke-virtual {v0, p1}, Leo;->a(Ljava/lang/Runnable;)Lov0;

    goto :goto_0

    :cond_2
    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    :goto_0
    return-void

    :goto_1
    :try_start_1
    const/4 v3, 0x1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x0

    throw p1
.end method
