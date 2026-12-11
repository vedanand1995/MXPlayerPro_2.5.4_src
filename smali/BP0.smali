.class public final LBP0;
.super Ljava/lang/Object;


# instance fields
.field public final a:LxU0;

.field public b:Lcg;

.field public final c:Lwz;

.field public final d:LJa1;


# direct methods
.method public constructor <init>()V
    .locals 4

    new-instance v0, LxU0;

    invoke-direct {v0}, LxU0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LBP0;->a:LxU0;

    iget-object v1, v0, LxU0;->b:Lcg;

    invoke-virtual {v1}, Lcg;->b()Lcg;

    move-result-object v1

    iput-object v1, p0, LBP0;->b:Lcg;

    new-instance v1, Lwz;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lwz;-><init>(I)V

    iput-object v1, p0, LBP0;->c:Lwz;

    new-instance v1, LJa1;

    invoke-direct {v1}, LJa1;-><init>()V

    iput-object v1, p0, LBP0;->d:LJa1;

    new-instance v1, LaK0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LaK0;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, LxU0;->d:LDZ0;

    iget-object v2, v0, LDZ0;->a:Ljava/util/HashMap;

    const-string v3, "internal.registerCallback"

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LzN0;

    invoke-direct {v1, p0}, LzN0;-><init>(LBP0;)V

    iget-object v0, v0, LDZ0;->a:Ljava/util/HashMap;

    const-string v2, "internal.eventLogger"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(LiX0;)V
    .locals 8

    const/4 v7, 0x3

    const/4 v0, 0x0

    const/4 v7, 0x6

    iget-object v1, p0, LBP0;->a:LxU0;

    :try_start_0
    iget-object v2, v1, LxU0;->b:Lcg;

    invoke-virtual {v2}, Lcg;->b()Lcg;

    move-result-object v2

    const/4 v7, 0x3

    iput-object v2, p0, LBP0;->b:Lcg;

    invoke-virtual {p1}, LiX0;->u()LM11;

    move-result-object v2

    const/4 v7, 0x1

    iget-object v3, p0, LBP0;->b:Lcg;

    const/4 v7, 0x3

    new-array v4, v0, [LpX0;

    const/4 v7, 0x5

    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x1

    check-cast v2, [LpX0;

    invoke-virtual {v1, v3, v2}, LxU0;->a(Lcg;[LpX0;)LlM0;

    move-result-object v2

    const/4 v7, 0x7

    instance-of v2, v2, LqL0;

    if-nez v2, :cond_6

    invoke-virtual {p1}, LiX0;->t()LZW0;

    move-result-object p1

    invoke-virtual {p1}, LZW0;->v()LM11;

    move-result-object p1

    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    const/4 v7, 0x2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x4

    check-cast v2, LdX0;

    const/4 v7, 0x7

    invoke-virtual {v2}, LdX0;->u()LM11;

    move-result-object v3

    const/4 v7, 0x5

    invoke-virtual {v2}, LdX0;->t()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    const/4 v7, 0x3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x1

    if-eqz v4, :cond_0

    const/4 v7, 0x4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x2

    check-cast v4, LpX0;

    iget-object v5, p0, LBP0;->b:Lcg;

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x3

    new-array v6, v6, [LpX0;

    const/4 v7, 0x2

    aput-object v4, v6, v0

    const/4 v7, 0x1

    invoke-virtual {v1, v5, v6}, LxU0;->a(Lcg;[LpX0;)LlM0;

    move-result-object v4

    const/4 v7, 0x1

    instance-of v5, v4, LYL0;

    if-eqz v5, :cond_4

    const/4 v7, 0x0

    iget-object v5, p0, LBP0;->b:Lcg;

    invoke-virtual {v5, v2}, Lcg;->h(Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x3

    if-nez v6, :cond_1

    const/4 v5, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, 0x3

    invoke-virtual {v5, v2}, Lcg;->e(Ljava/lang/String;)LlM0;

    move-result-object v5

    const/4 v7, 0x2

    instance-of v6, v5, LCL0;

    const/4 v7, 0x6

    if-eqz v6, :cond_3

    const/4 v7, 0x0

    check-cast v5, LCL0;

    :goto_1
    if-eqz v5, :cond_2

    iget-object v6, p0, LBP0;->b:Lcg;

    const/4 v7, 0x3

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x4

    invoke-virtual {v5, v6, v4}, LCL0;->a(Lcg;Ljava/util/List;)LlM0;

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x1

    const-string v0, "tdsdnesfu lnou  finnu cR:eie"

    const-string v0, "Rule function is undefined: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "monmaniI av: ledunf nti"

    const-string v0, "Invalid function name: "

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x2

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const/4 v7, 0x0

    const-string v0, "Invalid rule definition"

    const/4 v7, 0x1

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x5

    throw p1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const/4 v7, 0x4

    const-string v0, " lroolgg Pdenaoafimrid"

    const-string v0, "Program loading failed"

    const/4 v7, 0x7

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x2

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v7, 0x2

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzd;

    const/4 v7, 0x6

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(LyK0;)Z
    .locals 6

    const/4 v5, 0x4

    iget-object v0, p0, LBP0;->c:Lwz;

    :try_start_0
    const/4 v5, 0x7

    iput-object p1, v0, Lwz;->e:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-virtual {p1}, LyK0;->a()LyK0;

    move-result-object p1

    iput-object p1, v0, Lwz;->k:Ljava/lang/Object;

    iget-object p1, v0, Lwz;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    const/4 v5, 0x2

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    const/4 v5, 0x0

    iget-object p1, p0, LBP0;->a:LxU0;

    iget-object p1, p1, LxU0;->c:Lcg;

    const/4 v5, 0x6

    const-string v1, "runtime.counter"

    const/4 v5, 0x2

    new-instance v2, LxL0;

    const-wide/16 v3, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x5

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v5, 0x2

    invoke-direct {v2, v3}, LxL0;-><init>(Ljava/lang/Double;)V

    invoke-virtual {p1, v1, v2}, Lcg;->g(Ljava/lang/String;LlM0;)V

    iget-object p1, p0, LBP0;->d:LJa1;

    const/4 v5, 0x4

    iget-object v1, p0, LBP0;->b:Lcg;

    const/4 v5, 0x0

    invoke-virtual {v1}, Lcg;->b()Lcg;

    move-result-object v1

    const/4 v5, 0x5

    invoke-virtual {p1, v1, v0}, LJa1;->a(Lcg;Lwz;)V

    const/4 v5, 0x0

    iget-object p1, v0, Lwz;->k:Ljava/lang/Object;

    const/4 v5, 0x3

    check-cast p1, LyK0;

    iget-object v1, v0, Lwz;->e:Ljava/lang/Object;

    check-cast v1, LyK0;

    invoke-virtual {p1, v1}, LyK0;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object p1, v0, Lwz;->n:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x6

    if-nez p1, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 v5, 0x2

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    const/4 v5, 0x6

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzd;

    invoke-direct {v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
