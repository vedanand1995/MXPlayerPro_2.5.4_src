.class public final LcW0;
.super Ljava/util/concurrent/FutureTask;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final d:J

.field public final e:Z

.field public final k:Ljava/lang/String;

.field public final synthetic n:LvW0;


# direct methods
.method public constructor <init>(LvW0;Ljava/lang/Runnable;ZLjava/lang/String;)V
    .locals 2

    iput-object p1, p0, LcW0;->n:LvW0;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    sget-object p2, LvW0;->A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LcW0;->d:J

    iput-object p4, p0, LcW0;->k:Ljava/lang/String;

    iput-boolean p3, p0, LcW0;->e:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long p4, v0, p2

    if-nez p4, :cond_0

    iget-object p1, p1, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string p2, "Tasks index overflow"

    iget-object p1, p1, LhU0;->r:LaU0;

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(LvW0;Ljava/util/concurrent/Callable;Z)V
    .locals 3

    iput-object p1, p0, LcW0;->n:LvW0;

    invoke-direct {p0, p2}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/util/concurrent/Callable;)V

    sget-object p2, LvW0;->A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LcW0;->d:J

    const-string p2, "Task exception on worker thread"

    iput-object p2, p0, LcW0;->k:Ljava/lang/String;

    iput-boolean p3, p0, LcW0;->e:Z

    const-wide p2, 0x7fffffffffffffffL

    cmp-long v2, v0, p2

    if-nez v2, :cond_0

    iget-object p1, p1, Lv5;->e:Ljava/lang/Object;

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const-string p2, "Tasks index overflow"

    iget-object p1, p1, LhU0;->r:LaU0;

    invoke-virtual {p1, p2}, LaU0;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 8

    check-cast p1, LcW0;

    const/4 v7, 0x2

    iget-boolean v0, p1, LcW0;->e:Z

    const/4 v1, -0x1

    move v7, v1

    const/4 v2, 0x1

    const/4 v7, 0x1

    iget-boolean v3, p0, LcW0;->e:Z

    if-eq v3, v0, :cond_1

    const/4 v7, 0x5

    if-nez v3, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v7, 0x1

    return v1

    :cond_1
    iget-wide v3, p1, LcW0;->d:J

    const/4 v7, 0x4

    iget-wide v5, p0, LcW0;->d:J

    cmp-long p1, v5, v3

    if-gez p1, :cond_2

    const/4 v7, 0x2

    goto :goto_1

    :cond_2
    const/4 v7, 0x4

    if-lez p1, :cond_3

    const/4 v7, 0x5

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    return v1

    :cond_3
    iget-object p1, p0, LcW0;->n:LvW0;

    iget-object p1, p1, Lv5;->e:Ljava/lang/Object;

    const/4 v7, 0x0

    check-cast p1, LBW0;

    iget-object p1, p1, LBW0;->x:LhU0;

    invoke-static {p1}, LBW0;->j(LqX0;)V

    const/4 v7, 0x2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v7, 0x4

    const-string v1, " isd.  s xeemae asdtkTwnteoss rhhinax"

    const-string v1, "Two tasks share the same index. index"

    const/4 v7, 0x2

    iget-object p1, p1, LhU0;->t:LaU0;

    const/4 v7, 0x0

    invoke-virtual {p1, v1, v0}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v7, 0x4

    const/4 p1, 0x0

    const/4 v7, 0x2

    return p1
.end method

.method public final setException(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p0, LcW0;->n:LvW0;

    iget-object v0, v0, Lv5;->e:Ljava/lang/Object;

    check-cast v0, LBW0;

    iget-object v0, v0, LBW0;->x:LhU0;

    const/4 v2, 0x5

    invoke-static {v0}, LBW0;->j(LqX0;)V

    iget-object v1, p0, LcW0;->k:Ljava/lang/String;

    const/4 v2, 0x5

    iget-object v0, v0, LhU0;->r:LaU0;

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p1}, LaU0;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Ljava/util/concurrent/FutureTask;->setException(Ljava/lang/Throwable;)V

    return-void
.end method
