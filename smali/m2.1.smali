.class public final synthetic Lm2;
.super Ljava/lang/Object;


# direct methods
.method public static a(Liv0;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Liv0;->name()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x6

    const-string v0, "_"

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "-"

    const-string v1, "-"

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    const/4 v2, 0x6

    return-object p0
.end method

.method public static synthetic b(I)I
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x7

    if-eq p0, v0, :cond_1

    const/4 v1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    or-int/2addr v1, v0

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    const/4 v1, 0x6

    if-ne p0, v0, :cond_0

    const/4 v1, 0x0

    return v0

    :cond_0
    const/4 v1, 0x6

    const/4 p0, 0x0

    throw p0

    :cond_1
    const/4 v1, 0x4

    return v0
.end method

.method public static synthetic c(I)I
    .locals 3

    const/4 v2, 0x5

    const/4 v0, 0x1

    const/4 v2, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    const/4 v2, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    move v2, v0

    const/4 v1, 0x4

    move v2, v1

    if-eq p0, v0, :cond_1

    const/4 v2, 0x3

    if-ne p0, v1, :cond_0

    const/16 p0, 0x8

    const/4 v2, 0x2

    return p0

    :cond_0
    const/4 p0, 0x0

    const/4 v2, 0x1

    throw p0

    :cond_1
    const/4 v2, 0x4

    return v1

    :cond_2
    const/4 v2, 0x7

    return v0
.end method

.method public static d(IIII)I
    .locals 1

    const/4 v0, 0x0

    sub-int/2addr p0, p1

    mul-int p0, p0, p2

    add-int/2addr p0, p3

    return p0
.end method

.method public static e(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x7

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;
    .locals 2

    const/4 v1, 0x4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    return-object v0
.end method
