.class public final LPE0;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/view/View;Lql0;)V
    .locals 2

    const/4 v1, 0x7

    const v0, 0x7f0a0a16

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 v1, 0x5

    return-void
.end method

.method public static b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x4

    array-length v0, p1

    array-length v1, p2

    const/4 v3, 0x7

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x2

    const/4 v1, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v0, :cond_4

    const/4 v3, 0x1

    aget-object v2, p1, v1

    if-nez p0, :cond_0

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :cond_0
    const/4 v3, 0x3

    if-nez p0, :cond_1

    const/4 v3, 0x7

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    const/4 v3, 0x1

    aget-object p0, p2, v1

    return-object p0

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x3

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LOd0;->i(Ljava/lang/Object;)V

    const/4 v2, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    invoke-static {p0}, LVV0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    const/4 v2, 0x6

    const-string p0, "stsgrn"

    const-string p0, "string"

    const/4 v2, 0x3

    const-string v1, "polmo_pggd_ae"

    const-string v1, "google_app_id"

    const/4 v2, 0x6

    invoke-virtual {v0, v1, p0, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 v2, 0x2

    const/4 p1, 0x0

    const/4 v2, 0x7

    if-nez p0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-object p1
.end method
