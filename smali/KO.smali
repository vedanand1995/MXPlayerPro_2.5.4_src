.class public final synthetic LKO;
.super Ljava/lang/Object;

# interfaces
.implements LuC0;


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    check-cast p1, Ljava/lang/Boolean;

    const/4 v0, 0x3

    check-cast p2, LvC0;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    invoke-interface {p2, p1}, LvC0;->c(Z)LvC0;

    const/4 v0, 0x7

    return-void
.end method
