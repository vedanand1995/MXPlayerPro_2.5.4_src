.class public final Lcf;
.super Lkb;


# virtual methods
.method public final b(LnK;)Lok0;
    .locals 4

    invoke-interface {p1}, LnK;->getHeaders()Ljava/util/Map;

    move-result-object p1

    const-string v0, "item_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "item id is empty."

    invoke-static {p1}, LAL;->b(Ljava/lang/String;)Lok0;

    move-result-object p1

    return-object p1

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lkb;->b:Lv50$a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lv50$a;->a:Lv50;

    iget-object v1, v1, Lv50;->t:LHF0;

    if-eqz v1, :cond_1

    iget-object v2, v1, LHF0;->d:Landroid/os/Handler;

    new-instance v3, LGF0;

    invoke-direct {v3, v1, v0}, LGF0;-><init>(LHF0;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    sget-object p1, Lws0;->k:Lws0;

    const-string v0, "text/html"

    const-string v1, ""

    invoke-static {p1, v0, v1}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object p1

    return-object p1

    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item id is incorrect."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LAL;->b(Ljava/lang/String;)Lok0;

    move-result-object p1

    return-object p1
.end method
