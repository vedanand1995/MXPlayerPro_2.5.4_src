.class public final Li2;
.super Lg2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg2<",
        "[",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/content/Intent;
    .locals 3

    const/4 v2, 0x5

    check-cast p1, [Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v0, Landroid/content/Intent;

    const-string v1, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v2, 0x7

    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/Object;)Lg2$a;
    .locals 5

    check-cast p2, [Ljava/lang/String;

    const/4 v4, 0x2

    array-length v0, p2

    const/4 v4, 0x7

    if-nez v0, :cond_0

    const/4 v4, 0x4

    new-instance p1, Lg2$a;

    sget-object p2, Lpw;->d:Lpw;

    const/4 v4, 0x7

    invoke-direct {p1, p2}, Lg2$a;-><init>(Ljava/io/Serializable;)V

    goto :goto_2

    :cond_0
    const/4 v4, 0x7

    array-length v0, p2

    const/4 v4, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x7

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    const/4 v4, 0x7

    aget-object v3, p2, v2

    const/4 v4, 0x6

    invoke-static {p1, v3}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_1

    const/4 v4, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x5

    const/4 p1, 0x0

    goto :goto_2

    :cond_2
    const/4 v4, 0x7

    array-length p1, p2

    invoke-static {p1}, LWV;->E(I)I

    move-result p1

    const/4 v4, 0x0

    const/16 v0, 0x10

    if-ge p1, v0, :cond_3

    const/16 p1, 0x10

    :cond_3
    const/4 v4, 0x1

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v4, 0x7

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v4, 0x1

    array-length p1, p2

    :goto_1
    const/4 v4, 0x0

    if-ge v1, p1, :cond_4

    const/4 v4, 0x7

    aget-object v2, p2, v1

    const/4 v4, 0x2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x1

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x6

    goto :goto_1

    :cond_4
    const/4 v4, 0x6

    new-instance p1, Lg2$a;

    invoke-direct {p1, v0}, Lg2$a;-><init>(Ljava/io/Serializable;)V

    :goto_2
    return-object p1
.end method

.method public final c(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x6

    const/4 v0, -0x1

    const/4 v5, 0x5

    if-eq p2, v0, :cond_0

    sget-object p1, Lpw;->d:Lpw;

    goto/16 :goto_4

    :cond_0
    const/4 v5, 0x3

    if-nez p1, :cond_1

    const/4 v5, 0x4

    sget-object p1, Lpw;->d:Lpw;

    const/4 v5, 0x1

    goto/16 :goto_4

    :cond_1
    const-string p2, "androidx.activity.result.contract.extra.PERMISSIONS"

    const/4 v5, 0x5

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x4

    const-string v0, "eUsserPIx_AiLrTaRSxdSNtd.cnEST.vlctaRt.ttc_OaI.itaoRyuGSMrorn.EN"

    const-string v0, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v5, 0x1

    if-eqz p1, :cond_6

    if-nez p2, :cond_2

    goto :goto_3

    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    const/4 v5, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x2

    array-length v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    const/4 v5, 0x4

    aget v4, p1, v3

    if-nez v4, :cond_3

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x7

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x4

    add-int/lit8 v3, v3, 0x1

    const/4 v5, 0x5

    goto :goto_0

    :cond_4
    invoke-static {p2}, LU6;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v5, 0x0

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v5, 0x3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    new-instance v2, Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-static {p1}, LDj;->L(Ljava/lang/Iterable;)I

    move-result p1

    const/4 v5, 0x5

    invoke-static {v0}, LDj;->L(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    const/4 v5, 0x4

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v5, 0x3

    if-eqz p1, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v5, 0x4

    if-eqz p1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    const/4 v5, 0x4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x5

    new-instance v3, Lka0;

    invoke-direct {v3, p1, v0}, Lka0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v5, 0x6

    invoke-static {v2}, LXV;->G(Ljava/util/ArrayList;)Ljava/util/Map;

    move-result-object p1

    const/4 v5, 0x4

    goto :goto_4

    :cond_6
    :goto_3
    const/4 v5, 0x1

    sget-object p1, Lpw;->d:Lpw;

    :goto_4
    const/4 v5, 0x3

    return-object p1
.end method
