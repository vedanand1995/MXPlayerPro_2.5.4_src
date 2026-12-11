.class public abstract LHt0;
.super LDs0;


# direct methods
.method public static k(LcP;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x2

    invoke-virtual {p0}, LcP;->q()LsP;

    move-result-object v0

    const/4 v2, 0x5

    sget-object v1, LsP;->B:LsP;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    const-string v0, "gta."

    const-string v0, ".tag"

    invoke-virtual {p0}, LcP;->n()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {p0}, LcP;->O()LsP;

    const/4 v2, 0x3

    invoke-static {p0}, LDs0;->e(LcP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, LcP;->O()LsP;

    return-object v0

    :cond_0
    const/4 p0, 0x7

    const/4 p0, 0x0

    const/4 v2, 0x5

    return-object p0
.end method

.method public static m(Ljava/lang/String;LUO;)V
    .locals 2

    const/4 v1, 0x7

    const-string v0, "gt.a"

    const-string v0, ".tag"

    invoke-virtual {p1, v0, p0}, LUO;->S(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x6

    return-void
.end method


# virtual methods
.method public a(LcP;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, LHt0;->j(LcP;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    return-object p1
.end method

.method public g(Ljava/lang/Object;LUO;)V
    .locals 1

    invoke-virtual {p0, p1, p2}, LHt0;->l(Ljava/lang/Object;LUO;)V

    return-void
.end method

.method public abstract j(LcP;)Ljava/lang/Object;
.end method

.method public abstract l(Ljava/lang/Object;LUO;)V
.end method
