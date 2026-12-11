.class public final LB9;
.super LQn$e$a$a;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    move v1, p1

    return p1

    :cond_0
    const/4 v1, 0x2

    instance-of v0, p1, LQn$e$a$a;

    const/4 v1, 0x5

    if-nez v0, :cond_1

    const/4 v1, 0x5

    const/4 p1, 0x0

    const/4 v1, 0x1

    return p1

    :cond_1
    check-cast p1, LQn$e$a$a;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    move v1, p1

    throw p1
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x5

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "=istgo}rdnula{acnnzslIil"

    const-string v0, "Organization{clsId=null}"

    return-object v0
.end method
