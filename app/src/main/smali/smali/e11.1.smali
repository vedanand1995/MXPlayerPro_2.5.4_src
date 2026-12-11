.class public final Le11;
.super LZ01;


# virtual methods
.method public final A(Ljava/lang/String;)Lw7;
    .locals 7

    const/4 v6, 0x7

    sget-object v0, LV71;->e:LV71;

    const/4 v6, 0x6

    iget-object v0, v0, LV71;->d:LjZ0;

    invoke-interface {v0}, LjZ0;->zza()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    check-cast v0, LX71;

    const/4 v6, 0x7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lv5;->e:Ljava/lang/Object;

    const/4 v6, 0x0

    check-cast v0, LBW0;

    const/4 v6, 0x5

    iget-object v1, v0, LBW0;->r:LrL0;

    const/4 v6, 0x5

    sget-object v2, LsT0;->m0:LpT0;

    const/4 v6, 0x4

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v2}, LrL0;->H(Ljava/lang/String;LpT0;)Z

    move-result v1

    const/4 v6, 0x2

    if-eqz v1, :cond_6

    const/4 v6, 0x5

    iget-object v0, v0, LBW0;->x:LhU0;

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v1, "sgtm feature flag enabled."

    const/4 v6, 0x1

    iget-object v2, v0, LhU0;->D:LaU0;

    invoke-virtual {v2, v1}, LaU0;->a(Ljava/lang/String;)V

    iget-object v1, p0, LZ01;->k:LH11;

    iget-object v2, v1, LH11;->k:LZL0;

    const/4 v6, 0x6

    invoke-static {v2}, LH11;->I(Lc11;)V

    invoke-virtual {v2, p1}, LZL0;->S(Ljava/lang/String;)LwX0;

    move-result-object v2

    const/4 v6, 0x2

    if-nez v2, :cond_0

    const/4 v6, 0x3

    new-instance v0, Lw7;

    invoke-virtual {p0, p1}, Le11;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x3

    invoke-direct {v0, p1}, Lw7;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LwX0;->C()Z

    move-result v4

    const/4 v6, 0x7

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    const/4 v6, 0x7

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const-string v4, "sisn g a .antemseimdenufdp tblao"

    const-string v4, "sgtm upload enabled in manifest."

    iget-object v5, v0, LhU0;->D:LaU0;

    invoke-virtual {v5, v4}, LaU0;->a(Ljava/lang/String;)V

    const/4 v6, 0x1

    iget-object v1, v1, LH11;->d:LSV0;

    const/4 v6, 0x4

    invoke-static {v1}, LH11;->I(Lc11;)V

    const/4 v6, 0x4

    invoke-virtual {v2}, LwX0;->H()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    invoke-virtual {v1, v2}, LSV0;->J(Ljava/lang/String;)LcV0;

    move-result-object v1

    const/4 v6, 0x4

    if-nez v1, :cond_2

    const/4 v6, 0x2

    goto :goto_1

    :cond_2
    const/4 v6, 0x2

    invoke-virtual {v1}, LcV0;->C()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x6

    if-eqz v4, :cond_3

    const/4 v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, LcV0;->B()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v0}, LBW0;->j(LqX0;)V

    const/4 v3, 0x1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/4 v6, 0x1

    if-eq v3, v4, :cond_4

    const/4 v6, 0x0

    const-string v3, "N"

    const/4 v6, 0x3

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    const-string v3, "Y"

    :goto_0
    const-string v4, "nsim_ uiluro wpgnetroeef d,guormilvt_scdh af"

    const-string v4, "sgtm configured with upload_url, server_info"

    iget-object v0, v0, LhU0;->D:LaU0;

    const/4 v6, 0x1

    invoke-virtual {v0, v4, v2, v3}, LaU0;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v6, 0x6

    new-instance v3, Lw7;

    const/4 v6, 0x0

    invoke-direct {v3, v2}, Lw7;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v3, "x-google-sgtm-server-info"

    const/4 v6, 0x3

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lw7;

    invoke-direct {v3, v2, v0}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    if-eqz v3, :cond_6

    const/4 v6, 0x4

    return-object v3

    :cond_6
    const/4 v6, 0x5

    new-instance v0, Lw7;

    invoke-virtual {p0, p1}, Le11;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v6, 0x5

    invoke-direct {v0, p1}, Lw7;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    return-object v0
.end method

.method public final B(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LZ01;->k:LH11;

    const/4 v3, 0x7

    iget-object v0, v0, LH11;->d:LSV0;

    invoke-static {v0}, LH11;->I(Lc11;)V

    const/4 v3, 0x1

    invoke-virtual {v0}, Lv5;->z()V

    const/4 v3, 0x3

    invoke-virtual {v0, p1}, LSV0;->F(Ljava/lang/String;)V

    iget-object v0, v0, LSV0;->B:LP6;

    const/4 v3, 0x7

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Loq0;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x2

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_0

    const/4 v3, 0x3

    sget-object v0, LsT0;->r:LpT0;

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x7

    check-cast v0, Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x3

    new-instance v2, Ljava/lang/StringBuilder;

    const/4 v3, 0x5

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    const-string p1, "."

    const/4 v3, 0x5

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    const/4 v3, 0x3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x2

    return-object p1

    :cond_0
    sget-object p1, LsT0;->r:LpT0;

    const/4 v3, 0x1

    invoke-virtual {p1, v1}, LpT0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v3, 0x4

    check-cast p1, Ljava/lang/String;

    const/4 v3, 0x0

    return-object p1
.end method
