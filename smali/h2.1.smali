.class public final Lh2;
.super Lg2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg2<",
        "Ljava/lang/String;",
        "Landroid/net/Uri;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;)Landroid/content/Intent;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const/4 v2, 0x6

    new-instance v0, Landroid/content/Intent;

    const/4 v2, 0x2

    const-string v1, "t.sirdTnn.netiN.OGnoiN_CEadTaTtEo"

    const-string v1, "android.intent.action.GET_CONTENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x3

    const-string v1, "oiymaditgnn.otOPeanEtcErNe.LrBAd"

    const-string v1, "android.intent.category.OPENABLE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x7

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    const/4 v2, 0x4

    return-object p1
.end method

.method public final bridge synthetic b(Landroid/content/Context;Ljava/lang/Object;)Lg2$a;
    .locals 1

    const/4 v0, 0x5

    check-cast p2, Ljava/lang/String;

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, -0x1

    const/4 v2, 0x5

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move-object p1, v1

    move-object p1, v1

    :goto_0
    const/4 v2, 0x3

    if-eqz p1, :cond_1

    const/4 v2, 0x2

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    :cond_1
    const/4 v2, 0x2

    return-object v1
.end method
