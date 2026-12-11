.class public final LuR;
.super Ldn;

# interfaces
.implements LDr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuR$a;
    }
.end annotation


# static fields
.field public static final synthetic t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic e:LDr;

.field public final k:Ldn;

.field public final n:I

.field public final p:Ljava/lang/String;

.field public final q:LLT;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLT<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, LuR;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, LuR;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ldn;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ldn;-><init>()V

    instance-of v0, p1, LDr;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LDr;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, LVq;->a:LDr;

    :cond_1
    iput-object v0, p0, LuR;->e:LDr;

    iput-object p1, p0, LuR;->k:Ldn;

    iput p2, p0, LuR;->n:I

    iput-object p3, p0, LuR;->p:Ljava/lang/String;

    new-instance p1, LLT;

    invoke-direct {p1}, LLT;-><init>()V

    iput-object p1, p0, LuR;->q:LLT;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LuR;->r:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N(JLhf;)V
    .locals 1

    iget-object v0, p0, LuR;->e:LDr;

    invoke-interface {v0, p1, p2, p3}, LDr;->N(JLhf;)V

    return-void
.end method

.method public final j0(LYm;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, LuR;->q:LLT;

    invoke-virtual {p1, p2}, LLT;->a(Ljava/lang/Runnable;)Z

    sget-object p1, LuR;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, LuR;->n:I

    if-ge p2, v0, :cond_2

    iget-object p2, p0, LuR;->r:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    iget v1, p0, LuR;->n:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p2

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p2

    invoke-virtual {p0}, LuR;->m0()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p2, LuR$a;

    invoke-direct {p2, p0, p1}, LuR$a;-><init>(LuR;Ljava/lang/Runnable;)V

    iget-object p1, p0, LuR;->k:Ldn;

    invoke-virtual {p1, p0, p2}, Ldn;->j0(LYm;Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public final m0()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, LuR;->q:LLT;

    invoke-virtual {v0}, LLT;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, LuR;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LuR;->t:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, LuR;->q:LLT;

    invoke-virtual {v2}, LLT;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LuR;->p:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, LuR;->k:Ldn;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LuR;->n:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Lo0;->g(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
