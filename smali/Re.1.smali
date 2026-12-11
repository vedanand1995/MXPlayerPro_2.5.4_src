.class public final LRe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Future;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Future;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LPe<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final e:LRe$a;


# direct methods
.method public constructor <init>(LPe;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LRe$a;

    invoke-direct {v0, p0}, LRe$a;-><init>(LRe;)V

    iput-object v0, p0, LRe;->e:LRe$a;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LRe;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final cancel(Z)Z
    .locals 3

    const/4 v2, 0x3

    iget-object v0, p0, LRe;->d:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, LPe;

    iget-object v1, p0, LRe;->e:LRe$a;

    invoke-virtual {v1, p1}, Lq0;->cancel(Z)Z

    move-result p1

    const/4 v2, 0x4

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    const/4 v1, 0x0

    iput-object v1, v0, LPe;->a:Ljava/io/Serializable;

    const/4 v2, 0x1

    iput-object v1, v0, LPe;->b:LRe;

    const/4 v2, 0x7

    iget-object v0, v0, LPe;->c:LUj0;

    invoke-virtual {v0, v1}, Lq0;->l(Ljava/lang/Object;)Z

    :cond_0
    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, LRe;->e:LRe$a;

    const/4 v1, 0x7

    invoke-virtual {v0}, Lq0;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TT;"
        }
    .end annotation

    iget-object v0, p0, LRe;->e:LRe$a;

    const/4 v1, 0x6

    invoke-virtual {v0, p1, p2, p3}, Lq0;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x7

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 2

    const/4 v1, 0x5

    iget-object v0, p0, LRe;->e:LRe$a;

    const/4 v1, 0x5

    iget-object v0, v0, Lq0;->d:Ljava/lang/Object;

    const/4 v1, 0x2

    instance-of v0, v0, Lq0$b;

    return v0
.end method

.method public final isDone()Z
    .locals 2

    iget-object v0, p0, LRe;->e:LRe$a;

    const/4 v1, 0x2

    invoke-virtual {v0}, Lq0;->isDone()Z

    move-result v0

    const/4 v1, 0x2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LRe;->e:LRe$a;

    invoke-virtual {v0}, Lq0;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    return-object v0
.end method
