.class public final Ly4;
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
            "LVo0;",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation

    new-instance v0, Lbp0;

    const/4 v2, 0x5

    iget-object v1, p0, Lm41;->e:Ljava/lang/Object;

    const/4 v2, 0x4

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x2

    invoke-direct {v0, v1}, Lbp0;-><init>(Ljava/util/List;)V

    return-object v0
.end method
