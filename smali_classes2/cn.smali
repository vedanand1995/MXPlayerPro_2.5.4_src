.class public final Lcn;
.super Ljava/lang/Object;


# direct methods
.method public static final a(LYm;LYm;Z)LYm;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LZm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0, v1}, LYm;->Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, LZm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, v2}, LYm;->Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LYm;->S(LYm;)LYm;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, LAi0;

    invoke-direct {v1}, LAi0;-><init>()V

    iput-object p1, v1, LAi0;->d:Ljava/lang/Object;

    sget-object p1, Lmw;->d:Lmw;

    new-instance v2, Lan;

    invoke-direct {v2, v1, p2}, Lan;-><init>(LAi0;Z)V

    invoke-interface {p0, p1, v2}, LYm;->Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LYm;

    if-eqz v0, :cond_1

    iget-object p2, v1, LAi0;->d:Ljava/lang/Object;

    check-cast p2, LYm;

    new-instance v0, Lbn;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lbn;-><init>(I)V

    invoke-interface {p2, p1, v0}, LYm;->Q(Ljava/lang/Object;LUD;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, LAi0;->d:Ljava/lang/Object;

    :cond_1
    iget-object p1, v1, LAi0;->d:Ljava/lang/Object;

    check-cast p1, LYm;

    invoke-interface {p0, p1}, LYm;->S(LYm;)LYm;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ltm;LYm;Ljava/lang/Object;)LoA0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltm<",
            "*>;",
            "LYm;",
            "Ljava/lang/Object;",
            ")",
            "LoA0<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Lnn;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LqA0;->d:LqA0;

    invoke-interface {p1, v0}, LYm;->W(LYm$c;)LYm$b;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lnn;

    :cond_1
    instance-of v0, p0, LSt;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lnn;->getCallerFrame()Lnn;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LoA0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LoA0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, LoA0;->d0(LYm;Ljava/lang/Object;)V

    :cond_4
    return-object v1
.end method
