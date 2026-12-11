.class public final LTQ;
.super Lkb;


# virtual methods
.method public final b(LnK;)Lok0;
    .locals 7

    const-string v0, "user leave page. "

    invoke-interface {p1}, LnK;->f()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    const-string v5, ""

    cmp-long v6, v1, v3

    if-gtz v6, :cond_0

    sget-object p1, Lws0;->q:Lws0;

    invoke-static {p1, v5, v5}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object p1

    return-object p1

    :cond_0
    long-to-int v2, v1

    new-array v1, v2, [B

    :try_start_0
    invoke-interface {p1}, LnK;->e()Ljava/io/BufferedInputStream;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    new-instance p1, Ljava/lang/String;

    const-string v2, "UTF-8"

    invoke-direct {p1, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "sessionId"

    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lxi;->a()Lxi;

    move-result-object v1

    iget-object v1, v1, Lxi;->a:Ljava/lang/String;

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/mxtech/videoplayer/mxtransfer/core/webshare/http/NanoHTTPD;->o:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V

    invoke-static {}, Lxi;->a()Lxi;

    move-result-object p1

    invoke-virtual {p1}, Lxi;->b()V

    iget-object p1, p0, Lkb;->b:Lv50$a;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lv50$a;->a:Lv50;

    iget-object p1, p1, Lv50;->t:LHF0;

    if-eqz p1, :cond_1

    iget-object v0, p1, LHF0;->d:Landroid/os/Handler;

    new-instance v1, Lor;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p1}, Lor;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    sget-object p1, Lws0;->k:Lws0;

    const-string v0, "text/html"

    invoke-static {p1, v0, v5}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
