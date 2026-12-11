.class public final LZx0;
.super Lay0$f;


# virtual methods
.method public final a(Ldt0;Ljava/util/HashMap;)Ljava/util/Map;
    .locals 2

    const/4 v1, 0x1

    invoke-super {p0, p1, p2}, Lay0$f;->a(Ldt0;Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object p1

    move-object p2, p1

    move-object p2, p1

    const/4 v1, 0x0

    check-cast p2, Ljava/util/HashMap;

    const-string v0, "advertiseId"

    const/4 v1, 0x2

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    const-string v0, "dOstOuta"

    const-string v0, "adOptOut"

    const/4 v1, 0x2

    invoke-virtual {p2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
