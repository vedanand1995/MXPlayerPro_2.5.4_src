.class public final synthetic Lxo0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LQn$c;

    check-cast p2, LQn$c;

    const/4 v0, 0x3

    invoke-virtual {p1}, LQn$c;->a()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p2}, LQn$c;->a()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x4

    return p1
.end method
