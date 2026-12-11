.class public final Lj2;
.super Lg2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg2<",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/content/Intent;
    .locals 3

    const/4 v2, 0x2

    check-cast p1, Ljava/lang/String;

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x6

    const-string v1, "androidx.activity.result.contract.action.REQUEST_PERMISSIONS"

    const/4 v2, 0x7

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "androidx.activity.result.contract.extra.PERMISSIONS"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v2, 0x5

    return-object p1
.end method

.method public final b(Landroid/content/Context;Ljava/lang/Object;)Lg2$a;
    .locals 1

    const/4 v0, 0x0

    check-cast p2, Ljava/lang/String;

    invoke-static {p1, p2}, Lom;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    new-instance p1, Lg2$a;

    const/4 v0, 0x4

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x2

    invoke-direct {p1, p2}, Lg2$a;-><init>(Ljava/io/Serializable;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x6

    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final c(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 4

    if-eqz p1, :cond_3

    const/4 v0, -0x1

    move v3, v0

    if-eq p2, v0, :cond_0

    const/4 v3, 0x2

    goto :goto_2

    :cond_0
    const-string p2, "androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object p1

    const/4 v3, 0x3

    const/4 p2, 0x0

    const/4 v3, 0x2

    if-eqz p1, :cond_2

    array-length v0, p1

    const/4 v3, 0x3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    const/4 v3, 0x1

    aget v2, p1, v1

    if-nez v2, :cond_1

    const/4 p2, 0x1

    const/4 v3, 0x5

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v3, 0x7

    goto :goto_3

    :cond_3
    :goto_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    const/4 v3, 0x5

    return-object p1
.end method
