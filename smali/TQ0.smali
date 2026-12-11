.class public final LTQ0;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)LH7;
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "/"

    const/4 v1, -0x4

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x6

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v3, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x1

    if-ne v0, v2, :cond_1

    const/4 v3, 0x7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x6

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    aget-object p1, p1, v1

    const-string v0, "rrsecps_enfe"

    const-string v0, "_preferences"

    const/4 v3, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    const/4 p0, 0x2

    if-ne v0, p0, :cond_2

    const/4 v3, 0x2

    aget-object p0, p1, v1

    aget-object p1, p1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_2

    new-instance v0, LH7;

    const/4 v3, 0x1

    invoke-direct {v0, p0, p1}, LH7;-><init>(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    move v3, p0

    return-object p0
.end method
