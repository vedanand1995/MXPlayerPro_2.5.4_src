.class public final Ln40;
.super LmL;


# virtual methods
.method public final d()I
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7f080780

    return v0
.end method

.method public final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x4

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v1, 0x1

    const v0, 0x7f120403

    const/4 v1, 0x5

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    return-object p1

    :cond_0
    const/4 v1, 0x1

    const-string p1, ""

    const/4 v1, 0x0

    return-object p1
.end method

.method public final f()I
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x5

    const/4 v1, 0x3

    return v0
.end method
