.class public final LUU;
.super LRU;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LRU<",
        "LRP;",
        "LVj0<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public d:LHw;


# virtual methods
.method public final c(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, 0x3

    check-cast p1, LVj0;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    const/4 p1, 0x1

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-interface {p1}, LVj0;->c()I

    move-result p1

    :goto_0
    const/4 v0, 0x6

    return p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LRP;

    check-cast p2, LVj0;

    const/4 v1, 0x2

    iget-object p1, p0, LUU;->d:LHw;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    const/4 v1, 0x5

    if-eqz p2, :cond_0

    iget-object p1, p1, LHw;->e:Lhk0;

    const/4 v1, 0x2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lhk0;->a(LVj0;Z)V

    :cond_0
    const/4 v1, 0x4

    return-void
.end method
