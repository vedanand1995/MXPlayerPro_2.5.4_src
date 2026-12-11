.class public final LdM0;
.super Ljava/lang/Object;

# interfaces
.implements LlM0;


# virtual methods
.method public final d()LlM0;
    .locals 2

    const/4 v1, 0x7

    sget-object v0, LlM0;->l:LdM0;

    return-object v0
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x0

    const/4 p1, 0x1

    const/4 v0, 0x5

    return p1

    :cond_0
    const/4 v0, 0x2

    instance-of p1, p1, LdM0;

    const/4 v0, 0x6

    return p1
.end method

.method public final f()Ljava/lang/Double;
    .locals 3

    const/4 v2, 0x3

    const-wide/16 v0, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    const-string v0, "unll"

    const-string v0, "null"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    return v0
.end method

.method public final i()Ljava/util/Iterator;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k(Ljava/lang/String;Lcg;Ljava/util/ArrayList;)LlM0;
    .locals 1

    new-instance p2, Ljava/lang/IllegalStateException;

    const/4 v0, 0x2

    const-string p3, "null has no function "

    const/4 v0, 0x5

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x3

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    throw p2
.end method
