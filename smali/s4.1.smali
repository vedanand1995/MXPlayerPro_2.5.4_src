.class public final Ls4;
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
            "LjG;",
            "LjG;",
            ">;"
        }
    .end annotation

    const/4 v2, 0x0

    new-instance v0, LkG;

    const/4 v2, 0x7

    iget-object v1, p0, Lm41;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    check-cast v1, Ljava/util/List;

    invoke-direct {v0, v1}, LkG;-><init>(Ljava/util/List;)V

    return-object v0
.end method
