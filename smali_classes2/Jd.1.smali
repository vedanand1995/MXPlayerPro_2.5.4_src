.class public final synthetic LJd;
.super LgE;

# interfaces
.implements LVD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LgE;",
        "LVD<",
        "Ljava/lang/Throwable;",
        "LSg<",
        "Ljava/lang/Object;",
        ">;",
        "LYm;",
        "LsA0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, LSg;

    iget-object p1, p2, LSg;->a:Ljava/lang/Object;

    check-cast p3, LYm;

    iget-object p2, p0, LLe;->receiver:Ljava/lang/Object;

    check-cast p2, LHd;

    iget-object p2, p2, LHd;->c:LGD;

    instance-of v0, p1, LSg$b;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p2, p1, p3}, LAq;->a(LGD;Ljava/lang/Object;LYm;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
