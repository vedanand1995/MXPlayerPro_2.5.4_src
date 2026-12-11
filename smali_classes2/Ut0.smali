.class public final LUt0;
.super Ljava/lang/Object;

# interfaces
.implements LgU;


# instance fields
.field public final d:Ljava/lang/String;

.field public volatile e:LgU;

.field public k:Ljava/lang/Boolean;

.field public n:Ljava/lang/reflect/Method;

.field public p:Lhx;

.field public final q:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final r:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/concurrent/LinkedBlockingQueue;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUt0;->d:Ljava/lang/String;

    iput-object p2, p0, LUt0;->q:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-boolean p3, p0, LUt0;->r:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LgU;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0}, LgU;->b()Z

    move-result v0

    return v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LgU;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d()Z
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0}, LgU;->d()Z

    move-result v0

    return v0
.end method

.method public final e(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LgU;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LUt0;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LUt0;

    iget-object v2, p0, LUt0;->d:Ljava/lang/String;

    iget-object p1, p1, LUt0;->d:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LgU;->f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0}, LgU;->g()Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LUt0;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LgU;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LUt0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i()Z
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0}, LgU;->i()Z

    move-result v0

    return v0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LgU;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0, p1}, LgU;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0}, LgU;->l()Z

    move-result v0

    return v0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LgU;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LgU;->n(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final o(I)Z
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0, p1}, LgU;->o(I)Z

    move-result p1

    return p1
.end method

.method public final p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LgU;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, LUt0;->r()LgU;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LgU;->q(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final r()LgU;
    .locals 2

    iget-object v0, p0, LUt0;->e:LgU;

    if-eqz v0, :cond_0

    iget-object v0, p0, LUt0;->e:LgU;

    return-object v0

    :cond_0
    iget-boolean v0, p0, LUt0;->r:Z

    if-eqz v0, :cond_1

    sget-object v0, Lx50;->d:Lx50;

    return-object v0

    :cond_1
    iget-object v0, p0, LUt0;->p:Lhx;

    if-nez v0, :cond_2

    new-instance v0, Lhx;

    invoke-direct {v0}, LUQ;-><init>()V

    iput-object p0, v0, Lhx;->e:LUt0;

    iget-object v1, p0, LUt0;->d:Ljava/lang/String;

    iput-object v1, v0, Lhx;->d:Ljava/lang/String;

    iget-object v1, p0, LUt0;->q:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object v1, v0, Lhx;->k:Ljava/util/concurrent/LinkedBlockingQueue;

    iput-object v0, p0, LUt0;->p:Lhx;

    :cond_2
    iget-object v0, p0, LUt0;->p:Lhx;

    return-object v0
.end method

.method public final s()Z
    .locals 5

    iget-object v0, p0, LUt0;->k:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    :try_start_0
    iget-object v0, p0, LUt0;->e:LgU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "log"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, LmU;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, p0, LUt0;->n:Ljava/lang/reflect/Method;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, p0, LUt0;->k:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LUt0;->k:Ljava/lang/Boolean;

    :goto_0
    iget-object v0, p0, LUt0;->k:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
