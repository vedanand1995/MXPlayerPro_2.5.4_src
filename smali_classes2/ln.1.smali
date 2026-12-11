.class public final Lln;
.super Ljava/lang/Object;


# direct methods
.method public static final a(LYm;)Lqm;
    .locals 3

    new-instance v0, Lqm;

    sget-object v1, LuO$a;->d:LuO$a;

    invoke-interface {p0, v1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LvO;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LvO;-><init>(LuO;)V

    invoke-interface {p0, v1}, LYm;->S(LYm;)LYm;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, Lqm;-><init>(LYm;)V

    return-object v0
.end method

.method public static b(Lqm;)V
    .locals 3

    iget-object v0, p0, Lqm;->d:LYm;

    sget-object v1, LuO$a;->d:LuO$a;

    invoke-interface {v0, v1}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v0

    check-cast v0, LuO;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, LuO;->b(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lkn;)Z
    .locals 1

    invoke-interface {p0}, Lkn;->N()LYm;

    move-result-object p0

    sget-object v0, LuO$a;->d:LuO$a;

    invoke-interface {p0, v0}, LYm;->W(LYm$c;)LYm$b;

    move-result-object p0

    check-cast p0, LuO;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LuO;->a()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method
