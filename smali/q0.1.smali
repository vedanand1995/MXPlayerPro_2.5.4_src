.class public abstract Lq0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0$g;,
        Lq0$e;,
        Lq0$a;,
        Lq0$f;,
        Lq0$b;,
        Lq0$c;,
        Lq0$d;,
        Lq0$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future;"
    }
.end annotation


# static fields
.field public static final n:Z

.field public static final p:Ljava/util/logging/Logger;

.field public static final q:Lq0$a;

.field public static final r:Ljava/lang/Object;


# instance fields
.field public volatile d:Ljava/lang/Object;

.field public volatile e:Lq0$d;

.field public volatile k:Lq0$h;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-class v0, Lq0$h;

    const-string v1, "guava.concurrent.generate_cancellation_cause"

    const-string v2, "false"

    invoke-static {v1, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    sput-boolean v1, Lq0;->n:Z

    const-class v1, Lq0;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v2

    sput-object v2, Lq0;->p:Ljava/util/logging/Logger;

    :try_start_0
    new-instance v2, Lq0$e;

    const-class v3, Ljava/lang/Thread;

    const-string v4, "a"

    invoke-static {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v4

    const-string v3, "b"

    invoke-static {v0, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v5

    const-string v3, "k"

    invoke-static {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v6

    const-class v0, Lq0$d;

    const-string v3, "e"

    invoke-static {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v7

    const-class v0, Ljava/lang/Object;

    const-string v3, "d"

    invoke-static {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v8

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lq0$e;-><init>(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v2, Lq0$g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v2, Lq0;->q:Lq0$a;

    if-eqz v0, :cond_0

    sget-object v1, Lq0;->p:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v3, "SafeAtomicHelper is broken!"

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq0;->r:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f(Lq0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq0<",
            "*>;)V"
        }
    .end annotation

    :cond_0
    const/4 v4, 0x5

    iget-object v0, p0, Lq0;->k:Lq0$h;

    sget-object v1, Lq0;->q:Lq0$a;

    const/4 v4, 0x2

    sget-object v2, Lq0$h;->c:Lq0$h;

    const/4 v4, 0x5

    invoke-virtual {v1, p0, v0, v2}, Lq0$a;->c(Lq0;Lq0$h;Lq0$h;)Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    :goto_0
    const/4 v4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v4, 0x6

    iget-object v2, v0, Lq0$h;->a:Ljava/lang/Thread;

    const/4 v4, 0x6

    if-eqz v2, :cond_1

    iput-object v1, v0, Lq0$h;->a:Ljava/lang/Thread;

    const/4 v4, 0x6

    invoke-static {v2}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_1
    iget-object v0, v0, Lq0$h;->b:Lq0$h;

    const/4 v4, 0x2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lq0;->d()V

    :cond_3
    const/4 v4, 0x5

    iget-object v0, p0, Lq0;->e:Lq0$d;

    sget-object v2, Lq0;->q:Lq0$a;

    const/4 v4, 0x0

    sget-object v3, Lq0$d;->d:Lq0$d;

    const/4 v4, 0x3

    invoke-virtual {v2, p0, v0, v3}, Lq0$a;->a(Lq0;Lq0$d;Lq0$d;)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_3

    :goto_1
    move-object p0, v1

    move-object p0, v1

    move-object v1, v0

    const/4 v4, 0x3

    if-eqz v1, :cond_4

    iget-object v0, v1, Lq0$d;->c:Lq0$d;

    const/4 v4, 0x0

    iput-object p0, v1, Lq0$d;->c:Lq0$d;

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    const/4 v4, 0x6

    iget-object v0, p0, Lq0$d;->c:Lq0$d;

    iget-object v1, p0, Lq0$d;->a:LJf;

    iget-object p0, p0, Lq0$d;->b:Lw00;

    const/4 v4, 0x7

    invoke-static {v1, p0}, Lq0;->g(LJf;Lw00;)V

    move-object p0, v0

    goto :goto_2

    :cond_5
    const/4 v4, 0x2

    return-void
.end method

.method public static g(LJf;Lw00;)V
    .locals 5

    :try_start_0
    const/4 v4, 0x6

    invoke-virtual {p1, p0}, Lw00;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v4, 0x1

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v4, 0x5

    const-string v3, "insn uobi liu wxrmieltxpeEnthaceRugnetee n"

    const-string v3, "RuntimeException while executing runnable "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " with executor "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x6

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v4, 0x0

    sget-object p1, Lq0;->p:Ljava/util/logging/Logger;

    const/4 v4, 0x1

    invoke-virtual {p1, v1, p0, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v4, 0x2

    return-void
.end method

.method public static h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x2

    instance-of v0, p0, Lq0$b;

    if-nez v0, :cond_2

    const/4 v2, 0x4

    instance-of v0, p0, Lq0$c;

    if-nez v0, :cond_1

    sget-object v0, Lq0;->r:Ljava/lang/Object;

    const/4 v2, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    const/4 v2, 0x1

    new-instance v0, Ljava/util/concurrent/ExecutionException;

    const/4 v2, 0x0

    check-cast p0, Lq0$c;

    const/4 v2, 0x1

    iget-object p0, p0, Lq0$c;->a:Ljava/lang/Throwable;

    invoke-direct {v0, p0}, Ljava/util/concurrent/ExecutionException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const/4 v2, 0x6

    check-cast p0, Lq0$b;

    iget-object p0, p0, Lq0$b;->b:Ljava/util/concurrent/CancellationException;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "acdm cwn .seaaTskel"

    const-string v1, "Task was cancelled."

    const/4 v2, 0x5

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    const/4 v2, 0x5

    throw v0
.end method

.method public static i(Lq0;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lq0;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/4 v1, 0x3

    return-object p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_1
    const/4 v1, 0x0

    throw p0

    :catch_0
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final c(Ljava/lang/StringBuilder;)V
    .locals 4

    const/4 v3, 0x7

    const-string v0, "]"

    const-string v0, "]"

    :try_start_0
    const/4 v3, 0x4

    invoke-static {p0}, Lq0;->i(Lq0;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "SUCCESS, result=["

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-ne v1, p0, :cond_0

    const/4 v3, 0x1

    const-string v1, "huteousri f"

    const-string v1, "this future"

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    const/4 v3, 0x6

    goto :goto_1

    :catch_1
    move-exception v1

    const/4 v3, 0x4

    goto :goto_2

    :goto_1
    const/4 v3, 0x0

    const-string v1, "UNKNOWN, cause=["

    const/4 v3, 0x7

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "rg fhb(tw o]mtr on)"

    const-string v0, " thrown from get()]"

    const/4 v3, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    goto :goto_3

    :catch_2
    const-string v0, "CANCELLED"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    goto :goto_3

    :goto_2
    const-string v2, "U[ sEcb,RIeLauFA"

    const-string v2, "FAILURE, cause=["

    const/4 v3, 0x4

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x6

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v3, 0x3

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    return-void
.end method

.method public final cancel(Z)Z
    .locals 7

    iget-object v0, p0, Lq0;->d:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v6, 0x4

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const/4 v6, 0x4

    const/4 v3, 0x1

    const/4 v6, 0x6

    goto :goto_0

    :cond_0
    const/4 v6, 0x6

    const/4 v3, 0x0

    :goto_0
    instance-of v4, v0, Lq0$f;

    const/4 v6, 0x7

    or-int/2addr v3, v4

    const/4 v6, 0x1

    if-eqz v3, :cond_6

    sget-boolean v3, Lq0;->n:Z

    if-eqz v3, :cond_1

    new-instance v3, Lq0$b;

    const/4 v6, 0x1

    new-instance v4, Ljava/util/concurrent/CancellationException;

    const-string v5, "crlnu etwlduF.e t.asacelac)"

    const-string v5, "Future.cancel() was called."

    invoke-direct {v4, v5}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-direct {v3, p1, v4}, Lq0$b;-><init>(ZLjava/util/concurrent/CancellationException;)V

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 v6, 0x0

    sget-object v3, Lq0$b;->c:Lq0$b;

    const/4 v6, 0x3

    goto :goto_1

    :cond_2
    sget-object v3, Lq0$b;->d:Lq0$b;

    :cond_3
    :goto_1
    const/4 v6, 0x7

    sget-object p1, Lq0;->q:Lq0$a;

    invoke-virtual {p1, p0, v0, v3}, Lq0$a;->b(Lq0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 v6, 0x4

    invoke-static {p0}, Lq0;->f(Lq0;)V

    const/4 v6, 0x7

    instance-of p1, v0, Lq0$f;

    const/4 v6, 0x0

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v6, 0x5

    check-cast v0, Lq0$f;

    const/4 v6, 0x5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    const/4 p1, 0x0

    throw p1

    :cond_5
    const/4 v6, 0x5

    iget-object v0, p0, Lq0;->d:Ljava/lang/Object;

    const/4 v6, 0x7

    instance-of p1, v0, Lq0$f;

    if-nez p1, :cond_3

    :cond_6
    const/4 v6, 0x2

    const/4 v1, 0x0

    :goto_2
    return v1
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x4

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 v6, 0x6

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v6, 0x1

    iget-object v0, p0, Lq0;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    const/4 v6, 0x7

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v6, 0x2

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    instance-of v4, v0, Lq0$f;

    xor-int/2addr v4, v2

    const/4 v6, 0x2

    and-int/2addr v3, v4

    if-eqz v3, :cond_1

    const/4 v6, 0x0

    invoke-static {v0}, Lq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x4

    return-object v0

    :cond_1
    iget-object v0, p0, Lq0;->k:Lq0$h;

    const/4 v6, 0x6

    sget-object v3, Lq0$h;->c:Lq0$h;

    if-eq v0, v3, :cond_7

    new-instance v4, Lq0$h;

    invoke-direct {v4}, Lq0$h;-><init>()V

    :cond_2
    const/4 v6, 0x1

    sget-object v5, Lq0;->q:Lq0$a;

    invoke-virtual {v5, v4, v0}, Lq0$a;->d(Lq0$h;Lq0$h;)V

    invoke-virtual {v5, p0, v0, v4}, Lq0$a;->c(Lq0;Lq0$h;Lq0$h;)Z

    move-result v0

    const/4 v6, 0x3

    if-eqz v0, :cond_6

    :cond_3
    const/4 v6, 0x4

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->park(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_5

    const/4 v6, 0x4

    iget-object v0, p0, Lq0;->d:Ljava/lang/Object;

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    const/4 v6, 0x6

    goto :goto_1

    :cond_4
    const/4 v6, 0x3

    const/4 v3, 0x0

    :goto_1
    const/4 v6, 0x6

    instance-of v5, v0, Lq0$f;

    xor-int/2addr v5, v2

    and-int/2addr v3, v5

    if-eqz v3, :cond_3

    const/4 v6, 0x1

    invoke-static {v0}, Lq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v6, 0x3

    invoke-virtual {p0, v4}, Lq0;->k(Lq0$h;)V

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    const/4 v6, 0x7

    throw v0

    :cond_6
    iget-object v0, p0, Lq0;->k:Lq0$h;

    const/4 v6, 0x6

    if-ne v0, v3, :cond_2

    :cond_7
    const/4 v6, 0x1

    iget-object v0, p0, Lq0;->d:Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0}, Lq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x2

    return-object v0

    :cond_8
    const/4 v6, 0x1

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    const/4 v6, 0x1

    throw v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TV;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v6

    if-nez v6, :cond_16

    iget-object v6, v0, Lq0;->d:Ljava/lang/Object;

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    const/4 v9, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    instance-of v10, v6, Lq0$f;

    xor-int/2addr v10, v8

    and-int/2addr v9, v10

    if-eqz v9, :cond_1

    invoke-static {v6}, Lq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_1
    const-wide/16 v9, 0x0

    const-wide/16 v9, 0x0

    cmp-long v6, v4, v9

    if-lez v6, :cond_2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v11

    add-long/2addr v11, v4

    goto :goto_1

    :cond_2
    move-wide v11, v9

    :goto_1
    const-wide/16 v13, 0x3e8

    const-wide/16 v13, 0x3e8

    cmp-long v6, v4, v13

    if-ltz v6, :cond_a

    iget-object v6, v0, Lq0;->k:Lq0$h;

    sget-object v15, Lq0$h;->c:Lq0$h;

    if-eq v6, v15, :cond_9

    new-instance v7, Lq0$h;

    invoke-direct {v7}, Lq0$h;-><init>()V

    :cond_3
    sget-object v9, Lq0;->q:Lq0$a;

    invoke-virtual {v9, v7, v6}, Lq0$a;->d(Lq0$h;Lq0$h;)V

    invoke-virtual {v9, v0, v6, v7}, Lq0$a;->c(Lq0;Lq0$h;Lq0$h;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_4
    invoke-static {v0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_7

    iget-object v4, v0, Lq0;->d:Ljava/lang/Object;

    if-eqz v4, :cond_5

    const/4 v5, 0x1

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    instance-of v6, v4, Lq0$f;

    xor-int/2addr v6, v8

    and-int/2addr v5, v6

    if-eqz v5, :cond_6

    invoke-static {v4}, Lq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v11, v4

    cmp-long v6, v4, v13

    if-gez v6, :cond_4

    invoke-virtual {v0, v7}, Lq0;->k(Lq0$h;)V

    :goto_3
    const-wide/16 v6, 0x0

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v7}, Lq0;->k(Lq0$h;)V

    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1

    :cond_8
    iget-object v6, v0, Lq0;->k:Lq0$h;

    if-ne v6, v15, :cond_3

    :cond_9
    iget-object v1, v0, Lq0;->d:Ljava/lang/Object;

    invoke-static {v1}, Lq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_a
    move-wide v6, v9

    :goto_4
    cmp-long v9, v4, v6

    if-lez v9, :cond_e

    iget-object v4, v0, Lq0;->d:Ljava/lang/Object;

    if-eqz v4, :cond_b

    const/4 v5, 0x1

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    instance-of v6, v4, Lq0$f;

    xor-int/2addr v6, v8

    and-int/2addr v5, v6

    if-eqz v5, :cond_c

    invoke-static {v4}, Lq0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_c
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long v4, v11, v4

    goto :goto_3

    :cond_d
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lq0;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Waited "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    add-long v9, v4, v13

    const-wide/16 v11, 0x0

    cmp-long v15, v9, v11

    if-gez v15, :cond_14

    const-string v9, " pl s(p"

    const-string v9, " (plus "

    invoke-static {v2, v9}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    neg-long v4, v4

    sget-object v9, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v4, v5, v9}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v17

    sub-long v4, v4, v17

    cmp-long v3, v9, v11

    if-eqz v3, :cond_10

    cmp-long v11, v4, v13

    if-lez v11, :cond_f

    goto :goto_6

    :cond_f
    const/16 v16, 0x0

    goto :goto_7

    :cond_10
    :goto_6
    const/16 v16, 0x1

    :goto_7
    if-lez v3, :cond_12

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v16, :cond_11

    const-string v3, ","

    invoke-static {v2, v3}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_11
    invoke-static {v2, v1}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_12
    if-eqz v16, :cond_13

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "dnos nensto a"

    const-string v2, " nanoseconds "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_13
    const-string v1, "delay)"

    invoke-static {v2, v1}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_14
    invoke-virtual/range {p0 .. p0}, Lq0;->isDone()Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    const-string v3, "eispmelturxedseeoa idbe m tru ttuotc u p"

    const-string v3, " but future completed as timeout expired"

    invoke-static {v2, v3}, Lo0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    new-instance v1, Ljava/util/concurrent/TimeoutException;

    const-string v3, " for "

    invoke-static {v2, v3, v6}, Lp0;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    throw v1
.end method

.method public final isCancelled()Z
    .locals 2

    iget-object v0, p0, Lq0;->d:Ljava/lang/Object;

    instance-of v0, v0, Lq0$b;

    const/4 v1, 0x7

    return v0
.end method

.method public final isDone()Z
    .locals 4

    iget-object v0, p0, Lq0;->d:Ljava/lang/Object;

    const/4 v3, 0x5

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x7

    instance-of v0, v0, Lq0$f;

    xor-int/2addr v0, v1

    and-int/2addr v0, v2

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lq0;->d:Ljava/lang/Object;

    instance-of v1, v0, Lq0$f;

    const/4 v3, 0x5

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ut=m[esrtuF"

    const-string v2, "setFuture=["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v0, Lq0$f;

    const/4 v3, 0x4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    const-string v0, "nlul"

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    return-object v0

    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ScheduledFuture;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "nemioen=d iyra[ag"

    const-string v1, "remaining delay=["

    const/4 v3, 0x4

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    const/4 v3, 0x5

    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v3, 0x5

    invoke-interface {v1, v2}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const-string v1, " sm]"

    const-string v1, " ms]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x6

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Lq0$h;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v0, 0x0

    iput-object v0, p1, Lq0$h;->a:Ljava/lang/Thread;

    :goto_0
    const/4 v4, 0x1

    iget-object p1, p0, Lq0;->k:Lq0$h;

    const/4 v4, 0x4

    sget-object v1, Lq0$h;->c:Lq0$h;

    if-ne p1, v1, :cond_0

    const/4 v4, 0x6

    return-void

    :cond_0
    move-object v1, v0

    move-object v1, v0

    :goto_1
    const/4 v4, 0x6

    if-eqz p1, :cond_4

    const/4 v4, 0x4

    iget-object v2, p1, Lq0$h;->b:Lq0$h;

    const/4 v4, 0x2

    iget-object v3, p1, Lq0$h;->a:Ljava/lang/Thread;

    if-eqz v3, :cond_1

    move-object v1, p1

    move-object v1, p1

    const/4 v4, 0x1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_2

    const/4 v4, 0x7

    iput-object v2, v1, Lq0$h;->b:Lq0$h;

    const/4 v4, 0x4

    iget-object p1, v1, Lq0$h;->a:Ljava/lang/Thread;

    const/4 v4, 0x1

    if-nez p1, :cond_3

    const/4 v4, 0x3

    goto :goto_0

    :cond_2
    const/4 v4, 0x4

    sget-object v3, Lq0;->q:Lq0$a;

    const/4 v4, 0x4

    invoke-virtual {v3, p0, p1, v2}, Lq0$a;->c(Lq0;Lq0$h;Lq0$h;)Z

    move-result p1

    const/4 v4, 0x0

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    :goto_2
    move-object p1, v2

    move-object p1, v2

    goto :goto_1

    :cond_4
    const/4 v4, 0x7

    return-void
.end method

.method public l(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v2, 0x0

    sget-object p1, Lq0;->r:Ljava/lang/Object;

    :cond_0
    const/4 v2, 0x4

    sget-object v0, Lq0;->q:Lq0$a;

    const/4 v2, 0x4

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Lq0$a;->b(Lq0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x7

    if-eqz p1, :cond_1

    const/4 v2, 0x3

    invoke-static {p0}, Lq0;->f(Lq0;)V

    const/4 v2, 0x3

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 v2, 0x6

    const/4 p1, 0x0

    return p1
.end method

.method public m(Ljava/lang/Throwable;)Z
    .locals 3

    const/4 v2, 0x5

    new-instance v0, Lq0$c;

    invoke-direct {v0, p1}, Lq0$c;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lq0;->q:Lq0$a;

    const/4 v2, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-virtual {p1, p0, v1, v0}, Lq0$a;->b(Lq0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x7

    if-eqz p1, :cond_0

    const/4 v2, 0x6

    invoke-static {p0}, Lq0;->f(Lq0;)V

    const/4 v2, 0x7

    const/4 p1, 0x1

    const/4 v2, 0x0

    return p1

    :cond_0
    const/4 p1, 0x0

    move v2, p1

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    const/4 v5, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "[status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lq0;->d:Ljava/lang/Object;

    instance-of v1, v1, Lq0$b;

    const/4 v5, 0x0

    const-string v2, "]"

    if-eqz v1, :cond_0

    const-string v1, "NACCLbEDE"

    const-string v1, "CANCELLED"

    const/4 v5, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lq0;->isDone()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lq0;->c(Ljava/lang/StringBuilder;)V

    const/4 v5, 0x7

    goto :goto_1

    :cond_1
    :try_start_0
    const/4 v5, 0x7

    invoke-virtual {p0}, Lq0;->j()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const/4 v5, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const/4 v5, 0x2

    const-string v4, "Exception thrown from implementation: "

    const/4 v5, 0x5

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x5

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v5, 0x3

    if-eqz v1, :cond_2

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    const/4 v5, 0x1

    const-string v3, "PENDING, info=["

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lq0;->isDone()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v5, 0x2

    invoke-virtual {p0, v0}, Lq0;->c(Ljava/lang/StringBuilder;)V

    goto :goto_1

    :cond_3
    const/4 v5, 0x7

    const-string v1, "GPEDINb"

    const-string v1, "PENDING"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x2

    return-object v0
.end method
