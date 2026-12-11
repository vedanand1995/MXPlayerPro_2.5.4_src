.class public final Lx4;
.super Lm41;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm41;"
    }
.end annotation


# virtual methods
.method public final h()Lpb;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpb<",
            "Ltl0;",
            "Ltl0;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x5

    new-instance v0, Lsl0;

    iget-object v1, p0, Lm41;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, Lsl0;-><init>(Ljava/util/List;)V

    return-object v0
.end method
