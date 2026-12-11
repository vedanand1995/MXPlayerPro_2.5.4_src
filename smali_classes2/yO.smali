.class public final synthetic LyO;
.super LgE;

# interfaces
.implements LGD;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LgE;",
        "LGD<",
        "Ljava/lang/Throwable;",
        "LsA0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LLe;->receiver:Ljava/lang/Object;

    check-cast v0, LzO;

    invoke-virtual {v0, p1}, LzO;->k(Ljava/lang/Throwable;)V

    sget-object p1, LsA0;->a:LsA0;

    return-object p1
.end method
