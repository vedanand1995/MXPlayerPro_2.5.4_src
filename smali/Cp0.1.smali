.class public final LCp0;
.super LmL;


# virtual methods
.method public final d()I
    .locals 2

    const/4 v1, 0x1

    const v0, 0x7f0808d6

    return v0
.end method

.method public final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v1, 0x4

    const v0, 0x7f120312

    const/4 v1, 0x7

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    return-object p1
.end method

.method public final f()I
    .locals 2

    const/4 v0, 0x2

    move v1, v0

    return v0
.end method
