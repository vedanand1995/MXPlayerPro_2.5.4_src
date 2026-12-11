.class public final LPU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LPU$a;,
        LPU$b;
    }
.end annotation


# instance fields
.field public final a:LBG;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBG<",
            "LPU$a;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final b:LPU$b;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashMap;

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LBG;

    invoke-direct {v0}, LBG;-><init>()V

    iput-object v0, p0, LPU;->a:LBG;

    new-instance v0, LPU$b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lm41;-><init>(I)V

    iput-object v0, p0, LPU;->b:LPU$b;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LPU;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LPU;->d:Ljava/util/HashMap;

    iput p1, p0, LPU;->e:I

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    const/4 v1, 0x5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, LPU;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x7

    monitor-exit p0

    const/4 v1, 0x1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    const/4 v1, 0x1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x4

    throw v0
.end method

.method public final b(ILjava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    const/4 v3, 0x4

    invoke-virtual {p0, p2}, LPU;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p2

    const/4 v3, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x4

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x3

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 v3, 0x6

    return-void

    :cond_1
    const/4 v3, 0x3

    new-instance p2, Ljava/lang/NullPointerException;

    const/4 v3, 0x5

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    const-string v1, "Tried to decrement empty size, size: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "t ssi ,h"

    const-string p1, ", this: "

    const/4 v3, 0x2

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x5

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x5

    throw p2
.end method

.method public final c(I)V
    .locals 6

    :cond_0
    :goto_0
    const/4 v5, 0x4

    iget v0, p0, LPU;->f:I

    const/4 v5, 0x4

    if-le v0, p1, :cond_1

    const/4 v5, 0x5

    iget-object v0, p0, LPU;->a:LBG;

    const/4 v5, 0x3

    invoke-virtual {v0}, LBG;->c()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x2

    invoke-static {v0}, LNR0;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v5, 0x6

    invoke-virtual {p0, v1}, LPU;->e(Ljava/lang/Class;)LD6;

    move-result-object v1

    const/4 v5, 0x7

    iget v2, p0, LPU;->f:I

    const/4 v5, 0x5

    invoke-interface {v1, v0}, LD6;->n(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1}, LD6;->m()I

    move-result v4

    const/4 v5, 0x3

    mul-int v4, v4, v3

    const/4 v5, 0x4

    sub-int/2addr v2, v4

    iput v2, p0, LPU;->f:I

    const/4 v5, 0x3

    invoke-interface {v1, v0}, LD6;->n(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x4

    invoke-virtual {p0, v2, v3}, LPU;->b(ILjava/lang/Class;)V

    const/4 v5, 0x5

    invoke-interface {v1}, LD6;->l()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    const/4 v3, 0x2

    const/4 v5, 0x7

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, LD6;->l()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ":i mtcede"

    const-string v4, "evicted: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LD6;->n(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x4

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x6

    invoke-static {v2, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    const/4 v5, 0x1

    return-void
.end method

.method public final declared-synchronized d(ILjava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p2}, LPU;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x4

    invoke-interface {v0, v1}, Ljava/util/NavigableMap;->ceilingKey(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x3

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    iget v1, p0, LPU;->f:I

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget v2, p0, LPU;->e:I

    div-int/2addr v2, v1

    const/4 v3, 0x6

    const/4 v1, 0x2

    const/4 v3, 0x7

    if-lt v2, v1, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x1

    mul-int/lit8 v2, p1, 0x8

    const/4 v3, 0x6

    if-gt v1, v2, :cond_3

    :cond_1
    :goto_0
    iget-object p1, p0, LPU;->b:LPU$b;

    const/4 v3, 0x3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x2

    iget-object v1, p1, Lm41;->e:Ljava/lang/Object;

    const/4 v3, 0x6

    check-cast v1, Ljava/util/ArrayDeque;

    const/4 v3, 0x4

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x7

    check-cast v1, Lxd0;

    const/4 v3, 0x2

    if-nez v1, :cond_2

    const/4 v3, 0x4

    invoke-virtual {p1}, LPU$b;->t()Lxd0;

    move-result-object v1

    :cond_2
    check-cast v1, LPU$a;

    const/4 v3, 0x7

    iput v0, v1, LPU$a;->b:I

    iput-object p2, v1, LPU$a;->c:Ljava/lang/Class;

    const/4 v3, 0x3

    goto :goto_1

    :catchall_0
    move-exception p1

    const/4 v3, 0x2

    goto :goto_2

    :cond_3
    const/4 v3, 0x5

    iget-object v0, p0, LPU;->b:LPU$b;

    const/4 v3, 0x3

    iget-object v1, v0, Lm41;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x2

    check-cast v1, Lxd0;

    if-nez v1, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v0}, LPU$b;->t()Lxd0;

    move-result-object v1

    :cond_4
    const/4 v3, 0x2

    check-cast v1, LPU$a;

    const/4 v3, 0x5

    iput p1, v1, LPU$a;->b:I

    const/4 v3, 0x7

    iput-object p2, v1, LPU$a;->c:Ljava/lang/Class;

    :goto_1
    invoke-virtual {p0, v1, p2}, LPU;->f(LPU$a;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x6

    monitor-exit p0

    const/4 v3, 0x6

    return-object p1

    :goto_2
    :try_start_1
    const/4 v3, 0x6

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x2

    throw p1
.end method

.method public final e(Ljava/lang/Class;)LD6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "LD6<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LPU;->d:Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x2

    check-cast v1, LD6;

    const/4 v2, 0x6

    if-nez v1, :cond_2

    const-class v1, [I

    const-class v1, [I

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x6

    if-eqz v1, :cond_0

    new-instance v1, LyN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const-class v1, [B

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    new-instance v1, Lce;

    const/4 v2, 0x5

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    const/4 v2, 0x3

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    const-string v1, "yo aorpfoa oNo lrdrfou : "

    const-string v1, "No array pool found for: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_1
    const/4 v2, 0x3

    return-object v1
.end method

.method public final f(LPU$a;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LPU$a;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    invoke-virtual {p0, p2}, LPU;->e(Ljava/lang/Class;)LD6;

    move-result-object v0

    const/4 v5, 0x6

    iget-object v1, p0, LPU;->a:LBG;

    const/4 v5, 0x1

    invoke-virtual {v1, p1}, LBG;->a(Lxd0;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x4

    if-eqz v1, :cond_0

    const/4 v5, 0x3

    iget v2, p0, LPU;->f:I

    const/4 v5, 0x0

    invoke-interface {v0, v1}, LD6;->n(Ljava/lang/Object;)I

    move-result v3

    const/4 v5, 0x5

    invoke-interface {v0}, LD6;->m()I

    move-result v4

    mul-int v4, v4, v3

    const/4 v5, 0x0

    sub-int/2addr v2, v4

    iput v2, p0, LPU;->f:I

    invoke-interface {v0, v1}, LD6;->n(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {p0, v2, p2}, LPU;->b(ILjava/lang/Class;)V

    :cond_0
    const/4 v5, 0x5

    if-nez v1, :cond_2

    invoke-interface {v0}, LD6;->l()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x2

    const/4 v5, 0x7

    invoke-static {p2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    const/4 v5, 0x6

    if-eqz p2, :cond_1

    invoke-interface {v0}, LD6;->l()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const-string v2, "Allocated "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    iget v2, p1, LPU$a;->b:I

    const/4 v5, 0x6

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v5, 0x6

    const-string v2, " bytes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {p2, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget p1, p1, LPU$a;->b:I

    invoke-interface {v0, p1}, LD6;->newArray(I)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    const/4 v5, 0x4

    return-object v1
.end method

.method public final g(Ljava/lang/Class;)Ljava/util/NavigableMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/util/NavigableMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x1

    iget-object v0, p0, LPU;->c:Ljava/util/HashMap;

    const/4 v2, 0x3

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x4

    check-cast v1, Ljava/util/NavigableMap;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    const/4 v2, 0x6

    new-instance v1, Ljava/util/TreeMap;

    const/4 v2, 0x1

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1
.end method

.method public final declared-synchronized h(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    const/4 v5, 0x6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {p0, v0}, LPU;->e(Ljava/lang/Class;)LD6;

    move-result-object v1

    const/4 v5, 0x2

    invoke-interface {v1, p1}, LD6;->n(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x4

    invoke-interface {v1}, LD6;->m()I

    move-result v1

    const/4 v5, 0x3

    mul-int v1, v1, v2

    iget v3, p0, LPU;->e:I

    const/4 v5, 0x2

    div-int/lit8 v3, v3, 0x2

    if-gt v1, v3, :cond_2

    const/4 v5, 0x6

    iget-object v3, p0, LPU;->b:LPU$b;

    iget-object v4, v3, Lm41;->e:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast v4, Ljava/util/ArrayDeque;

    const/4 v5, 0x5

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxd0;

    const/4 v5, 0x5

    if-nez v4, :cond_0

    const/4 v5, 0x4

    invoke-virtual {v3}, LPU$b;->t()Lxd0;

    move-result-object v4

    :cond_0
    const/4 v5, 0x1

    check-cast v4, LPU$a;

    iput v2, v4, LPU$a;->b:I

    iput-object v0, v4, LPU$a;->c:Ljava/lang/Class;

    const/4 v5, 0x2

    iget-object v2, p0, LPU;->a:LBG;

    const/4 v5, 0x7

    invoke-virtual {v2, v4, p1}, LBG;->b(Lxd0;Ljava/lang/Object;)V

    const/4 v5, 0x6

    invoke-virtual {p0, v0}, LPU;->g(Ljava/lang/Class;)Ljava/util/NavigableMap;

    move-result-object p1

    const/4 v5, 0x3

    iget v0, v4, LPU$a;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v5, 0x6

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x2

    check-cast v0, Ljava/lang/Integer;

    const/4 v5, 0x5

    iget v2, v4, LPU$a;->b:I

    const/4 v5, 0x6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x3

    if-nez v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v5, 0x0

    add-int/2addr v3, v0

    :goto_0
    const/4 v5, 0x3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, LPU;->f:I

    add-int/2addr p1, v1

    iput p1, p0, LPU;->f:I

    iget p1, p0, LPU;->e:I

    const/4 v5, 0x0

    invoke-virtual {p0, p1}, LPU;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    const/4 v5, 0x3

    goto :goto_1

    :cond_2
    const/4 v5, 0x6

    monitor-exit p0

    const/4 v5, 0x7

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(I)V
    .locals 2

    monitor-enter p0

    const/16 v0, 0x28

    if-lt p1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, LPU;->a()V

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v1, 0x6

    goto :goto_1

    :cond_0
    const/16 v0, 0x14

    const/4 v1, 0x6

    if-ge p1, v0, :cond_1

    const/16 v0, 0xf

    if-ne p1, v0, :cond_2

    :cond_1
    iget p1, p0, LPU;->e:I

    const/4 v1, 0x4

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, p1}, LPU;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    const/4 v1, 0x0

    monitor-exit p0

    const/4 v1, 0x7

    return-void

    :goto_1
    :try_start_1
    const/4 v1, 0x7

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x3

    throw p1
.end method
