.class public final LnO0;
.super LYM0;


# virtual methods
.method public final a(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;
    .locals 3

    const/4 v2, 0x7

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p1}, Lcg;->h(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    invoke-virtual {p2, p1}, Lcg;->e(Ljava/lang/String;)LlM0;

    move-result-object v0

    const/4 v2, 0x1

    instance-of v1, v0, LCL0;

    if-eqz v1, :cond_0

    check-cast v0, LCL0;

    invoke-virtual {v0, p2, p3}, LCL0;->a(Lcg;Ljava/util/List;)LlM0;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const/4 v2, 0x3

    const-string p3, "Function "

    const/4 v2, 0x5

    const-string v0, "nnsetifoid  ds "

    const-string v0, " is not defined"

    const/4 v2, 0x5

    invoke-static {p3, p1, v0}, Lrf;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const/4 v2, 0x0

    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Command not found: "

    const/4 v2, 0x4

    invoke-static {p3, p1}, LR1;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
