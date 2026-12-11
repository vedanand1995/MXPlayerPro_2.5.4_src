.class public final LWB0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/security/Principal;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, LWB0;

    if-eq v2, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LWB0;

    return v0

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "root"

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, 0x3580e2

    return v0
.end method
