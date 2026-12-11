.class public final LbE0;
.super LcE0$b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LcE0$b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Landroid/view/View;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-static {p1}, LcE0$h;->c(Landroid/view/View;)Z

    move-result p1

    const/4 v0, 0x7

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x6

    return-object p1
.end method

.method public final b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    check-cast p2, Ljava/lang/Boolean;

    const/4 v0, 0x3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v0, 0x0

    invoke-static {p1, p2}, LcE0$h;->g(Landroid/view/View;Z)V

    const/4 v0, 0x2

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x3

    check-cast p2, Ljava/lang/Boolean;

    const/4 v2, 0x7

    const/4 v0, 0x1

    const/4 v1, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    const/4 v2, 0x5

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-eqz p2, :cond_1

    const/4 v2, 0x3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 v2, 0x4

    if-eqz p2, :cond_1

    const/4 v2, 0x6

    const/4 p2, 0x1

    const/4 v2, 0x3

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-ne p1, p2, :cond_2

    const/4 v1, 0x1

    :cond_2
    const/4 v2, 0x2

    xor-int/lit8 p1, v1, 0x1

    const/4 v2, 0x0

    return p1
.end method
