.class public final LIF0;
.super Lkb;


# static fields
.field public static final synthetic d:I


# virtual methods
.method public final b(LnK;)Lok0;
    .locals 7

    invoke-interface {p1}, LnK;->h()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    const-string v0, "/favicon.ico"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "app_logo.png"

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lkb;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Luc;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/ByteArrayInputStream;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v4}, Ljava/io/InputStream;->available()I

    move-result p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_0
    const/4 p1, -0x1

    :goto_1
    :try_start_2
    sget-object v2, Lws0;->k:Lws0;

    const-string v3, "image/png"

    int-to-long v5, p1

    new-instance p1, Lok0;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lok0;-><init>(Lws0;Ljava/lang/String;Ljava/io/InputStream;J)V

    invoke-static {p1}, LAL;->a(Lok0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_1
    sget-object p1, Lws0;->t:Lws0;

    const-string v0, "image/png"

    const-string v1, ""

    invoke-static {p1, v0, v1}, LAL;->c(Lws0;Ljava/lang/String;Ljava/lang/String;)Lok0;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getRequestType()LPj0;
    .locals 1

    sget-object v0, LPj0;->e:LPj0;

    return-object v0
.end method
