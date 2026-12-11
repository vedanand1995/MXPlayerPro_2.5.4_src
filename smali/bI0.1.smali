.class public final LbI0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/c$a;
.implements Lcom/google/android/gms/common/api/c$b;


# instance fields
.field public A:I

.field public final synthetic B:LIF;

.field public final d:Ljava/util/LinkedList;

.field public final e:Lcom/google/android/gms/common/api/a$f;

.field public final k:Lc5;

.field public final n:LOH0;

.field public final p:Ljava/util/HashSet;

.field public final q:Ljava/util/HashMap;

.field public final r:I

.field public final t:LvI0;

.field public x:Z

.field public final y:Ljava/util/ArrayList;

.field public z:Lcom/google/android/gms/common/ConnectionResult;


# direct methods
.method public constructor <init>(LIF;Lcom/google/android/gms/common/api/b;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LbI0;->B:LIF;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LbI0;->d:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LbI0;->p:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LbI0;->q:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LbI0;->y:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, LbI0;->z:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput v1, p0, LbI0;->A:I

    iget-object v1, p1, LIF;->C:LmJ0;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/b;->a()Lyi$a;

    move-result-object v1

    new-instance v5, Lyi;

    iget-object v2, v1, Lyi$a;->a:Landroid/accounts/Account;

    iget-object v3, v1, Lyi$a;->b:LS6;

    iget-object v6, v1, Lyi$a;->c:Ljava/lang/String;

    iget-object v1, v1, Lyi$a;->d:Ljava/lang/String;

    invoke-direct {v5, v2, v3, v6, v1}, Lyi;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/google/android/gms/common/api/b;->c:Lcom/google/android/gms/common/api/a;

    iget-object v2, v1, Lcom/google/android/gms/common/api/a;->a:Lcom/google/android/gms/common/api/a$a;

    invoke-static {v2}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v6, p2, Lcom/google/android/gms/common/api/b;->d:Lcom/google/android/gms/common/api/a$d;

    iget-object v3, p2, Lcom/google/android/gms/common/api/b;->a:Landroid/content/Context;

    move-object v7, p0

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/common/api/a$a;->a(Landroid/content/Context;Landroid/os/Looper;Lyi;Ljava/lang/Object;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;)Lcom/google/android/gms/common/api/a$f;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/gms/common/api/b;->b:Ljava/lang/String;

    if-eqz v2, :cond_0

    instance-of v3, v1, Ljb;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Ljb;

    iput-object v2, v3, Ljb;->I:Ljava/lang/String;

    :cond_0
    if-eqz v2, :cond_1

    instance-of v2, v1, LZ60;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, LZ60;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iput-object v1, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    iget-object v2, p2, Lcom/google/android/gms/common/api/b;->e:Lc5;

    iput-object v2, p0, LbI0;->k:Lc5;

    new-instance v2, LOH0;

    invoke-direct {v2}, LOH0;-><init>()V

    iput-object v2, p0, LbI0;->n:LOH0;

    iget v2, p2, Lcom/google/android/gms/common/api/b;->g:I

    iput v2, p0, LbI0;->r:I

    invoke-interface {v1}, Lcom/google/android/gms/common/api/a$f;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LIF;->p:Landroid/content/Context;

    iget-object p1, p1, LIF;->C:LmJ0;

    new-instance v1, LvI0;

    invoke-virtual {p2}, Lcom/google/android/gms/common/api/b;->a()Lyi$a;

    move-result-object p2

    new-instance v2, Lyi;

    iget-object v3, p2, Lyi$a;->a:Landroid/accounts/Account;

    iget-object v4, p2, Lyi$a;->b:LS6;

    iget-object v5, p2, Lyi$a;->c:Ljava/lang/String;

    iget-object p2, p2, Lyi$a;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5, p2}, Lyi;-><init>(Landroid/accounts/Account;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v0, p1, v2}, LvI0;-><init>(Landroid/content/Context;LmJ0;Lyi;)V

    iput-object v1, p0, LbI0;->t:LvI0;

    return-void

    :cond_2
    iput-object v0, p0, LbI0;->t:LvI0;

    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v3, 0x7

    iget-object v1, p0, LbI0;->B:LIF;

    iget-object v2, v1, LIF;->C:LmJ0;

    const/4 v3, 0x1

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const/4 v3, 0x6

    if-ne v0, v2, :cond_0

    const/4 v3, 0x7

    invoke-virtual {p0}, LbI0;->f()V

    return-void

    :cond_0
    iget-object v0, v1, LIF;->C:LmJ0;

    new-instance v1, Li10;

    const/4 v2, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x3

    invoke-direct {v1, v2, p0}, Li10;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;
    .locals 11

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v10, 0x7

    if-eqz p1, :cond_5

    const/4 v10, 0x0

    array-length v1, p1

    const/4 v10, 0x2

    if-nez v1, :cond_0

    const/4 v10, 0x1

    goto :goto_3

    :cond_0
    iget-object v1, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v10, 0x2

    invoke-interface {v1}, Lcom/google/android/gms/common/api/a$f;->l()[Lcom/google/android/gms/common/Feature;

    move-result-object v1

    const/4 v10, 0x5

    const/4 v2, 0x0

    const/4 v10, 0x5

    if-nez v1, :cond_1

    const/4 v10, 0x5

    new-array v1, v2, [Lcom/google/android/gms/common/Feature;

    :cond_1
    new-instance v3, LP6;

    const/4 v10, 0x1

    array-length v4, v1

    const/4 v10, 0x2

    invoke-direct {v3, v4}, Loq0;-><init>(I)V

    const/4 v4, 0x0

    move v10, v4

    :goto_0
    array-length v5, v1

    const/4 v10, 0x5

    if-ge v4, v5, :cond_2

    const/4 v10, 0x7

    aget-object v5, v1, v4

    iget-object v6, v5, Lcom/google/android/gms/common/Feature;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/google/android/gms/common/Feature;->X()J

    move-result-wide v7

    const/4 v10, 0x0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v6, v5}, Loq0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    const/4 v10, 0x1

    goto :goto_0

    :cond_2
    array-length v1, p1

    :goto_1
    const/4 v10, 0x3

    if-ge v2, v1, :cond_5

    aget-object v4, p1, v2

    const/4 v10, 0x3

    iget-object v5, v4, Lcom/google/android/gms/common/Feature;->d:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-virtual {v3, v5, v0}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x7

    check-cast v5, Ljava/lang/Long;

    const/4 v10, 0x1

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v10, 0x5

    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->X()J

    move-result-wide v7

    const/4 v10, 0x5

    cmp-long v9, v5, v7

    const/4 v10, 0x3

    if-gez v9, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v2, 0x1

    const/4 v10, 0x6

    goto :goto_1

    :cond_4
    :goto_2
    return-object v4

    :cond_5
    :goto_3
    const/4 v10, 0x3

    return-object v0
.end method

.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v0, p0, LbI0;->p:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x5

    check-cast v0, LZI0;

    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->p:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {p1, v1}, LS70;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x2

    if-eqz p1, :cond_0

    iget-object p1, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v3, 0x0

    invoke-interface {p1}, Lcom/google/android/gms/common/api/a$f;->e()Ljava/lang/String;

    :cond_0
    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 p1, 0x0

    const/4 v3, 0x2

    throw p1

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, LbI0;->B:LIF;

    iget-object v0, v0, LIF;->C:LmJ0;

    const/4 v2, 0x0

    invoke-static {v0}, LOd0;->c(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, LbI0;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 5

    const/4 v4, 0x7

    iget-object v0, p0, LbI0;->B:LIF;

    const/4 v4, 0x5

    iget-object v0, v0, LIF;->C:LmJ0;

    const/4 v4, 0x5

    invoke-static {v0}, LOd0;->c(Landroid/os/Handler;)V

    const/4 v4, 0x4

    const/4 v0, 0x1

    const/4 v4, 0x5

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v4, 0x7

    const/4 v2, 0x0

    const/4 v4, 0x6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    const/4 v2, 0x1

    :goto_0
    if-eqz p2, :cond_1

    const/4 v4, 0x6

    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x2

    if-eq v2, v0, :cond_6

    const/4 v4, 0x2

    iget-object v0, p0, LbI0;->d:Ljava/util/LinkedList;

    const/4 v4, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    const/4 v4, 0x5

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x3

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x3

    check-cast v1, LVI0;

    if-eqz p3, :cond_3

    iget v2, v1, LVI0;->a:I

    const/4 v4, 0x2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    :cond_3
    const/4 v4, 0x7

    if-eqz p1, :cond_4

    invoke-virtual {v1, p1}, LVI0;->a(Lcom/google/android/gms/common/api/Status;)V

    const/4 v4, 0x4

    goto :goto_2

    :cond_4
    const/4 v4, 0x1

    invoke-virtual {v1, p2}, LVI0;->b(Ljava/lang/RuntimeException;)V

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v4, 0x7

    goto :goto_1

    :cond_5
    const/4 v4, 0x1

    return-void

    :cond_6
    const/4 v4, 0x4

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v4, 0x4

    const-string p2, " lshXoOedesbcsu xntt Rl e naltuuoiS"

    const-string p2, "Status XOR exception should be null"

    const/4 v4, 0x5

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e()V
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LbI0;->d:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v6, 0x1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x1

    check-cast v4, LVI0;

    iget-object v5, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v6, 0x2

    invoke-interface {v5}, Lcom/google/android/gms/common/api/a$f;->h()Z

    move-result v5

    const/4 v6, 0x2

    if-nez v5, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {p0, v4}, LbI0;->i(LVI0;)Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v6, 0x2

    add-int/lit8 v3, v3, 0x1

    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    :goto_1
    const/4 v6, 0x3

    return-void
.end method

.method public final f()V
    .locals 6

    const/4 v5, 0x7

    iget-object v0, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    iget-object v1, p0, LbI0;->B:LIF;

    iget-object v2, v1, LIF;->C:LmJ0;

    const/4 v5, 0x0

    invoke-static {v2}, LOd0;->c(Landroid/os/Handler;)V

    const/4 v2, 0x0

    move v5, v2

    iput-object v2, p0, LbI0;->z:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v5, 0x7

    sget-object v2, Lcom/google/android/gms/common/ConnectionResult;->p:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v5, 0x7

    invoke-virtual {p0, v2}, LbI0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v5, 0x1

    iget-boolean v2, p0, LbI0;->x:Z

    const/4 v5, 0x3

    if-eqz v2, :cond_0

    iget-object v2, v1, LIF;->C:LmJ0;

    const/4 v5, 0x4

    const/16 v3, 0xb

    const/4 v5, 0x2

    iget-object v4, p0, LbI0;->k:Lc5;

    const/4 v5, 0x5

    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v1, v1, LIF;->C:LmJ0;

    const/4 v5, 0x1

    const/16 v2, 0x9

    const/4 v5, 0x2

    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v5, 0x3

    const/4 v1, 0x0

    iput-boolean v1, p0, LbI0;->x:Z

    :cond_0
    iget-object v1, p0, LbI0;->q:Ljava/util/HashMap;

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const/4 v5, 0x1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    const/4 v5, 0x6

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v5, 0x2

    if-eqz v2, :cond_2

    const/4 v5, 0x3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LqI0;

    const/4 v5, 0x5

    iget-object v3, v2, LqI0;->a:LsI0;

    const/4 v5, 0x0

    iget-object v3, v3, LJi0;->b:[Lcom/google/android/gms/common/Feature;

    const/4 v5, 0x1

    invoke-virtual {p0, v3}, LbI0;->a([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v3

    const/4 v5, 0x4

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    const/4 v5, 0x2

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v2, v2, LqI0;->a:LsI0;

    new-instance v3, Lqv0;

    invoke-direct {v3}, Lqv0;-><init>()V

    const/4 v5, 0x4

    iget-object v2, v2, LsI0;->c:LNi0;

    const/4 v5, 0x0

    iget-object v2, v2, LNi0;->a:Lr81;

    const/4 v5, 0x4

    invoke-virtual {v2, v0, v3}, Lr81;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v5, 0x2

    goto :goto_0

    :catch_0
    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :catch_1
    const/4 v5, 0x6

    const/4 v1, 0x3

    const/4 v5, 0x7

    invoke-virtual {p0, v1}, LbI0;->s(I)V

    const/4 v5, 0x4

    const-string v1, "eenmgcetDimOdtcchi gn llenl  rbj.ospnoiohtrt aths Eeixaretiewedewl"

    const-string v1, "DeadObjectException thrown while calling register listener method."

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/a$f;->c(Ljava/lang/String;)V

    :cond_2
    const/4 v5, 0x3

    invoke-virtual {p0}, LbI0;->e()V

    const/4 v5, 0x7

    invoke-virtual {p0}, LbI0;->h()V

    return-void
.end method

.method public final g(I)V
    .locals 8

    const/4 v7, 0x6

    iget-object v0, p0, LbI0;->B:LIF;

    iget-object v1, v0, LIF;->C:LmJ0;

    invoke-static {v1}, LOd0;->c(Landroid/os/Handler;)V

    const/4 v1, 0x0

    const/4 v7, 0x5

    iput-object v1, p0, LbI0;->z:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x1

    iput-boolean v2, p0, LbI0;->x:Z

    iget-object v3, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v7, 0x3

    invoke-interface {v3}, Lcom/google/android/gms/common/api/a$f;->m()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x6

    iget-object v4, p0, LbI0;->n:LOH0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, " crGohs atell soTa cnieev P ctoow lotiosennysoe"

    const-string v6, "The connection to Google Play services was lost"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x6

    if-ne p1, v2, :cond_0

    const/4 v7, 0x6

    const-string p1, " due to service disconnection."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x6

    const/4 v6, 0x3

    if-ne p1, v6, :cond_1

    const-string p1, " due to dead object exception."

    const/4 v7, 0x5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    const/4 v7, 0x7

    if-eqz v3, :cond_2

    const-string p1, " Last reason for disconnect: "

    const/4 v7, 0x6

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const/4 v7, 0x4

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    const/16 v5, 0x14

    const/4 v7, 0x0

    invoke-direct {v3, v5, p1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v7, 0x5

    invoke-virtual {v4, v2, v3}, LOH0;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object p1, v0, LIF;->C:LmJ0;

    const/4 v7, 0x7

    const/16 v1, 0x9

    const/4 v7, 0x3

    iget-object v2, p0, LbI0;->k:Lc5;

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const/4 v7, 0x4

    const-wide/16 v3, 0x1388

    const-wide/16 v3, 0x1388

    const/4 v7, 0x2

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, LIF;->C:LmJ0;

    const/16 v1, 0xb

    invoke-static {p1, v1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const/4 v7, 0x0

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, LIF;->r:LXI0;

    const/4 v7, 0x1

    iget-object p1, p1, LXI0;->a:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p1, p0, LbI0;->q:Ljava/util/HashMap;

    const/4 v7, 0x2

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    const/4 v7, 0x0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    const/4 v7, 0x0

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x3

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x2

    check-cast v0, LqI0;

    const/4 v7, 0x2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final h()V
    .locals 6

    iget-object v0, p0, LbI0;->B:LIF;

    iget-object v1, v0, LIF;->C:LmJ0;

    const/16 v2, 0xc

    iget-object v3, p0, LbI0;->k:Lc5;

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v5, 0x5

    iget-object v1, v0, LIF;->C:LmJ0;

    const/4 v5, 0x4

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v3, v0, LIF;->d:J

    const/4 v5, 0x4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final i(LVI0;)Z
    .locals 8

    const/4 v7, 0x0

    instance-of v0, p1, LhI0;

    const/4 v7, 0x7

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v7, 0x7

    const/4 v2, 0x1

    const/4 v7, 0x5

    if-nez v0, :cond_0

    iget-object v0, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v7, 0x6

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->o()Z

    move-result v3

    const/4 v7, 0x3

    iget-object v4, p0, LbI0;->n:LOH0;

    const/4 v7, 0x0

    invoke-virtual {p1, v4, v3}, LVI0;->d(LOH0;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, LVI0;->c(LbI0;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v7, 0x4

    invoke-virtual {p0, v2}, LbI0;->s(I)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/a$f;->c(Ljava/lang/String;)V

    :goto_0
    return v2

    :cond_0
    move-object v0, p1

    move-object v0, p1

    const/4 v7, 0x6

    check-cast v0, LhI0;

    const/4 v7, 0x6

    invoke-virtual {v0, p0}, LhI0;->g(LbI0;)[Lcom/google/android/gms/common/Feature;

    move-result-object v3

    invoke-virtual {p0, v3}, LbI0;->a([Lcom/google/android/gms/common/Feature;)Lcom/google/android/gms/common/Feature;

    move-result-object v3

    if-nez v3, :cond_1

    const/4 v7, 0x3

    iget-object v0, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->o()Z

    move-result v3

    const/4 v7, 0x7

    iget-object v4, p0, LbI0;->n:LOH0;

    const/4 v7, 0x4

    invoke-virtual {p1, v4, v3}, LVI0;->d(LOH0;Z)V

    :try_start_1
    const/4 v7, 0x4

    invoke-virtual {p1, p0}, LVI0;->c(LbI0;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const/4 v7, 0x6

    invoke-virtual {p0, v2}, LbI0;->s(I)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/a$f;->c(Ljava/lang/String;)V

    :goto_1
    return v2

    :cond_1
    iget-object p1, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const/4 v7, 0x0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x7

    iget-object v1, v3, Lcom/google/android/gms/common/Feature;->d:Ljava/lang/String;

    const/4 v7, 0x7

    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->X()J

    move-result-wide v4

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v7, 0x1

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "criaebulteuqoratee e extiec tnue  d u r scllcauob( se"

    const-string p1, " could not execute call because it requires feature ("

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    const/4 v7, 0x3

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/4 v7, 0x4

    const-string p1, ")."

    const-string p1, ")."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x3

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v7, 0x5

    const-string v1, "gaMaplbAoigeoren"

    const-string v1, "GoogleApiManager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, LbI0;->B:LIF;

    iget-boolean p1, p1, LIF;->D:Z

    if-eqz p1, :cond_4

    const/4 v7, 0x6

    invoke-virtual {v0, p0}, LhI0;->f(LbI0;)Z

    move-result p1

    const/4 v7, 0x7

    if-eqz p1, :cond_4

    const/4 v7, 0x7

    iget-object p1, p0, LbI0;->k:Lc5;

    new-instance v0, LcI0;

    const/4 v7, 0x6

    invoke-direct {v0, p1, v3}, LcI0;-><init>(Lc5;Lcom/google/android/gms/common/Feature;)V

    const/4 v7, 0x4

    iget-object p1, p0, LbI0;->y:Ljava/util/ArrayList;

    const/4 v7, 0x4

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v7, 0x0

    const-wide/16 v1, 0x1388

    const-wide/16 v1, 0x1388

    const/16 v3, 0xf

    const/4 v7, 0x7

    if-ltz p1, :cond_2

    iget-object v0, p0, LbI0;->y:Ljava/util/ArrayList;

    const/4 v7, 0x0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const/4 v7, 0x7

    check-cast p1, LcI0;

    iget-object v0, p0, LbI0;->B:LIF;

    const/4 v7, 0x4

    iget-object v0, v0, LIF;->C:LmJ0;

    const/4 v7, 0x3

    invoke-virtual {v0, v3, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v7, 0x0

    iget-object v0, p0, LbI0;->B:LIF;

    const/4 v7, 0x5

    iget-object v0, v0, LIF;->C:LmJ0;

    invoke-static {v0, v3, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const/4 v7, 0x6

    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/4 v7, 0x2

    goto :goto_2

    :cond_2
    iget-object p1, p0, LbI0;->y:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x4

    iget-object p1, p0, LbI0;->B:LIF;

    iget-object p1, p1, LIF;->C:LmJ0;

    const/4 v7, 0x5

    invoke-static {p1, v3, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    const/4 v7, 0x2

    invoke-virtual {p1, v3, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, LbI0;->B:LIF;

    const/4 v7, 0x7

    iget-object p1, p1, LIF;->C:LmJ0;

    const/4 v7, 0x2

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const/4 v7, 0x6

    const-wide/32 v1, 0x1d4c0

    const/4 v7, 0x5

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x2

    move v7, v0

    const/4 v1, 0x0

    and-int/2addr v7, v1

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v7, 0x2

    invoke-virtual {p0, p1}, LbI0;->j(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_3

    iget-object v0, p0, LbI0;->B:LIF;

    const/4 v7, 0x0

    iget v1, p0, LbI0;->r:I

    const/4 v7, 0x7

    invoke-virtual {v0, p1, v1}, LIF;->c(Lcom/google/android/gms/common/ConnectionResult;I)Z

    :cond_3
    :goto_2
    const/4 p1, 0x0

    const/4 v7, 0x0

    return p1

    :cond_4
    const/4 v7, 0x3

    new-instance p1, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    const/4 v7, 0x5

    invoke-direct {p1, v3}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lcom/google/android/gms/common/Feature;)V

    const/4 v7, 0x6

    invoke-virtual {v0, p1}, LVI0;->b(Ljava/lang/RuntimeException;)V

    return v2
.end method

.method public final j(Lcom/google/android/gms/common/ConnectionResult;)Z
    .locals 5

    sget-object v0, LIF;->G:Ljava/lang/Object;

    const/4 v4, 0x2

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LbI0;->B:LIF;

    iget-object v2, v1, LIF;->z:LPH0;

    if-eqz v2, :cond_3

    const/4 v4, 0x5

    iget-object v1, v1, LIF;->A:LS6;

    iget-object v2, p0, LbI0;->k:Lc5;

    invoke-virtual {v1, v2}, LS6;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x2

    if-eqz v1, :cond_3

    iget-object v1, p0, LbI0;->B:LIF;

    const/4 v4, 0x4

    iget-object v1, v1, LIF;->z:LPH0;

    iget v2, p0, LbI0;->r:I

    const/4 v4, 0x4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LbJ0;

    invoke-direct {v3, p1, v2}, LbJ0;-><init>(Lcom/google/android/gms/common/ConnectionResult;I)V

    :cond_0
    iget-object p1, v1, LjJ0;->k:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v4, 0x5

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x7

    if-eqz v2, :cond_2

    iget-object p1, v1, LjJ0;->n:LmJ0;

    new-instance v2, LfJ0;

    const/4 v4, 0x2

    invoke-direct {v2, v1, v3}, LfJ0;-><init>(LjJ0;LbJ0;)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    const/4 v4, 0x5

    if-eqz p1, :cond_0

    :goto_0
    monitor-exit v0

    const/4 v4, 0x4

    const/4 p1, 0x1

    const/4 v4, 0x6

    return p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    monitor-exit v0

    const/4 p1, 0x0

    move v4, p1

    return p1

    :goto_1
    const/4 v4, 0x6

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x5

    throw p1
.end method

.method public final k(Z)Z
    .locals 4

    iget-object v0, p0, LbI0;->B:LIF;

    iget-object v0, v0, LIF;->C:LmJ0;

    invoke-static {v0}, LOd0;->c(Landroid/os/Handler;)V

    iget-object v0, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v3, 0x6

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->h()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    iget-object v1, p0, LbI0;->q:Ljava/util/HashMap;

    const/4 v3, 0x2

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LbI0;->n:LOH0;

    iget-object v2, v1, LOH0;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x5

    if-eqz v2, :cond_1

    const/4 v3, 0x3

    iget-object v1, v1, LOH0;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const/4 v3, 0x7

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    const-string p1, "Tnccroetiottesncii gnni.vme u "

    const-string p1, "Timing out service connection."

    invoke-interface {v0, p1}, Lcom/google/android/gms/common/api/a$f;->c(Ljava/lang/String;)V

    const/4 v3, 0x6

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    if-eqz p1, :cond_2

    const/4 v3, 0x6

    invoke-virtual {p0}, LbI0;->h()V

    :cond_2
    const/4 v3, 0x5

    const/4 p1, 0x0

    const/4 v3, 0x4

    return p1
.end method

.method public final l()V
    .locals 13

    const/4 v12, 0x2

    iget-object v0, p0, LbI0;->B:LIF;

    iget-object v1, v0, LIF;->C:LmJ0;

    invoke-static {v1}, LOd0;->c(Landroid/os/Handler;)V

    iget-object v1, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v12, 0x5

    invoke-interface {v1}, Lcom/google/android/gms/common/api/a$f;->h()Z

    move-result v2

    const/4 v12, 0x5

    if-nez v2, :cond_b

    const/4 v12, 0x4

    invoke-interface {v1}, Lcom/google/android/gms/common/api/a$f;->d()Z

    move-result v2

    const/4 v12, 0x1

    if-eqz v2, :cond_0

    const/4 v12, 0x7

    goto/16 :goto_6

    :cond_0
    const/4 v12, 0x7

    const/16 v2, 0xa

    :try_start_0
    iget-object v3, v0, LIF;->r:LXI0;

    const/4 v12, 0x1

    iget-object v4, v0, LIF;->p:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LOd0;->i(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/google/android/gms/common/api/a$f;->j()Z

    move-result v5

    const/4 v12, 0x7

    const/4 v6, 0x0

    const/4 v12, 0x0

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    const/4 v12, 0x1

    invoke-interface {v1}, Lcom/google/android/gms/common/api/a$f;->k()I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v12, 0x0

    iget-object v7, v3, LXI0;->a:Landroid/util/SparseIntArray;

    const/4 v8, -0x1

    xor-int/2addr v12, v8

    :try_start_1
    invoke-virtual {v7, v5, v8}, Landroid/util/SparseIntArray;->get(II)I

    move-result v9

    const/4 v12, 0x1

    if-eq v9, v8, :cond_2

    move v6, v9

    const/4 v12, 0x5

    goto :goto_2

    :cond_2
    const/4 v12, 0x5

    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    const/4 v12, 0x0

    if-ge v9, v10, :cond_4

    invoke-virtual {v7, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v10

    if-le v10, v5, :cond_3

    invoke-virtual {v7, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    const/4 v12, 0x4

    if-nez v10, :cond_3

    const/4 v12, 0x5

    goto :goto_1

    :cond_3
    const/4 v12, 0x6

    add-int/lit8 v9, v9, 0x1

    const/4 v12, 0x3

    goto :goto_0

    :cond_4
    const/4 v6, -0x1

    :goto_1
    const/4 v12, 0x3

    if-ne v6, v8, :cond_5

    const/4 v12, 0x7

    iget-object v3, v3, LXI0;->b:LGF;

    invoke-virtual {v3, v4, v5}, LHF;->b(Landroid/content/Context;I)I

    move-result v6

    :cond_5
    const/4 v12, 0x2

    invoke-virtual {v7, v5, v6}, Landroid/util/SparseIntArray;->put(II)V

    :goto_2
    if-eqz v6, :cond_6

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v3, 0x0

    const/4 v12, 0x5

    invoke-direct {v0, v6, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    const/4 v12, 0x6

    const-string v4, "ienMoaGAppagloeg"

    const-string v4, "GoogleApiManager"

    const/4 v12, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v12, 0x4

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x7

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    const/4 v12, 0x1

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "o rhcre itfes eT"

    const-string v7, "The service for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x0

    const-string v1, "ias: ieavbn ot la s"

    const-string v1, " is not available: "

    const/4 v12, 0x5

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v12, 0x6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v3}, LbI0;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    const/4 v12, 0x6

    goto :goto_5

    :cond_6
    const/4 v12, 0x0

    new-instance v3, LeI0;

    iget-object v4, p0, LbI0;->k:Lc5;

    const/4 v12, 0x0

    invoke-direct {v3, v0, v1, v4}, LeI0;-><init>(LIF;Lcom/google/android/gms/common/api/a$f;Lc5;)V

    invoke-interface {v1}, Lcom/google/android/gms/common/api/a$f;->o()Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_a

    const/4 v12, 0x3

    iget-object v0, p0, LbI0;->t:LvI0;

    const/4 v12, 0x1

    invoke-static {v0}, LOd0;->i(Ljava/lang/Object;)V

    iget-object v4, v0, LvI0;->q:LGI0;

    const/4 v12, 0x4

    if-eqz v4, :cond_7

    const/4 v12, 0x7

    invoke-interface {v4}, Lcom/google/android/gms/common/api/a$f;->g()V

    :cond_7
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v4

    const/4 v12, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v12, 0x5

    iget-object v7, v0, LvI0;->p:Lyi;

    iput-object v4, v7, Lyi;->h:Ljava/lang/Integer;

    const/4 v12, 0x7

    iget-object v11, v0, LvI0;->e:LmJ0;

    const/4 v12, 0x3

    invoke-virtual {v11}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v6

    iget-object v5, v0, LvI0;->d:Landroid/content/Context;

    iget-object v8, v7, Lyi;->g:Llq0;

    const/4 v12, 0x4

    iget-object v4, v0, LvI0;->k:LKH0;

    move-object v9, v0

    move-object v10, v0

    move-object v10, v0

    const/4 v12, 0x4

    invoke-virtual/range {v4 .. v10}, LKH0;->a(Landroid/content/Context;Landroid/os/Looper;Lyi;Ljava/lang/Object;Lcom/google/android/gms/common/api/c$a;Lcom/google/android/gms/common/api/c$b;)Lcom/google/android/gms/common/api/a$f;

    move-result-object v4

    const/4 v12, 0x1

    iput-object v4, v0, LvI0;->q:LGI0;

    const/4 v12, 0x1

    iput-object v3, v0, LvI0;->r:LeI0;

    iget-object v4, v0, LvI0;->n:Ljava/util/Set;

    if-eqz v4, :cond_9

    const/4 v12, 0x7

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    const/4 v12, 0x5

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_8
    iget-object v0, v0, LvI0;->q:LGI0;

    const/4 v12, 0x3

    invoke-interface {v0}, LGI0;->p()V

    const/4 v12, 0x5

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v12, 0x2

    new-instance v4, LBX;

    const/4 v12, 0x7

    const/4 v5, 0x2

    invoke-direct {v4, v5, v0}, LBX;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v11, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_4
    :try_start_2
    const/4 v12, 0x0

    invoke-interface {v1, v3}, Lcom/google/android/gms/common/api/a$f;->f(Ljb$c;)V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v12, 0x5

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v12, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    const/4 v12, 0x7

    invoke-virtual {p0, v1, v0}, LbI0;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void

    :goto_5
    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v12, 0x3

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    const/4 v12, 0x0

    invoke-virtual {p0, v1, v0}, LbI0;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_b
    :goto_6
    const/4 v12, 0x6

    return-void
.end method

.method public final m(LVI0;)V
    .locals 3

    iget-object v0, p0, LbI0;->B:LIF;

    const/4 v2, 0x1

    iget-object v0, v0, LIF;->C:LmJ0;

    invoke-static {v0}, LOd0;->c(Landroid/os/Handler;)V

    iget-object v0, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v2, 0x7

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->h()Z

    move-result v0

    const/4 v2, 0x3

    iget-object v1, p0, LbI0;->d:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LbI0;->i(LVI0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p0}, LbI0;->h()V

    return-void

    :cond_0
    const/4 v2, 0x0

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x4

    return-void

    :cond_1
    const/4 v2, 0x3

    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x3

    iget-object p1, p0, LbI0;->z:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz p1, :cond_2

    const/4 v2, 0x4

    iget v0, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/common/ConnectionResult;->k:Landroid/app/PendingIntent;

    const/4 v2, 0x5

    if-eqz v0, :cond_2

    const/4 v2, 0x6

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-virtual {p0, p1, v0}, LbI0;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    const/4 v2, 0x1

    return-void

    :cond_2
    invoke-virtual {p0}, LbI0;->l()V

    const/4 v2, 0x3

    return-void
.end method

.method public final n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V
    .locals 7

    const/4 v6, 0x2

    iget-object v0, p0, LbI0;->B:LIF;

    const/4 v6, 0x0

    iget-object v0, v0, LIF;->C:LmJ0;

    invoke-static {v0}, LOd0;->c(Landroid/os/Handler;)V

    const/4 v6, 0x3

    iget-object v0, p0, LbI0;->t:LvI0;

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    const/4 v6, 0x3

    iget-object v0, v0, LvI0;->q:LGI0;

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->g()V

    :cond_0
    const/4 v6, 0x4

    iget-object v0, p0, LbI0;->B:LIF;

    iget-object v0, v0, LIF;->C:LmJ0;

    invoke-static {v0}, LOd0;->c(Landroid/os/Handler;)V

    const/4 v6, 0x7

    const/4 v0, 0x0

    const/4 v6, 0x5

    iput-object v0, p0, LbI0;->z:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v6, 0x3

    iget-object v1, p0, LbI0;->B:LIF;

    iget-object v1, v1, LIF;->r:LXI0;

    const/4 v6, 0x4

    iget-object v1, v1, LXI0;->a:Landroid/util/SparseIntArray;

    const/4 v6, 0x2

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    const/4 v6, 0x6

    invoke-virtual {p0, p1}, LbI0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v6, 0x5

    iget-object v1, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v6, 0x6

    instance-of v1, v1, LhJ0;

    const/4 v2, 0x1

    and-int/2addr v6, v2

    if-eqz v1, :cond_1

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/16 v3, 0x18

    const/4 v6, 0x0

    if-eq v1, v3, :cond_1

    const/4 v6, 0x3

    iget-object v1, p0, LbI0;->B:LIF;

    iput-boolean v2, v1, LIF;->e:Z

    const/4 v6, 0x7

    iget-object v1, v1, LIF;->C:LmJ0;

    const/4 v6, 0x5

    const/16 v3, 0x13

    const/4 v6, 0x3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const/4 v6, 0x0

    const-wide/32 v4, 0x493e0

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    const/4 v6, 0x6

    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/4 v3, 0x4

    const/4 v6, 0x2

    if-ne v1, v3, :cond_2

    const/4 v6, 0x1

    sget-object p1, LIF;->F:Lcom/google/android/gms/common/api/Status;

    const/4 v6, 0x5

    invoke-virtual {p0, p1}, LbI0;->c(Lcom/google/android/gms/common/api/Status;)V

    const/4 v6, 0x7

    return-void

    :cond_2
    iget-object v1, p0, LbI0;->d:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v6, 0x1

    iput-object p1, p0, LbI0;->z:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v6, 0x1

    return-void

    :cond_3
    if-eqz p2, :cond_4

    iget-object p1, p0, LbI0;->B:LIF;

    iget-object p1, p1, LIF;->C:LmJ0;

    invoke-static {p1}, LOd0;->c(Landroid/os/Handler;)V

    const/4 v6, 0x6

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, LbI0;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    return-void

    :cond_4
    const/4 v6, 0x1

    iget-object p2, p0, LbI0;->B:LIF;

    iget-boolean p2, p2, LIF;->D:Z

    const/4 v6, 0x4

    if-eqz p2, :cond_9

    iget-object p2, p0, LbI0;->k:Lc5;

    invoke-static {p2, p1}, LIF;->d(Lc5;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    const/4 v6, 0x0

    invoke-virtual {p0, p2, v0, v2}, LbI0;->d(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    const/4 v6, 0x4

    iget-object p2, p0, LbI0;->d:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    const/4 v6, 0x7

    if-eqz p2, :cond_5

    const/4 v6, 0x3

    goto :goto_0

    :cond_5
    const/4 v6, 0x6

    invoke-virtual {p0, p1}, LbI0;->j(Lcom/google/android/gms/common/ConnectionResult;)Z

    move-result p2

    const/4 v6, 0x2

    if-nez p2, :cond_8

    const/4 v6, 0x6

    iget-object p2, p0, LbI0;->B:LIF;

    iget v0, p0, LbI0;->r:I

    invoke-virtual {p2, p1, v0}, LIF;->c(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result p2

    const/4 v6, 0x0

    if-nez p2, :cond_8

    iget p2, p1, Lcom/google/android/gms/common/ConnectionResult;->e:I

    const/16 v0, 0x12

    const/4 v6, 0x7

    if-ne p2, v0, :cond_6

    iput-boolean v2, p0, LbI0;->x:Z

    :cond_6
    iget-boolean p2, p0, LbI0;->x:Z

    const/4 v6, 0x3

    if-eqz p2, :cond_7

    iget-object p1, p0, LbI0;->B:LIF;

    const/4 v6, 0x6

    iget-object p2, p0, LbI0;->k:Lc5;

    const/4 v6, 0x3

    iget-object p1, p1, LIF;->C:LmJ0;

    const/4 v6, 0x3

    const/16 v0, 0x9

    const/4 v6, 0x6

    invoke-static {p1, v0, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    const/4 v6, 0x5

    const-wide/16 v0, 0x1388

    const-wide/16 v0, 0x1388

    const/4 v6, 0x4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    iget-object p2, p0, LbI0;->k:Lc5;

    const/4 v6, 0x7

    invoke-static {p2, p1}, LIF;->d(Lc5;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    const/4 v6, 0x1

    invoke-virtual {p0, p1}, LbI0;->c(Lcom/google/android/gms/common/api/Status;)V

    :cond_8
    :goto_0
    const/4 v6, 0x7

    return-void

    :cond_9
    const/4 v6, 0x7

    iget-object p2, p0, LbI0;->k:Lc5;

    const/4 v6, 0x3

    invoke-static {p2, p1}, LIF;->d(Lc5;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, LbI0;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final o(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 6

    iget-object v0, p0, LbI0;->B:LIF;

    iget-object v0, v0, LIF;->C:LmJ0;

    invoke-static {v0}, LOd0;->c(Landroid/os/Handler;)V

    const/4 v5, 0x3

    iget-object v0, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v5, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x6

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    const/4 v5, 0x0

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x3

    const-string v1, "witm h"

    const-string v1, " with "

    const/4 v5, 0x4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/a$f;->c(Ljava/lang/String;)V

    const/4 v5, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LbI0;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final p()V
    .locals 7

    iget-object v0, p0, LbI0;->B:LIF;

    const/4 v6, 0x0

    iget-object v0, v0, LIF;->C:LmJ0;

    const/4 v6, 0x4

    invoke-static {v0}, LOd0;->c(Landroid/os/Handler;)V

    const/4 v6, 0x2

    sget-object v0, LIF;->E:Lcom/google/android/gms/common/api/Status;

    const/4 v6, 0x4

    invoke-virtual {p0, v0}, LbI0;->c(Lcom/google/android/gms/common/api/Status;)V

    const/4 v6, 0x3

    iget-object v1, p0, LbI0;->n:LOH0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    shr-int/2addr v6, v2

    invoke-virtual {v1, v2, v0}, LOH0;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, LbI0;->q:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v6, 0x2

    new-array v1, v2, [LYR$a;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x4

    check-cast v0, [LYR$a;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    const/4 v6, 0x7

    aget-object v3, v0, v2

    const/4 v6, 0x3

    new-instance v4, LSI0;

    new-instance v5, Lqv0;

    const/4 v6, 0x7

    invoke-direct {v5}, Lqv0;-><init>()V

    invoke-direct {v4, v3, v5}, LSI0;-><init>(LYR$a;Lqv0;)V

    const/4 v6, 0x2

    invoke-virtual {p0, v4}, LbI0;->m(LVI0;)V

    const/4 v6, 0x0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x4

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    const/4 v6, 0x2

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {p0, v0}, LbI0;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LbI0;->e:Lcom/google/android/gms/common/api/a$f;

    const/4 v6, 0x6

    invoke-interface {v0}, Lcom/google/android/gms/common/api/a$f;->h()Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_1

    new-instance v1, LF1;

    const/4 v6, 0x3

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0}, LF1;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/google/android/gms/common/api/a$f;->i(LF1;)V

    :cond_1
    return-void
.end method

.method public final s(I)V
    .locals 4

    const/4 v3, 0x6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const/4 v3, 0x2

    iget-object v1, p0, LbI0;->B:LIF;

    const/4 v3, 0x3

    iget-object v2, v1, LIF;->C:LmJ0;

    const/4 v3, 0x3

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LbI0;->g(I)V

    const/4 v3, 0x1

    return-void

    :cond_0
    const/4 v3, 0x5

    iget-object v0, v1, LIF;->C:LmJ0;

    new-instance v1, LZH0;

    const/4 v3, 0x1

    invoke-direct {v1, p0, p1}, LZH0;-><init>(LbI0;I)V

    const/4 v3, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v3, 0x4

    return-void
.end method

.method public final w(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v0}, LbI0;->n(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    return-void
.end method
