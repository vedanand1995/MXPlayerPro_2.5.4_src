.class public final Lza1;
.super Lu6;


# virtual methods
.method public final a()Z
    .locals 2

    const/4 v0, 0x0

    move v1, v0

    return v0
.end method

.method public final b()I
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x6

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v0, 0x1

    const/4 v3, 0x4

    if-ne p1, p0, :cond_0

    const/4 v3, 0x3

    return v0

    :cond_0
    const/4 v3, 0x0

    instance-of v1, p1, Lu6;

    const/4 v2, 0x0

    const/4 v3, 0x6

    if-eqz v1, :cond_1

    check-cast p1, Lu6;

    invoke-virtual {p1}, Lu6;->b()I

    move-result v1

    const/4 v3, 0x6

    if-nez v1, :cond_1

    const/4 v3, 0x1

    invoke-virtual {p1}, Lu6;->a()Z

    move-result p1

    const/4 v3, 0x6

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 v3, 0x7

    return v2
.end method

.method public final hashCode()I
    .locals 2

    const/4 v1, 0x0

    const v0, -0x2aff66a4

    const/4 v1, 0x7

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const/4 v1, 0x7

    const-string v0, "AppUpdateOptions{appUpdateType=0, allowAssetPackDeletion=false}"

    const/4 v1, 0x3

    return-object v0
.end method
