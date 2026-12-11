.class public final Lgs;
.super LX20;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgs$a;
    }
.end annotation


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    iget-object v0, p0, LX20;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    iget-object v0, p0, LX20;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    const/4 v2, 0x6

    sget-object v0, Lgs$a;->b:Lgs$a;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x7

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    const/4 v4, 0x7

    return v0

    :cond_0
    const/4 v1, 0x0

    move v4, v1

    if-nez p1, :cond_1

    const/4 v4, 0x3

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x1

    const-class v3, Lgs;

    const/4 v4, 0x5

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_8

    check-cast p1, Lgs;

    iget-object v2, p0, LX20;->a:Ljava/lang/String;

    iget-object v3, p1, LX20;->a:Ljava/lang/String;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_2

    const/4 v4, 0x0

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    :cond_2
    const/4 v4, 0x3

    iget-object v2, p0, LX20;->b:Ljava/lang/String;

    iget-object v3, p1, LX20;->b:Ljava/lang/String;

    const/4 v4, 0x1

    if-eq v2, v3, :cond_3

    if-eqz v2, :cond_6

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    :cond_3
    const/4 v4, 0x1

    iget-object v2, p0, LX20;->c:Ljava/lang/String;

    const/4 v4, 0x1

    iget-object v3, p1, LX20;->c:Ljava/lang/String;

    if-eq v2, v3, :cond_4

    if-eqz v2, :cond_6

    const/4 v4, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x6

    if-eqz v2, :cond_6

    :cond_4
    iget-object v2, p0, LX20;->d:Ljava/lang/String;

    const/4 v4, 0x6

    iget-object v3, p1, LX20;->d:Ljava/lang/String;

    const/4 v4, 0x7

    if-eq v2, v3, :cond_5

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    const/4 v4, 0x3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    :cond_5
    const/4 v4, 0x7

    iget-object v2, p0, LX20;->e:Ljava/lang/String;

    iget-object p1, p1, LX20;->e:Ljava/lang/String;

    if-eq v2, p1, :cond_7

    const/4 v4, 0x2

    if-eqz v2, :cond_6

    const/4 v4, 0x1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x3

    if-eqz p1, :cond_6

    const/4 v4, 0x4

    goto :goto_0

    :cond_6
    const/4 v0, 0x6

    const/4 v0, 0x0

    :cond_7
    :goto_0
    const/4 v4, 0x2

    return v0

    :cond_8
    const/4 v4, 0x7

    return v1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x1

    const-class v0, Lgs;

    const-class v0, Lgs;

    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    sget-object v0, Lgs$a;->b:Lgs$a;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {v0, v1, p0}, LDs0;->f(ZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    return-object v0
.end method
